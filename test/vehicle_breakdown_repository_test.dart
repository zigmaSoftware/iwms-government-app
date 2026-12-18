import 'dart:io';

import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:iwms_citizen_app/core/di.dart';
import 'package:iwms_citizen_app/data/repositories/auth_repository.dart';
import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late Dio dio;

  setUp(() async {
    await getIt.reset();
    SharedPreferences.setMockInitialValues({});
    dio = Dio();
    getIt.registerSingleton<Dio>(dio);
    getIt.registerSingleton<AuthRepository>(
      AuthRepository(dio, await SharedPreferences.getInstance()),
    );
  });

  tearDown(() => getIt.reset());

  Future<void> report({List<File>? photos}) =>
      VehicleBreakdownRepository().createBreakdown(
        tripAssignmentId: 'TRIP-GPS',
        breakdownVehicleId: 'VEHICLE',
        breakdownReason: 'OTHER',
        breakdownTime: DateTime(2026, 10, 27, 12, 48),
        breakdownLat: 11.326428796243525,
        breakdownLng: 77.69683527417549,
        photos: photos,
      );

  for (final withPhoto in [false, true]) {
    test('GPS precision is compatible with live backend, photo=$withPhoto',
        () async {
      final directory = await Directory.systemTemp.createTemp('breakdown-test');
      try {
        final photo =
            await File('${directory.path}/proof.jpg').writeAsBytes([1, 2, 3]);
        dio.interceptors.add(InterceptorsWrapper(onRequest: (options, handler) {
          final data = options.data;
          final fields = data is FormData
              ? Map<String, dynamic>.fromEntries(data.fields)
              : data as Map;
          expect(fields['breakdown_lat'], '11.3264288');
          expect(fields['breakdown_lng'], '77.6968353');
          if (withPhoto) {
            expect((data as FormData).files.single.key, 'photos');
          }
          handler.resolve(Response(requestOptions: options, statusCode: 201));
        }));
        await report(photos: withPhoto ? [photo] : null);
      } finally {
        await directory.delete(recursive: true);
      }
    });
  }

  test('DRF field errors reach the report form', () async {
    dio.interceptors.add(InterceptorsWrapper(onRequest: (options, handler) {
      handler.reject(DioException.badResponse(
        statusCode: 400,
        requestOptions: options,
        response: Response(requestOptions: options, statusCode: 400, data: {
          'trip_assignment_id': [
            'Cannot log a breakdown for a completed trip.'
          ],
        }),
      ));
    }));
    await expectLater(
      report(),
      throwsA(isA<VehicleBreakdownException>().having(
        (error) => error.message,
        'validation message',
        'trip assignment id: Cannot log a breakdown for a completed trip.',
      )),
    );
  });
}
