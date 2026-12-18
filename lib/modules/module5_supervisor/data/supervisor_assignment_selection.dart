import 'supervisor_models.dart';

/// Select today's current assignment, keeping a completed run from replacing
/// the scheduled reassignment identified by the latest plan response.
SupervisorAssignment? currentSupervisorAssignment(
  SupervisorPlanOption plan,
  List<SupervisorAssignment> assignments, {
  DateTime? serviceDate,
}) {
  if (plan.noCollection) return null;
  final day = serviceDate ?? DateTime.now();
  String status(String value) => value.toLowerCase().replaceAll('_', ' ');
  bool today(SupervisorAssignment a) =>
      a.tripDate != null &&
      a.tripDate!.year == day.year &&
      a.tripDate!.month == day.month &&
      a.tripDate!.day == day.day;
  final candidates = assignments
      .where((a) =>
          today(a) &&
          !a.isCancelled &&
          (a.tripPlanId == plan.tripPlanId || a.uniqueId == plan.assignmentId))
      .toList();
  for (final a in candidates) {
    if (a.uniqueId == plan.assignmentId &&
        (status(a.status) == status(plan.state) ||
            ({'scheduled', 'in progress'}.contains(status(plan.state)) &&
                !a.isCompleted))) {
      return a;
    }
  }
  // The plan endpoint is newer than the assignment list. Show its Scheduled
  // card while its current detail loads, rather than reviving a closed run.
  if (plan.assignmentId != null &&
      {'scheduled', 'in progress'}.contains(status(plan.state))) {
    return null;
  }
  int rank(SupervisorAssignment a) => a.isInProgress
      ? 0
      : a.isScheduled
          ? 1
          : 2;
  candidates.sort((a, b) {
    final byStatus = rank(a).compareTo(rank(b));
    return byStatus != 0 ? byStatus : b.tripCount.compareTo(a.tripCount);
  });
  return candidates.isEmpty ? null : candidates.first;
}
