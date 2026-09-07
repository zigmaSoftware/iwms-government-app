import 'package:flutter_test/flutter_test.dart';

import 'package:iwms_citizen_app/data/models/permission_bundle.dart';
import 'package:iwms_citizen_app/router/app_router.dart';

const _driver = AppSurfaceAccess(
  key: 'driver',
  label: 'Driver',
  route: '/driver/home',
  isDefault: true,
);
const _admin = AppSurfaceAccess(
  key: 'admin',
  label: 'Admin',
  route: '/admin/home',
  isDefault: false,
);
const _supervisor = AppSurfaceAccess(
  key: 'supervisor',
  label: 'Supervisor',
  route: '/supervisor/home',
  isDefault: false,
);

void main() {
  group('AppRouter.selectableSurfaces', () {
    test(
        'a driver who also holds admin resolves to ONE surface, so the '
        '"Choose module" picker is never reached', () {
      // This is the reported case: the backend sends both, the app used to
      // show the picker on every login because length > 1.
      final result = AppRouter.selectableSurfaces([_driver, _admin]);
      expect(result, hasLength(1));
      expect(result.single.key, 'driver');
    });

    test('admin listed FIRST still resolves to the field surface', () {
      // Order matters: `_defaultRouteFor` falls back to `surfaces.first`, so
      // admin arriving first must not win.
      final result = AppRouter.selectableSurfaces([_admin, _supervisor]);
      expect(result, hasLength(1));
      expect(result.single.key, 'supervisor');
    });

    test('admin-only falls back to Driver rather than an empty list', () {
      // An empty list would make _defaultRouteFor send an authenticated user
      // to the citizen LOGIN screen — a dead end they cannot log out of.
      final result = AppRouter.selectableSurfaces([_admin]);
      expect(result, hasLength(1));
      expect(result.single.key, 'driver');
      expect(result.single.route, '/driver/home');
    });

    test('an empty input also falls back to Driver, never to nothing', () {
      expect(AppRouter.selectableSurfaces(const []).single.key, 'driver');
    });

    test('non-deprecated surfaces are passed through untouched', () {
      final result = AppRouter.selectableSurfaces([_driver, _supervisor]);
      expect(result.map((s) => s.key), ['driver', 'supervisor']);
    });

    test('routeless surfaces are dropped (they are not navigable)', () {
      const routeless = AppSurfaceAccess(
        key: 'operator',
        label: 'Operator',
        route: '',
        isDefault: false,
      );
      final result = AppRouter.selectableSurfaces([_driver, routeless]);
      expect(result.map((s) => s.key), ['driver']);
    });

    test('the admin key is matched case-insensitively', () {
      const shouty = AppSurfaceAccess(
        key: 'ADMIN',
        label: 'Admin',
        route: '/admin/home',
        isDefault: false,
      );
      final result = AppRouter.selectableSurfaces([_driver, shouty]);
      expect(result.map((s) => s.key), ['driver']);
    });
  });
}
