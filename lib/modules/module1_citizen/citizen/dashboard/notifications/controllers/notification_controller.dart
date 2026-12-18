import 'package:flutter/foundation.dart';
import 'package:iwms_citizen_app/shared/services/notification_service.dart';

import '../models/citizen_alert.dart';

class NotificationController extends ChangeNotifier {
  NotificationController(this._service);

  final NotificationService _service;

  final List<CitizenAlert> alerts = [];
  bool hasUnread = false;

  /// Adds [alert] to the in-app bell list. Pass
  /// `showSystemNotification: false` when the OS banner was already shown by
  /// someone else (e.g. a foreground FCM push), to avoid a duplicate banner.
  void addAlert(CitizenAlert alert, {bool showSystemNotification = true}) {
    alerts.insert(0, alert);
    hasUnread = true;
    notifyListeners();
    if (!showSystemNotification) return;
    _service.showCollectorNearbyNotification(
      title: alert.title,
      message: alert.message,
    );
  }

  void markRead() {
    if (!hasUnread) return;
    hasUnread = false;
    notifyListeners();
  }
}
