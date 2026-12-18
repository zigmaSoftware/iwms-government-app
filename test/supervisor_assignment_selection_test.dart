import 'package:flutter_test/flutter_test.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_assignment_selection.dart';

final day = DateTime(2026, 10, 17);
SupervisorAssignment assignment(String id, String status,
        {int tripCount = 1}) =>
    SupervisorAssignment(
      uniqueId: id,
      areaName: 'Household route',
      zoneId: '',
      zoneName: '',
      wardName: '',
      tripCode: id,
      wasteTypeName: 'Wet Waste',
      vehicleNo: 'TN-01',
      driverName: 'Driver',
      operatorName: 'Operator',
      status: status,
      approvalStatus: 'APPROVED',
      tripDate: day,
      scheduledTime: '15:00',
      remarks: '',
      tripPlanId: 'PLAN',
      tripCount: tripCount,
    );
SupervisorPlanOption plan(String id, String state) => SupervisorPlanOption(
      tripPlanId: 'PLAN',
      displayCode: 'PLAN',
      collectionType: 'household_collection',
      scheduledTime: '15:00',
      state: state,
      assignmentId: id,
      vehicleNo: 'TN-01',
      teamCode: 'TEAM',
      driverName: 'Driver',
      operatorName: 'Operator',
      areaName: 'Household route',
    );

void main() {
  test('scheduled reassignment replaces the completed household run', () {
    final selected = currentSupervisorAssignment(
        plan('NEW', 'Scheduled'),
        [
          assignment('OLD', 'COMPLETED'),
          assignment('NEW', 'SCHEDULED', tripCount: 2),
        ],
        serviceDate: day);
    expect(selected?.uniqueId, 'NEW');
  });
  test('new plan response cannot fall back to stale completed list row', () {
    expect(
        currentSupervisorAssignment(
            plan('NEW', 'Scheduled'),
            [
              assignment('OLD', 'COMPLETED'),
            ],
            serviceDate: day),
        isNull);
  });
  test('reopening the same assignment rejects its stale completed snapshot',
      () {
    expect(
        currentSupervisorAssignment(
            plan('SAME', 'Scheduled'),
            [
              assignment('SAME', 'COMPLETED'),
            ],
            serviceDate: day),
        isNull);
    expect(
        currentSupervisorAssignment(
                plan('SAME', 'Scheduled'),
                [
                  assignment('SAME', 'SCHEDULED'),
                ],
                serviceDate: day)
            ?.isScheduled,
        isTrue);
  });
  test('in-progress assignment from current plan is displayed', () {
    expect(
        currentSupervisorAssignment(
                plan('NEW', 'In Progress'),
                [
                  assignment('OLD', 'COMPLETED'),
                  assignment('NEW', 'IN_PROGRESS'),
                ],
                serviceDate: day)
            ?.uniqueId,
        'NEW');
  });
  test('completed assignment remains visible when there is no reassignment',
      () {
    expect(
        currentSupervisorAssignment(
                plan('OLD', 'Completed'),
                [
                  assignment('OLD', 'COMPLETED'),
                ],
                serviceDate: day)
            ?.isCompleted,
        isTrue);
  });
}
