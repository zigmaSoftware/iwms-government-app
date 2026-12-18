import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:image/image.dart' as img;
import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';

void main() {
  late Directory temp;
  late File source;

  setUp(() async {
    temp = await Directory.systemTemp.createTemp('iwms-proof-test-');
    source = File('${temp.path}/capture.png');
    final capture = img.Image(width: 800, height: 1000);
    img.fill(capture, color: img.ColorRgb8(220, 220, 220));
    await source.writeAsBytes(img.encodePng(capture));
  });

  tearDown(() => temp.delete(recursive: true));

  Future<File> stamp(String name,
      {String waste = 'Wet Waste',
      String trip = 'TRIP-2026-10-177',
      double weight = 2.5,
      double latitude = 13.01}) async {
    final output = File('${temp.path}/$name.jpg');
    await CollectionPhotoProofService.stampWithMetadata(
      sourcePath: source.path,
      outputPath: output.path,
      wasteType: waste,
      stopLabel: 'A household with a long customer name and address',
      assignmentId: trip,
      weightKg: weight,
      latitude: latitude,
      longitude: 80.01,
      accuracyMetres: 5,
      capturedAt: DateTime(2026, 10, 17, 10, 30),
      address: 'Collection street',
    );
    return output;
  }

  test('proof is baked into uploaded JPEG with top label and bottom metadata',
      () async {
    final output = await stamp('proof');
    final proof = img.decodeJpg(await output.readAsBytes())!;
    expect(proof.width, 800);
    expect(proof.height, 1000);
    // Centre remains the captured image; the proof panel changes the bottom.
    expect(proof.getPixel(400, 400).r, closeTo(220, 3));
    expect(proof.getPixel(50, 950).r, lessThan(100));
    expect(await source.exists(), isTrue);
  });

  test('waste status, trip, weight and GPS each change the rendered proof',
      () async {
    final baseline = await (await stamp('baseline')).readAsBytes();
    for (final file in [
      await stamp('status', waste: 'HOUSEHOLD - NOT AVAILABLE'),
      await stamp('trip', trip: 'TRIP-2026-10-175'),
      await stamp('weight', weight: 5),
      await stamp('gps', latitude: 14.01),
    ]) {
      expect(await file.readAsBytes(), isNot(orderedEquals(baseline)));
    }
  });
}
