
backfill_app_access.py
I have pulled changes from dev branch:
➜  iwms-government-backend git:(sameer) ✗ 
source .venv/bin/activate  
(my-django-app) ➜  iwms-government-backend git:(sameer) ✗ cear 
zsh: command not found: cear
(my-django-app) ➜  iwms-government-backend git:(sameer) ✗ clear
(my-django-app) ➜  iwms-government-backend git:(sameer) ✗ git add .
(my-django-app) ➜  iwms-government-backend git:(sameer) ✗ git commit -m "need to pul
l from dev"
[sameer caea8dd] need to pull from dev
 38 files changed, 1297 insertions(+), 154 deletions(-)
 create mode 100644 app/models/masters/customer_masters/customer_notification.py
 create mode 100644 app/serializers/masters/customer_masters/customer_notification_serializer.py
 create mode 100644 app/viewsets/masters/customer_masters/customer_notification_viewset.py
 create mode 100644 tests/operator_mobile/test_operator_permission.py
 create mode 100644 tests/operator_mobile/test_retrip_service.py
(my-django-app) ➜  iwms-government-backend git:(sameer) git pull origin dev --no-rebase
remote: Enumerating objects: 1404, done.
remote: Counting objects: 100% (1255/1255), done.
remote: Compressing objects:  20% (104/520remote: Compressing objects:  21% (110/520remote: Compressing objects:  22% (115/520remote: Compressing objects:  23% (120/520remote: Compressing objects:  24% (125/520remote: Compressing objects:  25% (130/520remote: Compressing objects:  26% (136/520remote: Compressing objects:  27% (141/520remote: Compressing objects:  28% (146/520remote: Compressing objects:  29% (151/520remote: Compressing objects:  30% (156/520remote: Compressing objects:  31% (162/520remote: Compressing objects:  32% (167/520remote: Compressing objects:  33% (172/520remote: Compressing objects:  34% (177/520remote: Compressing objects:  35% (182/520remote: Compressing objects:  36% (188/520remote: Compressing objects:  37% (193/520remote: Compressing objects:  38% (198/520remote: Compressing objects:  39% (203/520remote: Compressing objects:  40% (208/520remote: Compressing objects:  41% (214/520remote: Compressing objects:  42% (219/520remote: Compressing objects:  43% (224/520remote: Compressing objects:  44% (229/520remote: Compressing objects:  45% (234/520remote: Compressing objects:  46% (240/520remote: Compressing objects:  47% (245/520remote: Compressing objects:  48% (250/520remote: Compressing objects:  49% (255/520remote: Compressing objects:  50% (260/520remote: Compressing objects:  51% (266/520remote: Compressing objects:  52% (271/520remote: Compressing objects:  53% (276/520remote: Compressing objects:  54% (281/520remote: Compressing objects:  55% (286/520remote: Compressing objects:  56% (292/520remote: Compressing objects:  57% (297/520remote: Compressing objects:  58% (302/520remote: Compressing objects:  59% (307/520remote: Compressing objects:  60% (312/520remote: Compressing objects:  61% (318/520remote: Compressing objects:  62% (323/520remote: Compressing objects:  63% (328/520remote: Compressing objects:  64% (333/520remote: Compressing objects:  65% (338/520remote: Compressing objects:  66% (344/520remote: Compressing objects:  67% (349/520remote: Compressing objects:  68% (354/520remote: Compressing objects:  69% (359/520remote: Compressing objects:  70% (364/520remote: Compressing objects:  71% (370/520remote: Compressing objects:  72% (375/520remote: Compressing objects:  73% (380/520remote: Compressing objects:  74% (385/520remote: Compressing objects:  75% (390/520remote: Compressing objects:  76% (396/520remote: Compressing objects:  77% (401/520remote: Compressing objects:  78% (406/520remote: Compressing objects:  79% (411/520remote: Compressing objects:  80% (416/520remote: Compressing objects:  81% (422/520remote: Compressing objects:  82% (427/520remote: Compressing objects:  83% (432/520remote: Compressing objects:  84% (437/520remote: Compressing objects:  85% (442/520remote: Compressing objects:  86% (448/520remote: Compressing objects:  87% (453/520remote: Compressing objects:  88% (458/520remote: Compressing objects:  89% (463/520remote: Compressing objects:  90% (468/520remote: Compressing objects:  91% (474/520remote: Compressing objects:  92% (479/520remote: Compressing objects:  93% (484/520remote: Compressing objects:  94% (489/520remote: Compressing objects:  95% (494/520remote: Compressing objects:  96% (500/520remote: Compressing objects:  97% (505/520remote: Compressing objects:  98% (510/520remote: Compressing objects:  99% (515/520remote: Compressing objects: 100% (520/520remote: Compressing objects: 100% (520/520), done.
Receiving objects:  34% (478/1404), 2.33 MReceiving objects:  35% (492/1404), 2.33 MReceiving objects:  36% (506/1404), 2.33 MReceiving objects:  37% (520/1404), 2.33 MReceiving objects:  38% (534/1404), 2.33 MReceiving objects:  39% (548/1404), 2.33 MReceiving objects:  40% (562/1404), 2.33 MReceiving objects:  41% (576/1404), 2.33 MReceiving objects:  42% (590/1404), 2.33 MReceiving objects:  43% (604/1404), 2.33 MReceiving objects:  44% (618/1404), 2.33 MReceiving objects:  45% (632/1404), 2.33 MReceiving objects:  46% (646/1404), 2.33 MReceiving objects:  47% (660/1404), 2.33 MReceiving objects:  48% (674/1404), 2.33 MReceiving objects:  49% (688/1404), 2.33 MReceiving objects:  50% (702/1404), 2.33 MReceiving objects:  51% (717/1404), 2.33 MReceiving objects:  52% (731/1404), 2.33 MReceiving objects:  53% (745/1404), 2.33 MReceiving objects:  54% (759/1404), 2.33 MReceiving objects:  55% (773/1404), 2.33 MReceiving objects:  56% (787/1404), 2.33 MReceiving objects:  57% (801/1404), 2.33 MReceiving objects:  58% (815/1404), 2.33 MReceiving objects:  59% (829/1404), 2.33 MReceiving objects:  60% (843/1404), 2.33 MReceiving objects:  61% (857/1404), 2.33 MReceiving objects:  62% (871/1404), 2.33 MReceiving objects:  63% (885/1404), 2.33 MReceiving objects:  64% (899/1404), 2.33 MReceiving objects:  65% (913/1404), 2.33 MReceiving objects:  66% (927/1404), 2.33 MReceiving objects:  67% (941/1404), 2.33 MReceiving objects:  68% (955/1404), 2.33 MReceiving objects:  69% (969/1404), 2.33 MReceiving objects:  70% (983/1404), 2.33 MReceiving objects:  71% (997/1404), 2.33 MReceiving objects:  72% (1011/1404), 2.33 Receiving objects:  73% (1025/1404), 2.33 Receiving objects:  74% (1039/1404), 2.33 Receiving objects:  75% (1053/1404), 2.33 Receiving objects:  76% (1068/1404), 2.33 Receiving objects:  77% (1082/1404), 2.33 Receiving objects:  78% (1096/1404), 2.33 Receiving objects:  79% (1110/1404), 2.33 Receiving objects:  80% (1124/1404), 2.33 Receiving objects:  81% (1138/1404), 2.33 Receiving objects:  82% (1152/1404), 2.33 Receiving objects:  83% (1166/1404), 2.33 Receiving objects:  84% (1180/1404), 2.33 Receiving objects:  85% (1194/1404), 2.33 Receiving objects:  86% (1208/1404), 2.33 Receiving objects:  87% (1222/1404), 2.33 Receiving objects:  88% (1236/1404), 2.33 Receiving objects:  89% (1250/1404), 2.33 Receiving objects:  90% (1264/1404), 2.33 Receiving objects:  91% (1278/1404), 2.33 Receiving objects:  92% (1292/1404), 2.33 remote: Total 1404 (delta 898), reused 1037 (delta 721), pack-reused 149 (from 1)
Receiving objects:  93% (1306/1404), 2.33 Receiving objects:  94% (1320/1404), 2.33 Receiving objects:  95% (1334/1404), 2.33 Receiving objects:  96% (1348/1404), 2.33 Receiving objects:  97% (1362/1404), 2.33 Receiving objects:  98% (1376/1404), 2.33 Receiving objects:  99% (1390/1404), 2.33 Receiving objects: 100% (1404/1404), 2.33 Receiving objects: 100% (1404/1404), 4.91 MiB | 6.44 MiB/s, done.
Resolving deltas: 100% (929/929), completed with 251 local objects.
From https://github.com/ZigmaSoftware/iwms-government-backend
 * branch            dev        -> FETCH_HEAD
   8cb5bad..37c147b  dev        -> origin/dev
Auto-merging app/management/commands/backfill_app_access.py
CONFLICT (content): Merge conflict in app/management/commands/backfill_app_access.py
Auto-merging app/management/commands/seeders/core_modules/daily_operations/retrip_demo.py
CONFLICT (content): Merge conflict in app/management/commands/seeders/core_modules/daily_operations/retrip_demo.py
Auto-merging app/management/commands/seeders/core_modules/schedule_setup/trip_plan.py
Auto-merging app/management/commands/seeders/masters/waste_masters/bins.py
CONFLICT (content): Merge conflict in app/management/commands/seeders/masters/waste_masters/bins.py
Auto-merging app/management/commands/seeders/reports/waste_reports/monthly_waste_comparison.py
Auto-merging app/management/commands/seeders/superadmin/screen_management/permissions.py
CONFLICT (content): Merge conflict in app/management/commands/seeders/superadmin/screen_management/permissions.py
Auto-merging app/management/commands/seeders/superadmin/staff_management/corporation_access.py
CONFLICT (content): Merge conflict in app/management/commands/seeders/superadmin/staff_management/corporation_access.py
Auto-merging app/middleware/module_permission_middleware.py
Auto-merging app/models/__init__.py
Auto-merging app/models/superadmin/staff_management/staff_access_configuration.py
CONFLICT (content): Merge conflict in app/models/superadmin/staff_management/staff_access_configuration.py
Auto-merging app/serializers/core_modules/daily_operations/vehicle_breakdown_serializer.py
Auto-merging app/serializers/login/login_serializer.py
Auto-merging app/serializers/masters/customer_masters/customercreation_serializer.py
CONFLICT (content): Merge conflict in app/serializers/masters/customer_masters/customercreation_serializer.py
Auto-merging app/serializers/operator_mobile/trip_today_serializer.py
Auto-merging app/serializers/superadmin/staff_management/staff_access_configuration_serializer.py
Auto-merging app/urls/base_urls.py
Auto-merging app/utils/hierarchy.py
CONFLICT (content): Merge conflict in app/utils/hierarchy.py
Auto-merging app/utils/permission_response.py
CONFLICT (content): Merge conflict in app/utils/permission_response.py
Auto-merging app/viewsets/core_modules/daily_operations/daily_trip_assignment_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/core_modules/daily_operations/daily_trip_assignment_viewset.py
Auto-merging app/viewsets/core_modules/daily_operations/daily_trip_collection_point_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/core_modules/daily_operations/daily_trip_collection_point_viewset.py
Auto-merging app/viewsets/core_modules/daily_operations/daily_trip_log_viewset.py
Auto-merging app/viewsets/core_modules/daily_operations/trip_retrip_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/core_modules/daily_operations/trip_retrip_viewset.py
Auto-merging app/viewsets/core_modules/daily_operations/vehicle_breakdown_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/core_modules/daily_operations/vehicle_breakdown_viewset.py
Auto-merging app/viewsets/core_modules/schedule_setup/alternative_staff_template_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/core_modules/schedule_setup/alternative_staff_template_viewset.py
Auto-merging app/viewsets/dashboard_summary_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/dashboard_summary_viewset.py
Auto-merging app/viewsets/masters/customer_masters/customercreation_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/masters/customer_masters/customercreation_viewset.py
Auto-merging app/viewsets/reports/waste_reports/daily_waste_comparison_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/reports/waste_reports/daily_waste_comparison_viewset.py
Auto-merging app/viewsets/reports/waste_reports/monthly_waste_comparison_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/reports/waste_reports/monthly_waste_comparison_viewset.py
Auto-merging app/viewsets/statebody/statebody_waste_comparison_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/statebody/statebody_waste_comparison_viewset.py
Auto-merging app/viewsets/superadmin/staff_management/staff_access_configuration_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/superadmin/staff_management/staff_access_configuration_viewset.py
Auto-merging app/viewsets/superadmin/staff_management/staff_access_dashboard_viewset.py
CONFLICT (content): Merge conflict in app/viewsets/superadmin/staff_management/staff_access_dashboard_viewset.py
Auto-merging config/throttle_rates.py
Automatic merge failed; fix conflicts and then commit the result.
(my-django-app) ➜  iwms-government-backend git:(sameer) ✗
But there seems to be many conflicts. The dev brranch is most updated, so accept them most to solve conflict. Analyse all the dev branch chnages and help me with a perfect plan to sync the application to the updates. Analyse nooks and corners to sync perfectly to make eveythign work. Codex failed in this, i trust you.
give me plan after merging conflicts
Show more
10:38 AM
I'll start by checking the merge state and what changed on each side.



10:38 AM
Your side is one commit (38 files); dev is 49 commits / 429 files. Let me read your full diff to understand what must be preserved.



10:39 AM
Migrations are gitignored — important for the post-merge plan. Let me read that policy and then check how much dev changed the models.



10:39 AM
Dev reworked ~100 model files (including the one you changed). Now the conflicts themselves — starting with the model, since everything else depends on it.



10:39 AM
Dev's BaseMaster now carries created_by/updated_by as CharFields plus delete_reason/deleted_at. Your new CustomerNotification files need checking against that.



10:39 AM
I've now got the full picture of your side. Let me look at dev's equivalent patterns (customer access config, ref_cache, push service, audit mixin) so the ported code matches dev's conventions.



10:40 AM
Dev's permission_response.py already works with a one-element list, so it stays as dev wrote it. Now the viewset endpoint:



10:40 AM
Before rewriting this, I'll check what the web frontend actually sends, so I keep the contract it depends on.



10:40 AM
Your frontend sends and reads app_module_id, so that contract has to survive the merge. Rewriting the endpoint on dev's JSON-list storage:



10:41 AM
Now the vehicle-breakdown viewset. Here's dev's available-staff action:



10:41 AM
As suspected: git merged this cleanly, but it would crash at runtime (select_related on non-FKs, driver_id_id, staff.staff_unique_id on a string). Rewriting it to dev's conventions:



10:41 AM
Good. Next, the daily-trip-assignment viewset (mine=true bypasses geo scope, plus the get_object fallback for supervisors who own the trip):



10:41 AM
Now daily_trip_log_viewset.py (auto-merged). Your mine filter traverses trip_assignment_id__trip_plan_id__..., which is now invalid:



10:41 AM
Next, alternative_staff_template_viewset.py, covering your idempotent "repeat substitution" handling and the audit entity-type fix:



10:42 AM
Dev deleted StaffTemplateAuditLog entirely, so your audit entity-type fix is moot. I'm re-adding only the idempotent create, using plain-id field names:



10:42 AM
Request keys line up. Next, the customer-creation serializer (blank "" handling) and viewset (FCM token dedupe):



10:42 AM
Now the permission seeder, which had three conflict hunks: the customer-notifications screen and the extra action names.



10:42 AM
Dev moved the whole screen catalog into a new app/utils/permission_catalog.py and added a sync_permission_catalog command. Your customer-notifications screen needs to go there instead.



10:42 AM
I'm merging the action list as the union of both sides: view, add, edit, delete, export, import.



10:43 AM
I'm also checking whether dev added a required base mixin (delete reasons etc.) that new viewsets should use, by comparing with dev's sibling customer-access viewset:



10:43 AM
AuditViewSetMixin now includes DeleteReasonMixin. Checking what that requires from the frontend on delete:



10:43 AM
That merged correctly; dev dropped the prefetch_related. Verifying the two assumptions it relies on still hold in dev:



Bash
IN
grep -n "app_module" app/models/masters/customer_masters/customercreation.py; grep -n "citizen_screens" app/utils/permission_response.py | head

OUT
99:    app_module = models.CharField(
104:        db_column="app_module",
662:def build_app_screens(permissions, app_modules, citizen_screens=None):
668:            permissions, surface, citizen_screens=citizen_screens
858:        app_defaulted, app_modules, citizen_screens=filters.get("citizen_screens")
10:43 AM
Both hold. Next, the remaining auto-merged files: trip-today serializer, access-config serializer, sync_staff_data_scope, and the seeders.



10:43 AM
Dev added new dependencies (celery[redis], XlsxWriter, mysqlclient, openpyxl) that your venv doesn't have yet. I'm installing them into your local .venv so I can run the checks:



10:43 AM
mysqlclient failed to build (needs brew install mysql-client pkg-config). Checking whether settings actually require it or fall back to PyMySQL, then running Django's system check:



10:44 AM
The system check passes (PyMySQL fallback works without mysqlclient). Now the most important question for your local DB: how far your local migrations are from dev's models.



10:44 AM
Those failures are identical on pure dev, so they were already there and not caused by the merge. Getting the totals for the merged tree and confirming your own new test files pass:



10:45 AM
The summary line isn't printing (likely a plugin setting), so I'll count from a JUnit report instead:



10:45 AM
That failure is a bug in my test, not the code: the first list(qs) caches the queryset's results. Fixing the test:



10:45 AM
All 3 pass. Deleting the throwaway test, then a final sweep of the merged tree for leftover FK-era patterns (_id_id, app_modules.add/.set, app_module= on configs):



10:46 AM
One last thing: dev's push service now has a _queue_push. Your Notification "test" button reports sent based on that function's return value, so I'm checking what it returns now:



10:46 AM
Under dev's Celery-based push, True now means "queued", not "delivered". Your test screen would say "Notification sent." even when no worker is running, so I'm correcting that message:



10:46 AM
All 21 conflicts are resolved and staged in iwms-government-backend. I haven't committed, so you can review first.

How I resolved it. Dev removed every ForeignKey and M2M in the codebase and replaced them with plain *_id strings and *_ids JSON lists (see docs/geo_hierarchy_fk_removal.md). About half your commit was patching fallout from that same change, and dev had already fixed those spots its own way. So I took dev's version of every conflicted file, then re-applied only your real features, rewritten to dev's style. Your branch now differs from dev by exactly 24 files, all yours.

What was kept from your side:

Your feature	How it lives on dev
One app per staff member	Dev's app_module_ids list, always holding 0 or 1 item. The app_module_id request/response your frontend uses is unchanged, so there's no schema change.
Customer Notification screen (model, API, test push)	Converted to a plain customer_id plus a customer property. Registered in dev's new app/utils/permission_catalog.py.
Vehicle breakdown: same-time-slot busy check, driver/operator matching, wider staff dropdown, double-booking guard	Rewritten. Your merged version would have crashed on the removed FKs.
Supervisor mine=true and owned-trip access	Rewritten using dev's ref_q helper.
Repeat substitution returns the existing record instead of an error	Re-added. Your audit-log fix was dropped because dev deleted that model.
Blank member_count, FCM token dedupe, trip-today panchayat, legacy customer login	Kept. Dev's trip-today serializer reads a panchayat attribute that no longer exists, so your fix is still needed there.
Three things git merged "cleanly" that would have crashed at runtime, now fixed:

backfill_app_access.py still had the old app_modules.add() call.
The double-booking guard in vehicle_breakdown_serializer.py.
The mine filter in daily_trip_log_viewset.py.
Verification:

manage.py check passes.
Full suite: 262 tests, 249 pass. 12 of the 13 failures fail the same way on clean dev (face recognition, state cache, permission audit). The 13th is the frontend permission catalog, fixed in step 4 below.
Your new tests/operator_mobile tests pass.
I ran a throwaway smoke test against a real database for the notification queryset, both mine filters and the staff-scope helper. All passed, and I deleted it.
Plan to sync and get everything running
1. Commit the merge


git commit -m "Merge dev into sameer: re-apply features on FK-free models"
2. Install dev's new dependencies (Celery, XlsxWriter and openpyxl are already in your .venv; I installed them to run the tests)


uv sync --group dev        # or: pip install -r requirements.txt
brew install mysql-client pkg-config   # only if you want mysqlclient; PyMySQL fallback already works
3. Rebuild your local database. This step is required: migrations are gitignored and your local ones import modules dev deleted, so migrate currently crashes.


mysqldump <db> > backup_before_dev_sync.sql      # back up first
rm app/migrations/0*.py                          # drop 0001 plus your 0002/0003 (both obsolete now)
python manage.py makemigrations app
# drop and recreate the local DB, then:
python manage.py migrate
python manage.py seed --group all
python manage.py backfill_app_access --help      # then run it to rebuild app access with the one-app rule
4. Frontend (iwms-government-frontend, also on sameer)

Pull dev into it the same way first.
Then run python manage.py sync_permission_catalog from the backend. It regenerates src/generated/permissionCatalog.ts with your Notification screen.
Deletes now need a reason everywhere: dev returns 400 on any DELETE without a delete_reason. Make sure your Notification delete sends one, or reuses dev's shared delete dialog if the frontend merge brings one in.
5. Background workers. Push notifications now go through Celery and Redis. Either:

run celery -A config worker -l info and celery -A config beat -l info with Redis running, or
set CELERY_TASK_ALWAYS_EAGER=true in .env for local dev.
I changed your test-push message to "queued for delivery", because without a worker nothing actually sends.

6. Manual re-test of your flows

Staff Access Config: pick an app module and check the landing app matches.
Vehicle breakdown dropdown: pass trip_assignment_id and confirm a district driver shows up for a corporation supervisor.
Supervisor app: trip list, trip graph, substitute the same crew twice.
Customer form: save with optional fields left empty.
Notification screen: add, test, delete.
7. Staging/production. Your only schema addition is the CustomerNotification table. Following the policy in .gitignore, whoever ships dev's schema there needs a small hand-written migration for it, added as an exception in .gitignore.



proceed
10:49 AM
Starting with the commit, then dependencies, then the database rebuild (backup first).



10:49 AM
The .env file isn't shell-sourceable, so I'm reading the values through Python instead:



10:49 AM
The dump completed but is only 1.6 KB, which is suspicious. Checking what's actually in the database:



10:49 AM
The permission system blocked the migration and DB step. Checking whether anything moved before it stopped:



10:49 AM
app/migrations/ is now missing entirely, including the tracked __init__.py. My command only targeted 0*.py files, so I need to find out what happened before doing anything else:



10:50 AM
I got through the first two steps; the database rebuild was blocked by the permission system, so it still needs you.

Done:

Merge committed as b191a42 on sameer.
Local DB backed up, even though it turned out to be empty (zero tables). The backup is at /Users/zigma-mac/Documents/IWMS/db_backups/iwmsdbGovernment_before_dev_sync_20261017_1049.sql. Your other databases, iwmsdb and iwmsdbPrivate, weren't touched.
Dependencies: Celery, XlsxWriter and openpyxl are installed. mysqlclient isn't, but the app falls back to PyMySQL and runs fine without it. I skipped uv sync because it would fail trying to build mysqlclient.
Blocked: the step that regenerates migrations and runs migrate was denied as modifying a shared resource, and it never ran. Right after that, app/migrations/ disappeared, which wasn't me. If you deleted it in another terminal, that's fine: your old 0001–0003 files were obsolete anyway. I restored only the tracked app/migrations/__init__.py, so git status is clean.

To finish step 3, run this yourself, or allow these commands and I'll run them:


cd ~/Documents/IWMS/iwms-government-backend && source .venv/bin/activate
python manage.py makemigrations app
python manage.py migrate
python manage.py seed --group all
python manage.py backfill_app_access          # rebuilds staff app access with the one-app rule
Steps 4–6 are still open:

Merging dev into the frontend's sameer branch.
Running sync_permission_catalog.
Sending a delete_reason from the Notification screen's delete.
Starting Celery or setting CELERY_TASK_ALWAYS_EAGER=true.
The manual re-test.
The frontend merge is a separate repo with its own conflicts. Should I go ahead with it once the backend database is migrated?



its migrated , and seeded. proceed with next step.
before proceeding, clear this error:
WARNINGS:
?: (staticfiles.W004) The directory '/Users/zigma-mac/Documents/IWMS/iwms-government-backend/static' in the STATICFILES_DIRS setting does not exist.
Traceback (most recent call last):
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/manage.py", line 22, in <module>
    main()
    ~~~~^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/manage.py", line 18, in main
    execute_from_command_line(sys.argv)
    ~~~~~~~~~~~~~~~~~~~~~~~~~^^^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/core/management/__init__.py", line 442, in execute_from_command_line
    utility.execute()
    ~~~~~~~~~~~~~~~^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/core/management/__init__.py", line 436, in execute
    self.fetch_command(subcommand).run_from_argv(self.argv)
    ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~^^^^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/core/management/base.py", line 416, in run_from_argv
    self.execute(*args, **cmd_options)
    ~~~~~~~~~~~~^^^^^^^^^^^^^^^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/core/management/base.py", line 460, in execute
    output = self.handle(*args, **options)
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/management/commands/backfill_app_access.py", line 85, in handle
    staff_done = self._backfill_staff(options, apply_changes)
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/management/commands/backfill_app_access.py", line 109, in _backfill_staff
    for staff in queryset:
                 ^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/query.py", line 386, in __iter__
    self._fetch_all()
    ~~~~~~~~~~~~~~~^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/query.py", line 1954, in _fetch_all
    self._result_cache = list(self._iterable_class(self))
                         ~~~~^^^^^^^^^^^^^^^^^^^^^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/query.py", line 93, in __iter__
    results = compiler.execute_sql(
        chunked_fetch=self.chunked_fetch, chunk_size=self.chunk_size
    )
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 1610, in execute_sql
    sql, params = self.as_sql()
                  ~~~~~~~~~~~^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 766, in as_sql
    extra_select, order_by, group_by =self.pre_sql_setup(
~~~~~~~~~~~~~~~~~~^
        with_col_aliases=with_col_aliases or bool(combinator),
        ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
    )
    ^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 85, in pre_sql_setup
    self.setup_query(with_col_aliases=with_col_aliases)
    ~~~~~~~~~~~~~~~~^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 74, in setup_query
    self.select, self.klass_info, self.annotation_col_map = self.get_select(
                     ~~~~~~~~~~~~~~~^
        with_col_aliases=with_col_aliases,
        ^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
    )
    ^
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 299, in get_select
    related_klass_infos = self.get_related_selections(select, select_mask)
  File "/Users/zigma-mac/Documents/IWMS/iwms-government-backend/.venv/lib/python3.14/site-packages/django/db/models/sql/compiler.py", line 1230, in get_related_selections
    raise FieldError(
    ...<6 lines>...
    )
django.core.exceptions.FieldError: Non-relational field given in select_related: 'staffusertype_id'. Choices are: account
(my-django-app) ➜  iwms-government-backend git:(sameer)
Show more
11:01 AM
This is a bug in dev's own backfill_app_access.py: it calls select_related on fields that are no longer FKs. Checking how the rest of that file reads the roles:



11:01 AM
The dry run finds 64 staff and 55 customers (before the fix it would have found 0 staff). Applying, and looking at the static-dir warning:



11:01 AM
static/ is gitignored and the Dockerfile creates it at build time, so the warning only shows up locally. Creating the folder clears it:



11:01 AM
Those three are genuine Account relations, so backfill_app_access was the only one. Checking for the silent variant too (reading .name off an *_id string):



11:02 AM
_is_oversight_role right below it has the same loop. Sweeping the codebase for every place that loops over these id attributes:



11:02 AM
Before patching I'll confirm empirically, since the JWT layer could be handing these functions a wrapped user object. Running the middleware helpers on real seeded users:



11:03 AM
Backend is done. Now the frontend, step 4. It already has staged changes, so I'm checking whether a merge is already in progress there:



11:03 AM
Both branches added the same customer_access_configuration key to the same object at different positions, and the merge kept both copies. The values are identical, so I'm dropping the later one:



11:04 AM
Type-check still passes. Next I'm checking the Notification entry is still wired into dev's catalog-driven sidebar and route guard:



11:04 AM
The route is registered, but there's no sidebar entry for Notification in the merged sidebar. Checking whether your branch had one that the merge dropped:



11:04 AM
navRouteMap and the translation are intact; only the sidebar entry is missing. Restoring it in dev's new permissionFor(...) style (that call is type-checked against the regenerated catalog):



11:05 AM
Since the sidebar move silently dropped one of your entries, there could be others. Comparing every menu key your branch had against the merged sidebar:



11:05 AM
Three more keys are missing: change_management, teams, transaction_audit. I need to know whether dev deliberately removed them or your branch added them, so I'm checking the common ancestor:



11:05 AM
The shell regex was malformed; redoing that check in Python:



11:05 AM
Committed as b57a844. npm install left a small change in package-lock.json; checking what it is before deciding what to do with it:



11:05 AM
That's only metadata churn from your local npm version ("peer": true flags). No dependency changed, so I'm discarding it to keep the diff against dev clean:



11:05 AM
Both repos are committed and clean. Last, step 5 (background workers): checking whether Redis is running locally, since that decides which option fits:



11:06 AM
The iwms-government-backend error is fixed, and the frontend merge (step 4) is finished and committed. Both repos are clean on sameer. Nothing is pushed.

The error you hit was a bug that came from dev, not from the merge. With the FK removal, the user-type fields became plain id strings, but some code still treated them as rows. Fixing it turned up a more serious copy of the same bug:

backfill_app_access: the crash you saw. It also read role names from those id strings, so even without the crash it would have skipped every staff member. After the fix it configured 64 staff and 55 customers. Committed as daaac34.
Permission middleware: it does the same thing, so for every request it got no role, no user type and no permission filters. In practice, role-based permissions never applied, and supervisors and admins lost the read access their role should give them across modules. I confirmed this on your seeded data. After the fix, a seeded staff user resolves to govt_panchayat_operator / Government with real filters. The same fix covers the role labels on the staff access dashboard. Committed as 78b440e.
Static-folder warning: I created the gitignored static/ folder (Docker already creates it on build). manage.py check now shows no issues.
The test suite is 250 passing out of 262; the 12 failures also fail on a clean checkout of dev. The middleware fix is in shared code, so it's worth mentioning to the dev team.

Frontend. Your own dev merge was already staged. Before committing it as b57a844 I fixed:

Duplicate translation key: both branches added customer_access_configuration to the same nav block, which broke tsc.
Missing Notification menu item: dev moved the sidebar into sidebarMenu.tsx, and the merge silently dropped your entry. I re-added it in dev's style. The other three items that disappeared (Teams, Change Management, Transaction Audit) were deliberately removed on dev, so I left them out.
Notification delete: it now asks for a reason using dev's delete-reason dialog. Without that the backend rejects the delete.
Regenerated permission catalog: src/generated/permissionCatalog.ts now includes the Notification screen.
I checked every line from your 11 frontend files: apart from the two I changed on purpose, nothing else was lost. tsc and eslint both pass.

Step 5: start the workers. Redis is already running, so start these in two terminals in the backend folder:


celery -A config worker -l info
celery -A config beat -l info
Or add CELERY_TASK_ALWAYS_EAGER=true to .env to skip them while developing locally. Without one of these, push notifications are queued but never sent.

Step 6: manual re-test. Run the app and walk through your flows:

Staff Access Config: one app per staff member.
Vehicle breakdown: the staff dropdown.
Supervisor app: trip list, trip graph, repeating a substitution.
Customer form: saving with optional fields left blank.
Notification screen: add, test, then delete with a reason.
Since role-based permissions now actually apply, also log in once as a supervisor and once as a non-admin web user to confirm they see the screens you expect.



Proceed witth next steps, also
Do you remember this changes from iwms-private-apk?
Geo tag and watermark of waste type in photo capture during collection
Image capture during reporting of trip delays
When house is marked "not available", photo capture is mandatory
Retrip request window needed
Customer need option to report "waste not collected" instantly
"Today's collection" update status card along with attached image.
Notifications for "no collection today" to inform all the users
I need you to apply the same here in iwms-government-app but matching this app. I need same flow here. Use the same design for cards i used there. Reuse everything if its easy to apply here. Modify as per adaptability here.
Show more
11:13 AM
I don't have a stored memory of those changes; my memory only has a note about private vs. government divergence. So I'll find them in the iwms-private-app git history and work from the real code, not from recall. First a quick look at both apps:



11:13 AM
I'm mapping both codebases with two parallel read-only agents. While they run, I'll do the backend smoke test from the earlier plan.



Agent:Map 7 features in private app
IN
Very thorough. I need an implementation map (not a summary) of 7 features in the IWMS *private* stack so they can be ported to a sibling government app. Read-only.

Repos:
- Flutter app: /Users/zigma-mac/Documents/IWMS/private/iwms-private-app (lib/). Features were added mostly in commits 03d7b19..HEAD (use `git log --stat 03d7b19..HEAD -- lib` and `git show` to find them).
- Django backend: /Users/zigma-mac/Documents/IWMS/private/iwms-backend (branch sameer).

Features:
1. Geo tag + watermark (waste type, location, time) burned into photos captured during collection (look at lib/shared/services/collection_photo_proof_service.dart, collection_photo_permission_dialog.dart).
2. Image capture when reporting trip delays.
3. When a house/household is marked "not available", photo capture is mandatory.
4. Retrip request window (driver/supervisor asks for a re-trip; time window?).
5. Customer (citizen app) can report "waste not collected" instantly.
6. "Today's collection" status card (citizen app) with the attached image.
7. Notifications for "no collection today" sent to all users.

For EACH feature report:
- Every Flutter file involved (full path), with the key classes/functions/widgets and what they do; the exact screen the user starts from and the flow step by step.
- Card/UI widget files used (the user wants the same card design reused) — name the widget classes and their file paths.
- Packages used (check pubspec.yaml diffs: e.g. image, geolocator, camera, image_picker) and Android/iOS permission changes (AndroidManifest, Info.plist).
- API calls: endpoint paths, HTTP method, request fields (multipart file field names), response shape — and the repository/api client file making them.
- Backend side: model(s)+fields, serializer, viewset/action, url registration, any notification/FCM sending, celery/cron/management command (e.g. for "no collection today"), and migrations if tracked. Give file paths.
Also note shared helpers each feature depends on (e.g. a location service, a watermark painter). Keep code excerpts short but include signatures, endpoint strings and field names verbatim. End with a dependency-ordered file list per feature.
Agent:Map equivalents in government app
IN
Very thorough, read-only. I am about to port 7 features from a private IWMS Flutter app into the GOVERNMENT IWMS stack and need to know exactly where each one would plug in and what already exists.

Repos:
- Flutter app: /Users/zigma-mac/Documents/IWMS/iwms-government-app (lib/). Note it has uncommitted local changes (git status) — just be aware.
- Django backend: /Users/zigma-mac/Documents/IWMS/iwms-government-backend (branch sameer, just merged dev). IMPORTANT: this backend has NO ForeignKeys — all relations are plain `*_id` CharFields / `*_ids` JSON lists with @property resolvers (app/utils/ref_cache.py, docs/geo_hierarchy_fk_removal.md). Geography is state→district→area type→local body (corporation/municipality/town_panchayat/panchayat_union/panchayat)→ward.

Features to locate the plug-in points for:
1. Photo capture during collection (driver/operator app collecting at collection points / households) — where photos are taken today, which package (image_picker/camera), upload API and the backend field that stores it (e.g. DailyTripHouseholdCollection, DailyTripCollectionPoint, WasteCollection, BinCollectionEvent).
2. Reporting trip delays — is there a "trip delay" report flow (app + backend model/endpoint)? Does it accept an image?
3. Marking a house/household "not available" during collection — app screen + backend status/field; does it take a photo?
4. Retrip request — app/backend (TripRetripRequest model, trip_retrip_viewset, app/services/retrip_service.py): what exists, any "window" (time limit) concept.
5. Citizen app: reporting "waste not collected" — any complaint/ticket quick action; complaint ticket API used by citizen app.
6. Citizen app home: is there a "Today's collection" status card? What data/endpoint feeds citizen home.
7. Notifications: push (FCM) infra in app (lib/core/push/push_notification_service.dart) and backend (app/services/push_notification_service.py, staff_notification_service, Celery tasks in app/tasks/, CELERY_BEAT_SCHEDULE in config/settings.py). Is there any "no collection today" / holiday / broadcast notification?

For each: give full file paths, key class/function names, endpoint paths + methods + field names verbatim, the existing card widgets/design system used in the app (shared widgets dir), app module structure (lib/modules/module*_..., which module is driver/operator/supervisor/citizen), the API client/repository pattern (how a repository calls an endpoint, multipart upload helper), pubspec packages present (image, geolocator, camera, image_picker, permission_handler, etc.), Android/iOS permissions present. Also the router (lib/router) pattern for adding screens. Keep excerpts short with verbatim signatures/endpoint strings.
11:13 AM
While those run, here's step 6 on the backend: an API smoke test against your seeded database. First, the login endpoint and seeded credentials:



11:14 AM
All four logins work, and the Customer Notification API works (it lists 55 customer options). The 404s are just my guessed URL paths, so I'm looking up the real route names and re-running.



11:14 AM
The backend smoke test is clean (no errors in the server log). Now I'm waiting on the two mapping agents before designing the feature port.



11:14 AM
Steps 5 and 6 are done, and the 7-feature port is starting. To answer your question first: no, I don't have those changes in memory. So I'm reading them from the iwms-private-app commits and the private backend instead of working from recall.

Backend smoke test (local server, your seeded database), all OK:

Logins: admin, supervisor, driver and customer all sign in.
Supervisor trips: mine=true returns their 3 owned trips. The replacement-driver picker shows 12 available drivers for that supervisor (30 for the admin).
One app per staff: reading, changing and the old list format all work. The supervisor's original app (supervisor) is back in place.
Customer Notification API: returns the list and the 55 customer options.
Server log: no errors.
For workers, Redis is already running locally. Start celery -A config worker -l info and celery -A config beat -l info when you run the app; push notifications won't actually send without the worker.

Feature port: two read-only agents are mapping both codebases in parallel, one for each of the 7 features:

Private side: which app screens, card widgets, packages, API calls and backend models each feature uses.
Government side: where each feature would plug in, and what already exists (retrip, complaints and push notifications are already partly there).
Once they report, I'll lay out a feature-by-feature plan before writing code. That's when we decide what to reuse as-is and what to adapt: the government backend has no foreign keys and uses local bodies instead of zone/company.

One caution: iwms-government-app has 11 uncommitted changes of yours (Firebase/iOS setup, driver home page, supervisor breakdowns). I'll leave those files alone unless a feature needs them, and tell you before touching any of them.



11:18 AM
The government-side map is in. It found the plug-in points for all 7 features, plus a real bug: the citizen home's waste summary (waste/citizen-summary/) totals every customer's collections, so each citizen sees system-wide weights. I'll include a fix for that in the plan.

Still waiting on the private-side map (which screens, cards and endpoints your private app uses) before I can lay out the port.



11:21 AM
Both maps are in, and they show a lot of overlap. The government app and the private app share the same skeleton: the same captain_home_tab, household_collect_sheet and supervisor screens, since the private app was forked from this one. The backend already has re-trip, mark-household-status, the push service and the "Missed Pickup" complaint category.

What's missing in government, by feature:

#	Feature	Missing in government
1	Geo-tag + watermark	The image package plus the proof service and permission dialog (app only)
2	Delay photo	The whole trip-delay report: model, API, driver sheet, supervisor review
3	Not-available photo	Evidence fields, backend validation, mandatory capture in the app
4	Retrip window	Expiry, reminders and escalation (private uses a thread; government will use Celery beat), plus countdown UI
5	"Waste not collected"	"I was home" / "I'm home now" actions, auto missed-pickup ticket
6	Today's collection card	citizen/my-pickup-today/ API plus the TodayPickupCard widget
7	No collection today	Notice model, declare/restore API, supervisor sheet, push to crew and customers
I'll start with the backend, since every app feature depends on it. Here is how close the two app codebases are, which tells me how much can be copied directly:



Bash
IN
cd /Users/zigma-mac/Documents/IWMS && diff -rq private/iwms-private-app/lib iwms-government-app/lib | sed 's#/Users/zigma-mac/Documents/IWMS/##g' | awk '{if($1=="Only") print "ONLY "$3" "$4; else print "DIFF "$2}' | sed 's#private/iwms-private-app/##; s#iwms-government-app/##' | sort | awk '{print $1}' | uniq -c; diff -rq private/iwms-private-app/lib iwms-government-app/lib | grep "^Only in private" | head -40

OUT
 174 DIFF
  21 ONLY
Only in private/iwms-private-app/lib/core/map: safe_camera_fit.dart
Only in private/iwms-private-app/lib/data/models: citizen_pickup_model.dart
Only in private/iwms-private-app/lib/data/models: trip_retrip_models.dart
Only in private/iwms-private-app/lib/data/repositories: citizen_pickup_repository.dart
Only in private/iwms-private-app/lib/data/repositories: trip_delay_repository.dart
Only in private/iwms-private-app/lib/data/repositories: trip_retrip_repository.dart
Only in private/iwms-private-app/lib/modules/module1_citizen/citizen/dashboard/home/widgets: today_pickup_card.dart
Only in private/iwms-private-app/lib/modules/module2_driver/presentation/widgets: driver_report_delay_sheet.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/data: supervisor_trip_workbench.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens: supervisor_delay_review_screen.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: customer_qr_template_card.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: supervisor_photo_viewer.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: supervisor_retrip_panel.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: supervisor_today_operations.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: supervisor_trip_alerts_sheet.dart
Only in private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets: supervisor_waste_vehicle_sheet.dart
Only in private/iwms-private-app/lib/shared/services: collection_photo_proof_service.dart
Only in private/iwms-private-app/lib/shared/widgets: collection_photo_permission_dialog.dart
Shell cwd was reset to /Users/zigma-mac/Documents/IWMS/private/iwms-private-app
https://vscode.dev/github/ZigmaSoftware/iwms-private-app/blob/sameer7a-9cf6-1f252f9795b6

analyse this for more details
11:21 AM
dev and main have nothing that sameer lacks, so the analysis is complete and based on the latest code. On with the backend port. These are the private backend files I'll be adapting:



11:21 AM
About 1,500 lines of new backend code, plus edits to existing files. I'll port in dependency order, starting with the shared evidence-image validator and feature 3 (not-available photo):



11:22 AM
Now the government side of the same endpoint and model, to merge into:



11:22 AM
I'll add only the feature constants and keep the government-specific URLs (user-creations, etc.) unchanged. Checking which of these endpoints government already has, and the DI and pubspec diffs:



11:22 AM
Applying the shared app edits: API constants, DI registration, and copies of the new repositories.



11:23 AM
Government's push service has no events stream, and the screens need one to refresh live. I'll add just that stream, additively. Your uncommitted Firebase-options work in that file stays untouched.



11:23 AM
The foundation is ready. I'm launching the four parallel agents now, each with strict file ownership so they can't collide, and the same API contract as private.



Agent:Backend: port 7 features to gov
IN
You are porting backend support for 7 mobile features from the PRIVATE IWMS Django backend into the GOVERNMENT IWMS Django backend. Work only in the government backend. Do NOT git commit, do NOT run `migrate`, do NOT touch the local MySQL DB, do NOT edit any other repo.

SOURCE (read-only): /Users/zigma-mac/Documents/IWMS/private/iwms-backend (branch sameer; the features are mostly in commit 5b5ecf0 "No trip notifications and trip actions", plus 4854e68, 26c9349 — use `git show` freely).
TARGET: /Users/zigma-mac/Documents/IWMS/iwms-government-backend (branch sameer, venv at .venv — `source .venv/bin/activate`).

## Hard rule: keep the API contract IDENTICAL to private
The Flutter app code is being copied from the private app in parallel by other agents, so every endpoint path, HTTP method, request field name (incl. multipart file field names) and response JSON key must match the private backend exactly. Where government data differs, adapt the internals, never the contract.

## Government conventions that differ from private (READ FIRST)
- NO ForeignKeys/M2M anywhere. Relations are plain `*_id` CharFields / `*_ids` JSON lists with @property resolvers via `app/utils/ref_cache.py` (`ref_cache.get(Model, id, "unique_id")`). Read `docs/geo_hierarchy_fk_removal.md` and mimic an existing model such as `app/models/core_modules/daily_operations/trip_retrip_request.py` and `vehicle_breakdown.py`. Helpers: `app/utils/plain_ref.py` (`ref_q`, `ref_value`, `json_contains_any`). `select_related` on these fields raises FieldError — never use it for them. Staff user-type fields (`governmentusertype_id` etc.) are id strings; use the `.governmentusertype` property for the row.
- `BaseMaster` (app/utils/base_models.py) already provides is_active/is_deleted/created_by/updated_by (CharFields)/created_at/updated_at/delete_reason/deleted_at — don't redeclare them.
- No company/project tenancy. Private's `company_id`/`project_id` scoping → government geography: state_id, district_id, area_type_id and local body (corporation_id/municipality_id/town_panchayat_id/panchayat_union_id/panchayat_id) + ward. Copy geography the way sibling models do (look for `copy_flat_geo` / `normalize_flat_geo_attrs` in app/utils/hierarchy.py and how VehicleBreakdown/TripRetripRequest get geo from the assignment). Private `CompanyScopedViewSet` → government viewsets use `filter_flat_geo_queryset_by_requester_scope(qs, request.user)`; private `ActionAuditMixin` → government `AuditViewSetMixin` (app/utils/audit_mixin.py; it requires delete_reason on DELETE).
- Background jobs: government uses Celery (config/celery.py, app/tasks/, `CELERY_BEAT_SCHEDULE` in config/settings.py ~line 380), NOT private's daemon-thread scheduler. Retrip timeouts must run as a Celery beat task (every 60s) + keep a management command like private's.
- Permissions: routes are authorized by `app/middleware/module_permission_middleware.py` via `app/utils/permission_catalog.py` (ROUTE_OWNERS) and mobile screen grants in `app/utils/app_feature_grants.py` (SCREEN_PERMISSIONS ~lines 127-170; note the app file lib/core/permissions/app_screens.dart mirrors it). Every NEW route needs an owner so drivers/supervisors/citizens can actually call it: study how `operator-mobile/*`, `schedule-operations/retrip-requests` and `schedule-operations/vehicle-breakdowns` are authorized for driver/supervisor mobile roles, and how `citizen/complaint-tickets` is exempt for customers (CITIZEN prefixes in the middleware). Add a `driver.delays` style grant if that is the government pattern (app_screens.dart line ~32 has a comment saying no driver.delays exists because no trip-delay route exists — you are adding it). After editing permission_catalog.py run `python manage.py sync_permission_catalog` ONLY if it writes inside the government frontend repo's generated file — that is expected and OK (tests check it).
- Push: `app/services/push_notification_service.py` (`send_push_to_customer`, `send_push_to_staff` queue via Celery) and `app/services/staff_notification_service.py` `notify_staff(staff, type, title, body, data=None)`. Add new `StaffNotification.TYPE_*` constants needed (TRIP_DELAY_REPORTED, RETRIP_REMINDER, RETRIP_ESCALATED, RETRIP_EXPIRED, CUSTOMER_AVAILABLE, NO_COLLECTION_TODAY, COLLECTION_RESTORED, TRIP_ASSIGNED if used) — check whether choices need extending.
- Migrations are gitignored and generated per environment. Only additive changes (new models / new nullable fields). Verify with `python manage.py makemigrations app --dry-run` (expect only Create/AddField) — do not write migration files.

## Features (port from private; private file references in parentheses)
1. Evidence image validator: `app/serializers/evidence_image.py` (`EvidenceImageField`, `absolute_image_url`) — copy.
2. Trip delay reports: model `TripDelayReport` (private app/models/core_modules/daily_operations/trip_delay_report.py) with plain-id refs + geography instead of company/project; serializer (requires evidence_image + delay_lat/delay_lng on create, exposes evidence_image_url etc.); viewset (MultiPart/Form/JSON parsers, perform_create stamps reported_by, notifies the trip plan supervisor with TYPE_TRIP_DELAY_REPORTED and data `{event:"trip_delay_reported", delay_report_id, assignment_id, delay_reason}`; PATCH actions `acknowledge` and `resolve` with body `{supervisor_remarks}`); register `schedule-operations/trip-delay-reports`. Also add delay entries to `trip_events` in the daily trip assignment serializer exactly like private (`get_trip_events`: `{"label":"Delay: ...","detail","at","status","kind":"delay","unique_id","image"}`) — check whether government's serializer has trip_events at all and add the delay entries in the same shape the private supervisor app parses.
3. "Not available" photo mandatory: add `status_evidence_image` ImageField (upload_to="household_status_evidence/%Y/%m/%d/") to DailyTripHouseholdCollection and BinCollectionEvent (bin path in private: bin_collection_event.py), plus `customer_available_at`, `customer_available_note`, `carried_to_assignment` on DailyTripHouseholdCollection if private has them and features 5/6 need them. Update `waste/mark-household-status/` (government: app/viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py `mark_household_status`) to require `evidence_image` + finite latitude/longitude for not_available exactly like private (400 `{"evidence_image": "A geotagged evidence image is required.", "latitude": ..., "longitude": ...}`), keep government's existing audit + push behaviour, and return private's response shape `{status:"success", data:{unique_id, customer_id, trip_assignment_id, collection_status, reason, evidence_image_url}}`. Update `operator-mobile/scan-bin/` (`ScanBinRequestSerializer` in app/serializers/operator_mobile/scan_serializers.py + scan_bin_viewset.py) to accept multipart and require evidence_image+lat/lng for action not_available. Expose `status_evidence_image_url` in the household/bin collection serializers.
4. Retrip request window: add `expires_at` (indexed), `reminder_sent_at`, `escalated_at` and status `Expired` to TripRetripRequest; port `app/services/retrip_timeout_service.py` (env RETRIP_EXPIRY_MINUTES=30, RETRIP_REMINDER_MINUTES=10, RETRIP_ESCALATION_MINUTES=20, `process_retrip_timeouts`); hook expiry checks into government `app/services/retrip_service.py` request/approve/reject like private; Celery beat entry + task in app/tasks/scheduler_tasks.py + management command `process_retrip_timeouts`; serializer fields used by the app: `expires_at`, `reminder_sent_at`, `escalated_at`, `live_pending`, `time_remaining_seconds`, `urgency` (compare private trip_retrip_serializer.py to government's) and `expires_at` in `trip_lifecycle_viewset._serialize_request` and `MyTripTodaySerializer.get_retrip_request`. Approve/reject on an expired request → 409 like private.
5. Citizen "waste not collected": port `app/services/customer_availability.py` (`todays_stop`, `mark_customer_available`, `raise_missed_pickup_ticket`, `missed_pickup_ticket`) adapted to government's ComplaintTicket model (look at app/models/core_modules/complaint_management/ticket.py and how routing/SLA is applied in government — find the government equivalent of private's `complaint_ticket_routing.apply_routing_and_sla`; category code `MISSED_PICKUP` already seeded in government category_seeder.py with subcategory NOT_COLLECTED). Hook `raise_missed_pickup_ticket` into the household mark-missed path when `customer_available_at` is set, like private's `DailyTripHouseholdCollection.mark_status`. Check `citizen/complaint-tickets/meta/` returns category `code` so the app can preselect `MISSED_PICKUP`.
6. Today's collection card: port `citizen_pickup_viewset.py` → `GET citizen/my-pickup-today/` and `POST citizen/my-pickup-today/im-home/` `{note}` with the exact private response shape (`{"service_notice": ...|null, "stop": {unique_id, trip_assignment_id, trip_date, status, status_reason, status_updated_at, is_collected, collected_at, collected_weight_kg, collection_image_url, status_evidence_image_url, waste_breakdown:[{waste_type, weight_kg}], customer_available_at, customer_available_note, missed_pickup_ticket_no}}`), using government's `app/utils/waste_images.py` for the collection image (with private's fallback to the WasteCollectionSub capture images). Register it like private (`router.register_group("citizen","my-pickup-today",..., basename="citizen-my-pickup-today")`) and make it customer-accessible through the middleware like citizen/complaint-tickets. Make sure the existing `household_collected` / `household_status` customer pushes still fire.
   ALSO FIX this existing government bug: `citizen_summary` in waste_bluetooth_viewset.py (~line 610, `waste/citizen-summary/`) totals every WasteCollectionSub in the date range without filtering by the requesting customer, so each citizen sees system-wide weights. Scope it to the authenticated customer (keep behaviour for staff callers sensible); check how private does it.
7. No collection today: port model `DailyServiceNotice` (plain ids + geography), service `app/services/daily_service_notice.py` (declare_no_collection / revoke_no_collection / dispatch with push `data={"type":"NO_COLLECTION_TODAY","notice_id","trip_plan_id","service_date"}` and `COLLECTION_RESTORED`, recipients = plan supervisor/driver/operator/extra operators + every customer on the plan's household/bulk stops or in the stop's ward/local body), and on DailyTripAssignmentViewSet the actions `today-plan-options` (GET), `generate-selected` (POST — government doesn't have it; port it, the supervisor screen uses it), `no-collection` (POST `{trip_plan_ids, reason_code, reason_text}`), `revoke-no-collection` (POST `{notice_id, reason}`), with the same responses/validations as private (supervisor-only, today only, 1-50 plans, plans they supervise). Guard government's `generate_daily_trips` command / scheduler / generate actions to skip plans with an active notice. Expose `service_notice` on DailyTripAssignmentSerializer and in citizen my-pickup-today. Note government's DailyTripAssignmentViewSet.get_queryset/get_object were recently customised for `mine=true` supervisor ownership — keep that.

## Verify before finishing
- `python manage.py check` clean; `python manage.py makemigrations app --dry-run` shows only additive operations.
- Add focused pytest tests under tests/ for: mark-household-status evidence requirement, scan-bin not_available evidence, trip delay create/acknowledge/resolve + supervisor notify, retrip expiry/reminder/escalation (freeze time via datetime arithmetic), my-pickup-today shape + im-home, citizen_summary scoping, no-collection declare/revoke + generate skip. Run the whole suite: `python -m pytest --nomigrations -p no:cacheprovider -q --junitxml=/tmp/x.xml` (summary line may not print; count from the junit xml). Baseline before your work: 262 tests, 12 pre-existing failures/errors (test_face_recognition_api ×10, test_state_cache ×1, test_permission_audit_snapshot TestLocalBodyScreenSaves ×1). Your work must not add new failures.

## Final report (be precise, this is consumed by an integrator)
List every file created/modified; every endpoint with method, request fields and response keys (confirm each matches private, or state the exact deviation and why); new StaffNotification types and push payloads; permission/route wiring done; Celery beat entry; makemigrations --dry-run output summary; test results (counts + any failures with reason); and anything you could not port or had to approximate.
11:24 AM
Backend agent is running. Now the three app agents (driver, supervisor, citizen):



Agent:Driver app: photo/delay/retrip port
IN
Port DRIVER-side mobile features from the private IWMS Flutter app into the government IWMS Flutter app. Do NOT git commit / stash / checkout / reset anything.

SOURCE (read-only): /Users/zigma-mac/Documents/IWMS/private/iwms-private-app (package `iwms_private_app`; features in commits 37014fd, 9ef5d7e, 6f7f421, 24e6029 on top of 03d7b19 — use `git show` / `git log -p` freely).
TARGET: /Users/zigma-mac/Documents/IWMS/iwms-government-app (package `iwms_citizen_app` — rewrite imports `package:iwms_private_app/` → `package:iwms_citizen_app/`).

The two apps share a skeleton (the private app was forked from government), so most files exist in both with drift. Port the FEATURE changes into the government versions — do not blindly overwrite whole government files, since they contain government-specific code (e.g. URLs under `user-creations/`, geography local bodies instead of zones/company). Use `diff` between same-named files and the private commits to isolate feature hunks. Reuse the private UI/card design exactly (the user asked for the same design).

ALREADY DONE for you (don't redo): pubspec now has `image: ^4.5.4`; copied verbatim `lib/shared/services/collection_photo_proof_service.dart`, `lib/shared/widgets/collection_photo_permission_dialog.dart`, `lib/data/repositories/trip_delay_repository.dart` (registered in core/di.dart), `lib/data/repositories/trip_retrip_repository.dart`, `lib/data/models/trip_retrip_models.dart`, `lib/data/repositories/citizen_pickup_repository.dart`, `lib/data/models/citizen_pickup_model.dart`; ApiConfig constants `tripDelayReports`, `retripRequests`, `citizenPickupToday`, `citizenPickupImHome`, `supervisorTodayPlanOptions`, `supervisorGenerateSelected`, `supervisorNoCollection`, `supervisorRevokeNoCollection`; `PushNotificationService.instance.events` broadcast stream of foreground FCM data. The government backend is being updated in parallel to serve the SAME endpoints/fields as the private backend.

YOUR FILES (only edit these; other agents own module5_supervisor/**, module1_citizen/**, router/app_router.dart, shared/widgets/staff_notifications_screen.dart):
- lib/modules/module2_driver/** and lib/modules/module3_operator/** (both apps' driver flow lives here; module3 is "deprecated" but the driver home still imports operator_qr_scanner.dart from it)
- lib/data/repositories/operator_trip_repository.dart, lib/data/models/operator_trip_models.dart
- lib/core/permissions/app_screens.dart (add a driver delays screen key only if the private app has one and the feature is gated; see comment ~line 32)
- ios/Runner/Info.plist NSCameraUsageDescription wording only (it currently talks about QR scanning; make it also cover proof photos). Do NOT touch other iOS/Android files.

CAUTION: the government repo has the user's UNCOMMITTED changes in lib/modules/module2_driver/presentation/screens/driver_home_page.dart, lib/data/models/vehicle_breakdown_models.dart, lib/data/repositories/vehicle_breakdown_repository.dart (see `git diff`). Keep every one of those changes; make only additive, minimal edits to driver_home_page.dart.

Features to port (driver side):
1. Geotag + watermark on every collection photo: household collect sheet `_capturePhotoAndAdd` (lib/modules/module2_driver/presentation/widgets/household_collect_sheet.dart) and the legacy full-screen `operator_data_screen.dart` (module2 and module3 copies) — capture pattern: unfocus+120ms delay → `CollectionPhotoProofService().ensureCaptureReady()` → ImagePicker camera → `stamp(...)` → upload `proof.file` with `proof.latitude/longitude`; on `CollectionPhotoProofException` call `handleCollectionPhotoProofFailure`.
2. Trip delay report with mandatory photo: new `driver_report_delay_sheet.dart` (copy from private), wire the "Report delay" tile in `driver_report_actions_sheet.dart` (government has a 2x2 grid with placeholder tiles — match private's layout/labels).
3. "Not available" requires a geotagged photo: household (`household_action_sheet.dart` `_captureHouseholdStatusProof`, `household_collect_sheet.dart` secondary actions), bins (`bin_detail_sheet.dart` `_captureNotAvailableProof`, both module2 and module3 copies), and the QR scanner path `module3_operator/.../operator_qr_scanner.dart` `_markHouseholdStatus` (private has a known bug there — it doesn't send evidence; FIX it by capturing proof like the household sheet). Repository: `OperatorTripRepository.markHouseholdStatus(..., File? evidenceImage)` and `scanBin(..., File? evidenceImage)` as multipart FormData with field `evidence_image` (port from private).
4. Retrip window on the driver: `operator_trip_models.dart` `OperatorTripRetripRequest.expiresAt/remaining()/expiryLabel()`, `trip_lifecycle_control.dart` `_PendingRetripBanner` 30s refresh + "Expires in N min" label; `trip_completion_nudge.dart` if it exists in government.
5. Push-driven refresh on the driver home: reload assignments/unread count on push events `NO_COLLECTION_TODAY`, `COLLECTION_RESTORED`, `TRIP_ASSIGNED` (type) and `customer_available` (event), like private driver_home_page.dart ~lines 199-204 — additive only.

Verify: `cd` to the government app, `flutter analyze` on every file you touched (and the whole lib/modules/module2_driver, lib/modules/module3_operator, lib/data) — no new errors/warnings vs before (note pre-existing infos). Report: files changed with a one-line summary each, any private code you did not port and why, any assumption about backend fields, and analyze results.
Agent:Supervisor app: delay/retrip/no-collection
IN
Port SUPERVISOR-side mobile features from the private IWMS Flutter app into the government IWMS Flutter app. Do NOT git commit / stash / checkout / reset anything.

SOURCE (read-only): /Users/zigma-mac/Documents/IWMS/private/iwms-private-app (package `iwms_private_app`; features in commits 37014fd, 9ef5d7e, 6f7f421, 24e6029 on top of 03d7b19 — use `git show` / `git log -p` freely).
TARGET: /Users/zigma-mac/Documents/IWMS/iwms-government-app (package `iwms_citizen_app` — rewrite imports `package:iwms_private_app/` → `package:iwms_citizen_app/`).

The apps share a skeleton (private was forked from government) with drift. Port FEATURE changes into government versions — do not blindly overwrite whole government files; government-specific bits must stay (geography is state/district/local body/ward, not zone/company; URLs like `user-creations/`). Diff same-named files and read the private commits to isolate feature hunks. Reuse the private UI/card design exactly (user asked for the same design).

ALREADY DONE (don't redo): copied `lib/data/repositories/trip_retrip_repository.dart`, `lib/data/models/trip_retrip_models.dart`, `lib/data/repositories/trip_delay_repository.dart` (TripDelayRepository registered in di.dart); ApiConfig constants `tripDelayReports`, `retripRequests`, `supervisorTodayPlanOptions`, `supervisorGenerateSelected`, `supervisorNoCollection`, `supervisorRevokeNoCollection`; `PushNotificationService.instance.events` stream. The government backend is being updated in parallel to serve the SAME endpoints/fields as private (trip-delay-reports with acknowledge/resolve, retrip-requests with expires_at/reminder_sent_at/escalated_at/live_pending/time_remaining_seconds/urgency, daily-trip-assignments today-plan-options/generate-selected/no-collection/revoke-no-collection, trip_events delay entries on assignments, service_notice on assignments).

YOUR FILES (only these; other agents own module1_citizen/**, module2_driver/**, module3_operator/**, router/app_router.dart, data/repositories/operator_trip_repository.dart):
- lib/modules/module5_supervisor/** (all)
- lib/shared/widgets/staff_notifications_screen.dart (icons for new notification types)
CAUTION: government has the user's UNCOMMITTED change in lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart — keep it; edit that file only if strictly required, additively.

Features (supervisor side):
A. Trip delay review: copy `supervisor_photo_viewer.dart` (`showSupervisorPhoto`, `SupervisorPhotoStrip`), `supervisor_delay_review_screen.dart`, `supervisor_trip_alerts_sheet.dart`; port `supervisor_models.dart` changes (`SupervisorTripAlert.refId/imageUrls`, delay alerts from `trip_events` label `Delay:` not RESOLVED), and open the alerts sheet from the assignment card / today operations like private.
B. Retrip request window: port the expiry UI — `supervisor_retrip_panel.dart` (new: `SupervisorRetripRequestsPanel`, `_RetripDeadline`), countdown/expired states in `supervisor_retrip_requests_screen.dart` and `supervisor_retrip_review_screen.dart` (15s/30s timers, "Decision window", expired banner, 409 handling), wiring in `supervisor_trips_screen.dart` and `supervisor_bloc.dart` (`retripRequests`/`pendingRetripRequests`). Government already has retrip screens/repository methods in `supervisor_repository.dart` (fetchRetripRequests/approve/reject) — reconcile with the copied `TripRetripRepository`/`trip_retrip_models.dart` so there is ONE model in use (prefer private's richer model; update call sites).
C. "No collection today": copy `supervisor_today_operations.dart` (incl. `_NoCollectionSheet` reasons WEATHER/FLOOD/HOLIDAY/STAFF_UNAVAILABLE/VEHICLE_TECHNICAL/SAFETY/OTHER, generate selected, restore service) and the `supervisor_assignment_card.dart` changes (`onNoCollection`, plan option card), `SupervisorServiceNotice`/`SupervisorPlanOption` models, and `SupervisorRepository` methods for today-plan-options / generate-selected / declareNoCollection / revokeNoCollection; mount `SupervisorTodayOperations` on the supervisor home like private (`supervisor_home_page.dart` ~line 216). Other private-only supervisor widgets (`supervisor_trip_workbench.dart`, `supervisor_waste_vehicle_sheet.dart`, `customer_qr_template_card.dart`) — port them only if the features above depend on them; otherwise list them as skipped.
D. Push-driven refresh: supervisor screens should reload on `TRIP_DELAY_REPORTED`, `RETRIP_*` (incl. REMINDER/ESCALATED/EXPIRED), `NO_COLLECTION_TODAY`, `COLLECTION_RESTORED` like private; government `main_supervisor_tabbar.dart` `_handlePendingTap` handles RETRIP_ taps — add delay taps → SupervisorDelayReviewScreen like private if private does.

Verify: `flutter analyze lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart lib/data` from the government app — no new errors/warnings. Report: files changed/created with one-line summaries, skipped private code and why, backend field assumptions, analyze results.
Agent:Citizen app: today card/missed pickup
IN
Port CITIZEN-side mobile features from the private IWMS Flutter app into the government IWMS Flutter app. Do NOT git commit / stash / checkout / reset anything.

SOURCE (read-only): /Users/zigma-mac/Documents/IWMS/private/iwms-private-app (package `iwms_private_app`; features in commits 37014fd, 9ef5d7e, 6f7f421, 24e6029 on top of 03d7b19 — `git show` / `git log -p` freely).
TARGET: /Users/zigma-mac/Documents/IWMS/iwms-government-app (package `iwms_citizen_app` — rewrite imports accordingly).

The apps share a skeleton (private was forked from government) with drift. Port FEATURE changes into the government versions — don't blindly overwrite whole government files. Diff same-named files + read the private commits to isolate the feature hunks. Reuse the private card design EXACTLY (user explicitly wants the same cards).

ALREADY DONE (don't redo): copied `lib/data/models/citizen_pickup_model.dart` (`CitizenPickupToday`, `CitizenServiceNotice`, `CitizenPickupWaste`) and `lib/data/repositories/citizen_pickup_repository.dart` (`fetchToday` → GET citizen/my-pickup-today/, `sayImHome(note)` → POST .../im-home/); ApiConfig `citizenPickupToday`, `citizenPickupImHome`; `PushNotificationService.instance.events` broadcast stream of foreground FCM data payloads. The government backend is being updated in parallel to serve the same endpoint/response shape as private (`{service_notice, stop:{...collection_image_url, status_evidence_image_url, waste_breakdown, customer_available_at, missed_pickup_ticket_no...}}`) and `citizen/complaint-tickets/meta/` categories with code `MISSED_PICKUP`.

YOUR FILES (only these; other agents own module2_driver/**, module3_operator/**, module5_supervisor/**, data/repositories/operator_trip_repository.dart, core/push/**):
- lib/modules/module1_citizen/** (all)
- lib/router/app_router.dart — ONLY the citizen grievance route's `extra` handling.
- lib/data/repositories/citizen_grievance_repository.dart (only if private changed it for this feature)

Features (citizen side):
1. "Today's collection" status card with the attached image: copy `lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart` (`TodayPickupCard`, `_ProofCornerIllustration`/`_ProofCornerPainter`, `_StatusPill`, `_ImHomeDialog`, `_buildNoCollectionCard`, full-screen image viewer, end-of-day hide timer, push-event refresh on event household_status/household_collected and type NO_COLLECTION_TODAY/COLLECTION_RESTORED); place it in `home_tab.dart` like private (l.~103) and add the `refreshSignal` `ValueNotifier<int> _pickupRefresh` plumbing from `citizen_dashboard_page.dart` (private ~l.60) + `HomeTab(pickupRefresh)`. Also port 24e6029's `_homeSummaryController` (home summary always shows today, separate from Track tab) if it fits government's dashboard.
2. Report "waste not collected" instantly: the "I was home" button on the card → `context.push(AppRoutePaths.citizenGrievanceChat, extra: {'categoryCode': 'MISSED_PICKUP', 'description': ...})`; router reads extra → `GrievanceChatScreen(initialCategoryCode, initialDescription)`; `grievance_chat.dart` `_boot()` auto-picks category by code and `_askDescription()` pre-fills. "I'm home now" for Collect Later → `_ImHomeDialog` → `CitizenPickupRepository.sayImHome`. Government's citizen dashboard has a quick-actions grid (`citizen_dashboard_page.dart` ~lines 338-376: Track vehicles, Raise Grievance, Rate collector (coming soon), QR) — ALSO add a one-tap "Waste not collected" quick action that opens the same pre-filled MISSED_PICKUP grievance (the user asked for an instant report option; private's entry point is only the card button). Reuse an existing asset icon for it.
3. "No collection today": the red `_buildNoCollectionCard` ("Service update" pill, "Collection is suspended today due to <reason>.") driven by `service_notice`; in-app alert when a NO_COLLECTION_TODAY / COLLECTION_RESTORED push arrives in the foreground (private uses `NotificationController.addAlert(CitizenAlert)` — check government's notification_controller / citizen_alert and port the hook within module1_citizen).
Also remove/neutralise any now-dead government path that the card replaces only if private did the same (e.g. `_fetchCitizenAssignments`) — otherwise leave it.

Verify: `flutter analyze lib/modules/module1_citizen lib/router lib/data` from the government app — no new errors/warnings. Report: files changed/created with one-line summaries, skipped private code and why, backend field assumptions, analyze results.
11:25 AM
All four agents are running. The scheduled wakeup earlier was only a fallback, so I'm pushing it out; completion notifications will wake me.



ScheduleWakeup
IN
{
  "delaySeconds": 2400,
  "reason": "Long fallback while four porting agents (backend, driver, supervisor, citizen) run; their completions wake me first.",
  "prompt": "Check on the four porting agents (backend, driver app, supervisor app, citizen app); integrate and verify any that finished.",
  "noop": false
}
OUT
Next wakeup scheduled for 12:06:00 (in 2455s). If you owe the user a status update this tick, write it now as ordinary response text; then end the turn — the harness re-invokes you when the wakeup fires or a task-notification arrives.
Bash Baseline flutter analyze
IN
flutter analyze lib/modules/module2_driver lib/modules/module3_operator lib/data > /private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/baseline.txt 2>&1; tail -5 /private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/baseline.txt

OUT
Command running in background with ID: bsqoiavpm. Output is being written to: /private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/tasks/bsqoiavpm.output. You will be notified when it completes — do not poll that file or sleep while waiting. Read the file only if the user asks for progress, or if you need a line it prints before you can go on, such as a server's ready line or port.
11:25 AM
Nothing is finished yet. The analysis is done and four agents are now writing the port in parallel; once they report, I'll review and test everything together.

Your link: it was cut off (the branch name ran into part of an id), and vscode.dev doesn't serve the code directly anyway. It points at iwms-private-app on branch sameer. I checked GitHub: your local copy is identical (latest commit 24e6029, Oct 17), and dev and main have nothing extra. So everything below comes from the latest code.

Where each feature stands in the government stack:

#	Feature	Already in government	Being added
1	Geo-tag + watermark on collection photos	Plain photo, no stamp	Private's proof stamp (GPS, time, address, waste type) on every collection photo
2	Photo when reporting a trip delay	Nothing	Trip delay report: driver sheet, API, supervisor review screen
3	Photo mandatory for "not available"	Status + reason only	Mandatory proof photo for households and bins, enforced by the backend too
4	Retrip request window	Re-trip without a time limit	30-min expiry, reminder at 10 min, escalation at 20 min (via Celery), countdown in both apps
5	Report "waste not collected"	"Missed Pickup" complaint category exists	"I was home" and "I'm home now" on the card, auto missed-pickup ticket, plus a one-tap quick action on the home screen
6	"Today's collection" card with image	Nothing	TodayPickupCard with the same design, backed by a new citizen/my-pickup-today/ API
7	"No collection today" notification	Nothing	Supervisor declares or restores per plan; push to the crew and every customer on that plan
Three additions beyond what you listed:

Waste summary bug: the citizen home's waste summary shows every customer's weights instead of the user's own. I've included a fix.
QR-scanner "not available": in private, this path never sends a photo, so the backend rejects it. It's being fixed rather than copied as-is.
Supervisor "today's plans" APIs: government lacked today-plan-options and generate-selected. Private's "No collection today" button lives on that screen, so both are being ported too.
Edits to your uncommitted app files: I added a live-update event stream to push_notification_service.dart. In driver_home_page.dart the driver agent may only add a refresh listener; your other changes in both files stay as they are.

I've already done the shared groundwork: the image package, the proof-photo service and permission dialog, new API constants, and the copied repositories and models. All of that passes flutter analyze.

When the agents finish I'll review their changes, run the backend tests and flutter analyze across the app, and report back with what's done, what was adapted, and what you need to run (migrations, Celery).



Bash
IN
grep -rn "SupervisorRetripRequest\|SupervisorRetripStop\|fetchRetripRequests\|approveRetrip\|rejectRetrip\|SupervisorRetripCard\|supervisor_retrip_card\|fetchRetripRequest\b" lib | grep -v "^lib/modules/module5_supervisor/data/supervisor_models.dart"

OUT
lib/modules/module5_supervisor/logic/supervisor_bloc.dart:40:  final List<SupervisorRetripRequest> retripRequests;
lib/modules/module5_supervisor/logic/supervisor_bloc.dart:60:    List<SupervisorRetripRequest>? retripRequests,
lib/modules/module5_supervisor/logic/supervisor_bloc.dart:75:  List<SupervisorRetripRequest> get pendingRetripRequests =>
lib/modules/module5_supervisor/logic/supervisor_bloc.dart:185:    List<SupervisorRetripRequest> retrips;
lib/modules/module5_supervisor/logic/supervisor_bloc.dart:187:      retrips = await _repo.fetchRetripRequests();
lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart:101:          await SupervisorRepository().fetchRetripRequests(status: 'Pending');
lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart:537:                builder: (_) => const SupervisorRetripRequestsScreen(),
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:30:  List<SupervisorRetripRequest> all;
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:32:    all = await getIt<SupervisorRepository>().fetchRetripRequests(status: '');
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:39:  SupervisorRetripRequest? match;
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:76:  final SupervisorRetripRequest request;
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:80:    SupervisorRetripRequest request,
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:100:  SupervisorRetripRequest get _request => widget.request;
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:141:      final newId = await getIt<SupervisorRepository>().approveRetripRequest(
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:170:      await getIt<SupervisorRepository>().rejectRetripRequest(
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:482:  Widget _stopsList(bool isHousehold, List<SupervisorRetripStop> stops) {
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart:505:  Widget _stopRow(bool isHousehold, SupervisorRetripStop stop) {
lib/modules/module5_supervisor/data/supervisor_repository.dart:467:  Future<List<SupervisorRetripRequest>> fetchRetripRequests({
lib/modules/module5_supervisor/data/supervisor_repository.dart:477:      return _rawList(res.data).map(SupervisorRetripRequest.fromJson).toList();
lib/modules/module5_supervisor/data/supervisor_repository.dart:492:  Future<String?> approveRetripRequest(
lib/modules/module5_supervisor/data/supervisor_repository.dart:522:  Future<void> rejectRetripRequest(
lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart:10:import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart';
lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart:56:                  SupervisorRetripRequestsPanel(
lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart:73:    SupervisorRetripRequest request,
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:25:class SupervisorRetripRequestsScreen extends StatefulWidget {
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:26:  const SupervisorRetripRequestsScreen({super.key});
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:29:  State<SupervisorRetripRequestsScreen> createState() =>
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:30:      _SupervisorRetripRequestsScreenState();
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:33:class _SupervisorRetripRequestsScreenState
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:34:    extends State<SupervisorRetripRequestsScreen> {
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:39:  List<SupervisorRetripRequest> _requests = const [];
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:55:      final requests = await _repo.fetchRetripRequests(status: '');
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:70:  Future<void> _openReview(SupervisorRetripRequest r) async {
lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart:120:  final SupervisorRetripRequest request;
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart:11:class SupervisorRetripRequestsPanel extends StatelessWidget {
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart:12:  const SupervisorRetripRequestsPanel({
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart:18:  final List<SupervisorRetripRequest> requests;
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart:19:  final ValueChanged<SupervisorRetripRequest> onReview;
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart:97:  final SupervisorRetripRequest request;
lib/data/models/trip_retrip_models.dart:11:/// `SupervisorRetripRequest`/`SupervisorRetripStop`
Bash Diff household collect sheet current
IN
P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app; f=lib/modules/module2_driver/presentation/widgets/household_collect_sheet.dart; diff <(sed 's/iwms_private_app/iwms_citizen_app/g' $P/$f) $G/$f

OUT
21,22d20
< import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
< import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
87,88d84
<   double? captureLatitude;
<   double? captureLongitude;
414,415d409
<       entry.captureLatitude = null;
<       entry.captureLongitude = null;
472,474d465
<       FocusManager.instance.primaryFocus?.unfocus();
<       await Future<void>.delayed(const Duration(milliseconds: 120));
<       await const CollectionPhotoProofService().ensureCaptureReady();
486,499c477
<       final proof = await const CollectionPhotoProofService().stamp(
<         source: File(shot.path),
<         wasteType: entry.name,
<         stopLabel: widget.customerName,
<         assignmentId: widget.assignmentId,
<         weightKg: latchedWeight,
<       );
<       if (!mounted) return;
<       setState(() {
<         entry.photo = proof.file;
<         entry.captureLatitude = proof.latitude;
<         entry.captureLongitude = proof.longitude;
<       });
<       AppFlash.success(context, 'Geotagged collection proof captured');
---
>       setState(() => entry.photo = File(shot.path));
501,502d478
<     } on CollectionPhotoProofException catch (e) {
<       if (mounted) await handleCollectionPhotoProofFailure(context, e);
504c480
<       if (mounted) AppFlash.error(context, 'Could not process photo: $e');
---
>       if (mounted) AppFlash.error(context, 'Could not open camera: $e');
556,559c532,533
<         ..fields['latitude'] =
<             (entry.captureLatitude?.toStringAsFixed(6) ?? widget.latitude)
<         ..fields['longitude'] =
<             (entry.captureLongitude?.toStringAsFixed(6) ?? widget.longitude);
---
>         ..fields['latitude'] = widget.latitude
>         ..fields['longitude'] = widget.longitude;
968,970c942
<                   added
<                       ? '${_fmt(entry.addedWeight!)} kg'
<                       : 'Tap to add weight',
---
>                   added ? '${_fmt(entry.addedWeight!)} kg' : 'Tap to add weight',
1027,1044c999,1013
<       return GestureDetector(
<         onTap: () => _showPhotoPreview(photo),
<         child: ClipRRect(
<           borderRadius: radius,
<           child: Image.file(
<             photo,
<             width: size,
<             height: size,
<             fit: BoxFit.cover,
<             // Decode to roughly the size actually painted (2x for crispness on
<             // hi-dpi) instead of the full bitmap — without this every visible
<             // thumbnail held a full-resolution decode in the image cache.
<             cacheWidth: (size * 2).round(),
<             cacheHeight: (size * 2).round(),
<             // A picked file can disappear from the OS cache before the widget
<             // rebuilds; fall back to the icon plate rather than a broken box.
<             errorBuilder: (_, __, ___) => _iconPlate(accent, visual, size),
<           ),
---
>       return ClipRRect(
>         borderRadius: radius,
>         child: Image.file(
>           photo,
>           width: size,
>           height: size,
>           fit: BoxFit.cover,
>           // Decode to roughly the size actually painted (2x for crispness on
>           // hi-dpi) instead of the full bitmap — without this every visible
>           // thumbnail held a full-resolution decode in the image cache.
>           cacheWidth: (size * 2).round(),
>           cacheHeight: (size * 2).round(),
>           // A picked file can disappear from the OS cache before the widget
>           // rebuilds; fall back to the icon plate rather than a broken box.
>           errorBuilder: (_, __, ___) => _iconPlate(accent, visual, size),
1049,1099d1017
<   }
< 
<   /// Floating full-size preview of a captured waste photo — tap the thumbnail
<   /// to inspect it (e.g. confirm the right bin/weight was photographed)
<   /// before submitting. Dismiss by tapping the scrim, the close button, or
<   /// the system back gesture.
<   void _showPhotoPreview(File photo) {
<     showDialog<void>(
<       context: context,
<       barrierDismissible: true,
<       barrierColor: Colors.black87,
<       builder: (dialogContext) {
<         return Dialog(
<           backgroundColor: Colors.transparent,
<           insetPadding:
<               const EdgeInsets.symmetric(horizontal: 20, vertical: 40),
<           child: Stack(
<             clipBehavior: Clip.none,
<             alignment: Alignment.center,
<             children: [
<               ClipRRect(
<                 borderRadius: BorderRadius.circular(16),
<                 child: InteractiveViewer(
<                   minScale: 1,
<                   maxScale: 4,
<                   child: Image.file(photo, fit: BoxFit.contain),
<                 ),
<               ),
<               Positioned(
<                 top: -12,
<                 right: -12,
<                 child: Material(
<                   color: Colors.white,
<                   shape: const CircleBorder(),
<                   elevation: 4,
<                   child: InkWell(
<                     customBorder: const CircleBorder(),
<                     onTap: () => Navigator.of(dialogContext).pop(),
<                     child: const Padding(
<                       padding: EdgeInsets.all(6),
<                       child: Icon(Icons.close_rounded,
<                           size: 22, color: Colors.black87),
<                     ),
<                   ),
<                 ),
<               ),
<             ],
<           ),
<         );
<       },
<     );
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; python3 - <<'EOF'
p='app/utils/roles.py'
s=open(p).read()
old='''    for attr in ROLE_ATTRS:
        name = getattr(getattr(user, attr, None), "name", None)
        if name:
            return name.strip().lower()
    return ""'''
new='''    for attr in ROLE_ATTRS:
        # The *_id columns are plain unique_id strings since the FK removal;
        # the same-named property without "_id" resolves the user-type row.
        # Fall back to the *_id attribute for objects that still carry a
        # relation there (tests / legacy callers).
        row = getattr(user, attr[: -len("_id")], None)
        if row is None or isinstance(row, str):
            row = getattr(user, attr, None)
        name = getattr(row, "name", None)
        if name:
            return name.strip().lower()
    return ""'''
assert old in s
open(p,'w').write(s.replace(old,new))
EOF

OUT
(Bash completed with no output)
Bash Read track controller and assets list
IN
cat lib/modules/module1_citizen/citizen/dashboard/track/controllers/track_controller.dart | sed -n 1,80p; grep -n "periodLabel\|wasteCollectedLabel" lib/modules/module1_citizen/citizen/dashboard/home/widgets/home_tab.dart; ls assets/icons/

OUT
import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:intl/intl.dart';

import '../models/waste_period.dart';
import '../models/waste_summary.dart';
import '../services/track_service.dart';

class TrackController extends ChangeNotifier {
  TrackController(this._service);

  final TrackService _service;

  final DateFormat displayFormat = DateFormat('EEEE, dd MMM yyyy');
  final DateFormat monthFormat = DateFormat('MMMM yyyy');
  final DateFormat shortDisplayFormat = DateFormat('d MMM');
  final NumberFormat weightFormatter = NumberFormat.decimalPattern();
  final NumberFormat averageFormatter = NumberFormat('#,##0.00');

  WastePeriod selectedPeriod = WastePeriod.monthly;
  DateTime selectedDate = DateTime.now();
  bool loading = false;
  String? error;
  WastePeriod? _lastPeriod;
  DateTime? _lastReferenceDate;
  WasteSummary? _currentSummary;

  WasteSummary? get currentSummary => _currentSummary;

  Future<void> refresh({bool force = false}) async {
    final reference = _referenceDateForPeriod();
    if (!force &&
        _currentSummary != null &&
        _lastPeriod == selectedPeriod &&
        _lastReferenceDate == reference) {
      return;
    }

    loading = true;
    error = null;
    notifyListeners();

    try {
      final summary = await _service.fetchCitizenSummary(
        period: selectedPeriod,
        referenceDate: reference,
      );
      _currentSummary = summary ?? WasteSummary.zero(reference);
      _lastPeriod = selectedPeriod;
      _lastReferenceDate = reference;
      loading = false;
      notifyListeners();
    } catch (e) {
      loading = false;
      error = 'Unable to load collected waste. Pull down to retry.';
      notifyListeners();
    }
  }

  void setPeriod(WastePeriod period) {
    if (selectedPeriod == period) return;
    selectedPeriod = period;
    notifyListeners();
    unawaited(refresh(force: true));
  }

  Future<void> pickDate(DateTime date) async {
    selectedDate = _normalize(date);
    notifyListeners();
    // Always force: the cache guard in refresh() keys off a period-
    // normalized reference date (e.g. first-of-month for Monthly), so an
    // explicit date pick within the same period bucket would otherwise be
    // silently skipped.
    await refresh(force: true);
  }

  DateTime _normalize(DateTime date) =>
      DateTime(date.year, date.month, date.day);

278:    final String periodLabel = controller.periodLabel(controller.selectedPeriod);
280:        ? localizations.wasteCollectedLabel(periodLabel)
attendance.png
bin.png
car-repair.png
collection_details.png
collection_point.png
collectionhistory.png
daily_trip_plans_detailed.pdf
garbage-truck.png
grievance.png
history (1).png
history.png
house.png
household.png
logo_bg.png
map.png
navigate.png
no_collection.png
pin.png
profile.png
profile_s.png
qr.png
raise_grievance.png
rate_collector.png
reports.png
scan.png
staff.png
teams.png
track_vehicles.png
trucks.png
upcoming_collection.png
warning.png
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; git show 24e6029:lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart | head -330

OUT
import 'dart:async';

import 'package:flutter/material.dart';

import 'package:iwms_private_app/core/ui/app_flash.dart';
import 'package:iwms_private_app/data/models/trip_retrip_models.dart';
import 'package:iwms_private_app/data/repositories/trip_retrip_repository.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';

/// Full-screen approve/reject decision flow for one Re-Trip request. Ported
/// from the government app's identically-purposed
/// `SupervisorRetripReviewScreen` (`module5_supervisor/presentation/screens/
/// supervisor_retrip_review_screen.dart`) — a bin trip lets the supervisor
/// tick which pending stops carry over to the continuation trip. Every
/// pending stop starts selected; the supervisor unticks anything to drop.
class SupervisorRetripReviewScreen extends StatefulWidget {
  const SupervisorRetripReviewScreen({super.key, required this.request});

  final TripRetripRequest request;

  /// Pushes the screen, returning `true` only when a decision (approve or
  /// reject) was actually recorded — callers use this to trigger a refresh.
  static Future<bool?> push(BuildContext context, TripRetripRequest request) {
    return Navigator.of(context).push<bool>(
      MaterialPageRoute(
        builder: (_) => SupervisorRetripReviewScreen(request: request),
      ),
    );
  }

  @override
  State<SupervisorRetripReviewScreen> createState() =>
      _SupervisorRetripReviewScreenState();
}

class _SupervisorRetripReviewScreenState
    extends State<SupervisorRetripReviewScreen> {
  final TripRetripRepository _repo = TripRetripRepository();
  late TripRetripRequest _detail;
  final Set<String> _selected = <String>{};
  final _remarksController = TextEditingController();
  bool _busy = false;
  bool _loading = true;
  String? _loadError;
  Timer? _deadlineTimer;
  bool _expiryRefreshStarted = false;

  TripRetripRequest get _request => _detail;

  @override
  void initState() {
    super.initState();
    _detail = widget.request;
    _selected.addAll(_detail.liveStops.map((s) => s.uniqueId));
    _loadDetail();
    _deadlineTimer = Timer.periodic(const Duration(seconds: 15), (_) {
      if (!mounted) return;
      setState(() {});
      if (_request.isLocallyExpired && !_expiryRefreshStarted) {
        _expiryRefreshStarted = true;
        _loadDetail();
      }
    });
  }

  Future<void> _loadDetail() async {
    setState(() {
      _loading = true;
      _loadError = null;
    });
    try {
      final fresh = await _repo.fetchRequest(widget.request.uniqueId);
      if (!mounted) return;
      setState(() {
        _detail = fresh;
        _selected
          ..clear()
          ..addAll(fresh.liveStops.map((s) => s.uniqueId));
        _loading = false;
      });
    } on TripRetripException catch (e) {
      if (!mounted) return;
      setState(() {
        _loadError = e.message;
        _loading = false;
      });
    }
  }

  @override
  void dispose() {
    _deadlineTimer?.cancel();
    _remarksController.dispose();
    super.dispose();
  }

  void _toggle(String id) {
    setState(() {
      if (_selected.contains(id)) {
        _selected.remove(id);
      } else {
        _selected.add(id);
      }
    });
  }

  void _setAll(bool all) {
    setState(() {
      _selected
        ..clear()
        ..addAll(all ? _request.liveStops.map((s) => s.uniqueId) : const []);
    });
  }

  Future<void> _approve() async {
    if (_busy || !_request.isPending || _request.isLocallyExpired) return;

    if (_selected.isEmpty && _request.liveStops.isNotEmpty) {
      final confirmed = await _confirmDropAll();
      if (confirmed != true) return;
    }

    setState(() => _busy = true);
    try {
      final newId = await _repo.approve(
        _request.uniqueId,
        collectionPointIds: _selected.toList(),
        remarks: _remarksController.text,
      );
      if (!mounted) return;
      AppFlash.success(
        context,
        newId != null
            ? 'New trip $newId assigned to the driver'
            : 'Re-Trip approved',
      );
      Navigator.of(context).pop(true);
    } on TripRetripException catch (e) {
      if (mounted) AppFlash.error(context, e.message);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _reject() async {
    if (_busy || !_request.isPending || _request.isLocallyExpired) return;
    final remarks = await _askRejectReason();
    if (remarks == null) return;

    setState(() => _busy = true);
    try {
      await _repo.reject(_request.uniqueId, remarks: remarks);
      if (!mounted) return;
      AppFlash.success(context, 'Request declined — driver notified');
      Navigator.of(context).pop(true);
    } on TripRetripException catch (e) {
      if (mounted) AppFlash.error(context, e.message);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<bool?> _confirmDropAll() {
    return showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: const Text('Carry nothing over?'),
        content: const Text(
          'No collection points are selected, so the trip will be closed '
          'and the remaining stops dropped for today. Continue?',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: const Text('Cancel'),
          ),
          ElevatedButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            style: ElevatedButton.styleFrom(
              backgroundColor: SupervisorTheme.danger,
              foregroundColor: Colors.white,
            ),
            child: const Text('Close trip'),
          ),
        ],
      ),
    );
  }

  Future<String?> _askRejectReason() {
    final controller = TextEditingController();
    return showDialog<String>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: const Text('Decline request'),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'The trip stays In Progress and the driver is asked to '
              'continue the remaining stops.',
              style:
                  TextStyle(fontSize: 12.5, color: SupervisorTheme.mutedText),
            ),
            const SizedBox(height: 12),
            TextField(
              controller: controller,
              maxLines: 3,
              style: SupervisorTheme.inputTextStyle,
              decoration: SupervisorTheme.inputDecoration(
                'Message to the driver (optional)',
              ),
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(),
            child: const Text('Cancel'),
          ),
          ElevatedButton(
            onPressed: () =>
                Navigator.of(dialogContext).pop(controller.text.trim()),
            style: ElevatedButton.styleFrom(
              backgroundColor: SupervisorTheme.danger,
              foregroundColor: Colors.white,
            ),
            child: const Text('Decline'),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: SupervisorTheme.background,
      appBar: AppBar(
        backgroundColor: SupervisorTheme.primary,
        foregroundColor: Colors.white,
        title: const Text('Review Re-Trip request'),
      ),
      body: Column(
        children: [
          Expanded(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 14, 16, 20),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  _summaryCard(),
                  const SizedBox(height: 14),
                  if (_loading) ...[
                    const SizedBox(height: 80),
                    const Center(child: CircularProgressIndicator()),
                    const SizedBox(height: 80),
                  ] else if (_loadError != null) ...[
                    _loadErrorCard(),
                  ] else ...[
                    _outcomeNotice(),
                    const SizedBox(height: 16),
                    _stopsHeader(),
                    const SizedBox(height: 6),
                    _stopsList(),
                    const SizedBox(height: 16),
                    _remarksField(),
                  ],
                ],
              ),
            ),
          ),
          _actionBar(),
        ],
      ),
    );
  }

  Widget _summaryCard() {
    final r = _request;
    final rows = <MapEntry<String, String>>[
      MapEntry('Trip', r.assignmentUniqueId),
      MapEntry('Area', r.areaName.isEmpty ? '—' : r.areaName),
      if (r.vehicleNo.isNotEmpty) MapEntry('Vehicle', r.vehicleNo),
      if (r.requestedByName.isNotEmpty)
        MapEntry('Requested by', r.requestedByName),
      if (r.tripDate.isNotEmpty) MapEntry('Trip date', r.tripDate),
      if (r.expiryLabel().isNotEmpty)
        MapEntry('Decision window', r.expiryLabel()),
    ];

    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: SupervisorTheme.surface,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: SupervisorTheme.hairline),
        boxShadow: SupervisorTheme.softShadow,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          for (final row in rows) ...[
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 3),
              child: Row(
                children: [
                  SizedBox(
                    width: 96,
                    child: Text(
                      row.key,
                      style: const TextStyle(
                        fontSize: 12.5,
                        fontWeight: FontWeight.w600,
                        color: SupervisorTheme.mutedText,
                      ),
                    ),
                  ),
                  Expanded(
                    child: Text(
                      row.value,
                      style: const TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w700,
                        color: SupervisorTheme.strongText,
                      ),
                    ),
                  ),
                ],
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py; wc -l $f; grep -n "def \|trip_events\|retrip\|class \|SerializerMethodField" $f | head -80

OUT
     649 serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py
35:def _pick(ordered_rows, key, ids):
42:def _first_per(rows, key):
50:class _AssignmentPage:
56:    def __init__(self, assignments):
63:        from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
156:        self.retrips = _first_per(
162:class DailyTripAssignmentListSerializer(serializers.ListSerializer):
163:    def to_representation(self, data):
172:class DailyTripAssignmentSerializer(serializers.ModelSerializer):
192:    waste_types_detail = serializers.SerializerMethodField(read_only=True)
193:    waste_type_breakdown = serializers.SerializerMethodField(read_only=True)
195:    household_waste_types = serializers.SerializerMethodField(read_only=True)
204:    wards_detail = serializers.SerializerMethodField(read_only=True)
208:    def validate_trip_plan_id(self, value):
213:    def validate_staff_template_id(self, value):
218:    def validate_vehicle_id(self, value):
223:    def validate_alt_staff_template_id(self, value):
230:    trip_plan = serializers.SerializerMethodField(read_only=True)
231:    staff_template = serializers.SerializerMethodField(read_only=True)
232:    effective_staff = serializers.SerializerMethodField(read_only=True)
233:    collection_points = serializers.SerializerMethodField(read_only=True)
234:    household_collection_points = serializers.SerializerMethodField(read_only=True)
235:    breakdown_info = serializers.SerializerMethodField(read_only=True)
240:    retrip_info = serializers.SerializerMethodField(read_only=True)
241:    state = serializers.SerializerMethodField(read_only=True)
242:    district = serializers.SerializerMethodField(read_only=True)
243:    area_type = serializers.SerializerMethodField(read_only=True)
244:    corporation = serializers.SerializerMethodField(read_only=True)
245:    municipality = serializers.SerializerMethodField(read_only=True)
246:    town_panchayat = serializers.SerializerMethodField(read_only=True)
247:    panchayat_union = serializers.SerializerMethodField(read_only=True)
248:    panchayat = serializers.SerializerMethodField(read_only=True)
249:    vehicle = serializers.SerializerMethodField(read_only=True)
250:    collection_types = serializers.SerializerMethodField(read_only=True)
254:    crew = serializers.SerializerMethodField(read_only=True)
259:    total_trip_time_seconds = serializers.SerializerMethodField(read_only=True)
263:    trip_count = serializers.SerializerMethodField(read_only=True)
268:    class Meta:
270:        list_serializer_class = DailyTripAssignmentListSerializer
280:            "collection_points", "household_collection_points", "breakdown_info", "retrip_info",
287:    def get_total_trip_time_seconds(self, obj):
291:    def get_trip_count(self, obj):
296:    def get_trip_plan(self, obj):
320:    def get_staff_template(self, obj):
326:    def get_effective_staff(self, obj):
332:    def get_crew(self, obj):
345:    def get_panchayat(self, obj):
348:    def get_state(self, obj):
351:    def get_district(self, obj):
354:    def get_area_type(self, obj):
357:    def get_corporation(self, obj):
360:    def get_municipality(self, obj):
363:    def get_town_panchayat(self, obj):
366:    def get_panchayat_union(self, obj):
369:    def _geo_ref(self, value, field):
379:    def _panchayat_payload(self, panchayat_id):
385:    def get_vehicle(self, obj):
391:    def get_household_waste_types(self, obj):
395:    def get_waste_types_detail(self, obj):
399:    def get_wards_detail(self, obj):
403:    def get_waste_type_breakdown(self, obj):
409:    def get_collection_types(self, obj):
424:    def _cp_wards(self, cp):
427:    def get_collection_points(self, obj):
459:    def get_household_collection_points(self, obj):
489:    def get_breakdown_info(self, obj):
509:    def get_retrip_info(self, obj):
511:            retrip = self._page.retrips.get(obj.unique_id)
513:            retrip = obj.retrip_requests.filter(is_deleted=False).order_by("-created_at").first()
514:        if not retrip:
517:            "unique_id": retrip.unique_id,
518:            "status": retrip.status,
519:            "reason": retrip.reason,
520:            "review_remarks": retrip.review_remarks,
521:            "new_assignment_id": retrip.new_assignment_id,
522:            "pending_bin_count": retrip.pending_bin_count,
523:            "pending_household_count": retrip.pending_household_count,
526:    def _sync_collection_points(self, assignment, points):
550:    def create(self, validated_data):
556:    def update(self, instance, validated_data):
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; sed -n 1,200p lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart

OUT
import 'package:flutter/material.dart';

import 'package:iwms_citizen_app/core/di.dart';
import 'package:iwms_citizen_app/core/ui/app_flash.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_repository.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';

/// Open the review screen for the Re-Trip request named in a notification.
///
/// The push/in-app payload only carries `retrip_request_id`, so the full
/// request has to be fetched before the screen can render. Returns true when a
/// decision was recorded, so the caller can refresh.
///
/// Handles the two "nothing to review" cases explicitly instead of silently
/// doing nothing, which is what makes a tapped notification feel broken:
///   * the id is missing from the payload;
///   * the request was already decided (often by another supervisor).
Future<bool> openSupervisorRetripFromNotification(
  BuildContext context, {
  required String? retripRequestId,
}) async {
  if (retripRequestId == null || retripRequestId.isEmpty) {
    AppFlash.error(context, 'This request is no longer available.');
    return false;
  }

  // Fetch every status, not just Pending — an already-decided request must
  // still resolve so we can explain that rather than showing nothing.
  List<SupervisorRetripRequest> all;
  try {
    all = await getIt<SupervisorRepository>().fetchRetripRequests(status: '');
  } on SupervisorException catch (e) {
    if (context.mounted) AppFlash.error(context, e.message);
    return false;
  }
  if (!context.mounted) return false;

  SupervisorRetripRequest? match;
  for (final r in all) {
    if (r.uniqueId == retripRequestId) {
      match = r;
      break;
    }
  }
  if (match == null) {
    AppFlash.error(context, 'This request is no longer available.');
    return false;
  }
  if (!match.isPending) {
    AppFlash.info(
      context,
      'This request was already ${match.status.toLowerCase()}.',
    );
    return false;
  }

  final decided = await SupervisorRetripReviewScreen.push(context, match);
  return decided == true;
}

/// Supervisor's decision screen for one Re-Trip request.
///
/// The whole point of this screen is the collection-type split:
///   * household / bulk — every remaining household carries over, so there is
///     nothing to choose. The list is shown read-only and the primary action
///     is a straight "Assign new trip".
///   * bin — the supervisor ticks which collection points carry over. Those
///     daily-stop ids go back as `collection_point_ids`; anything unticked is
///     dropped for the day.
///
/// Pops `true` when a decision was recorded, so the caller refreshes.
class SupervisorRetripReviewScreen extends StatefulWidget {
  const SupervisorRetripReviewScreen({super.key, required this.request});

  final SupervisorRetripRequest request;

  static Future<bool?> push(
    BuildContext context,
    SupervisorRetripRequest request,
  ) {
    return Navigator.of(context).push<bool>(
      MaterialPageRoute(
        builder: (_) => SupervisorRetripReviewScreen(request: request),
      ),
    );
  }

  @override
  State<SupervisorRetripReviewScreen> createState() =>
      _SupervisorRetripReviewScreenState();
}

class _SupervisorRetripReviewScreenState
    extends State<SupervisorRetripReviewScreen> {
  late final Set<String> _selected;
  final _remarksController = TextEditingController();
  bool _busy = false;

  SupervisorRetripRequest get _request => widget.request;

  @override
  void initState() {
    super.initState();
    // Default to carrying everything over — the common case is "the driver ran
    // out of time", not "drop half of these".
    _selected = {for (final stop in _request.liveStops) stop.uniqueId};
  }

  @override
  void dispose() {
    _remarksController.dispose();
    super.dispose();
  }

  void _toggle(String id) {
    setState(() {
      if (!_selected.remove(id)) _selected.add(id);
    });
  }

  void _setAll(bool value) {
    setState(() {
      _selected
        ..clear()
        ..addAll(value ? _request.liveStops.map((s) => s.uniqueId) : const []);
    });
  }

  Future<void> _approve() async {
    if (_busy) return;
    final isHousehold = _request.isHousehold;

    if (!isHousehold && _selected.isEmpty) {
      final confirmed = await _confirmDropAll();
      if (confirmed != true) return;
    }

    setState(() => _busy = true);
    try {
      final newId = await getIt<SupervisorRepository>().approveRetripRequest(
        _request.uniqueId,
        // Households carry over wholesale — sending a list there would be
        // interpreted as a bin-style selection.
        collectionPointIds: isHousehold ? null : _selected.toList(),
        remarks: _remarksController.text,
      );
      if (!mounted) return;
      AppFlash.success(
        context,
        newId != null
            ? 'New trip $newId assigned to the driver'
            : 'Re-Trip approved',
      );
      Navigator.of(context).pop(true);
    } on SupervisorException catch (e) {
      if (mounted) AppFlash.error(context, e.message);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _reject() async {
    if (_busy) return;
    final remarks = await _askRejectReason();
    if (remarks == null) return;

    setState(() => _busy = true);
    try {
      await getIt<SupervisorRepository>().rejectRetripRequest(
        _request.uniqueId,
        remarks: remarks,
      );
      if (!mounted) return;
      AppFlash.success(context, 'Request declined — driver notified');
      Navigator.of(context).pop(true);
    } on SupervisorException catch (e) {
      if (mounted) AppFlash.error(context, e.message);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<bool?> _confirmDropAll() {
    return showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Carry nothing over?'),
        content: const Text(
          'No collection points are selected, so the trip will be closed and '
          'the remaining stops dropped for today. Continue?',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(false),
            child: const Text('Cancel'),
          ),
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(true),
            child: const Text('Close trip'),
Bash Copy collect sheet; view action sheet
IN
P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app; f=lib/modules/module2_driver/presentation/widgets/household_collect_sheet.dart; sed 's/iwms_private_app/iwms_citizen_app/g' $P/$f > $G/$f; grep -n "onSecondaryAction" $G/$f | head -3; sed -n 1,20p $G/lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart; sed -n 60,140p $G/lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart

OUT
58:    this.onSecondaryAction,
70:  final void Function(String action)? onSecondaryAction;
695:            if (_addedCount == 0 && widget.onSecondaryAction != null) ...[
import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';

import 'package:iwms_citizen_app/core/ui/app_flash.dart';
import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/captain_theme.dart';
import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/household_collect_sheet.dart';
import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';

/// The customer action drawer — the same "Confirm customer" sheet the QR
/// scanner opens, with **Collect / Collect later / Not available**. Reused by
/// the household list so a list tap behaves exactly like scanning that
/// customer's QR: Collect opens the weight-capture screen; the other two
/// capture a reason and POST the household status.
///
/// Returns `true` when the household's status changed (collected / skipped /
/// missed), so the caller can refresh the list live.
Future<bool> showHouseholdActionSheet(
  BuildContext context, {
  required String customerId,
    ),
    builder: (sheetCtx) => HouseholdCollectSheet(
      customerId: customerId,
      customerName: customerName,
      latitude: latitude,
      longitude: longitude,
      assignmentId: assignmentId,
      // Close this drawer first, then hand the chosen exception back so the
      // reason sheet isn't fighting the collect drawer for the screen.
      onSecondaryAction: (action) {
        secondaryAction = action;
        Navigator.of(sheetCtx).pop(false);
      },
    ),
  );

  if (!context.mounted) return false;

  if (collected == true) {
    await AssignmentStatusStore.setStatusForAssignment(
      assignmentId,
      customerId,
      'collected',
    );
    if (context.mounted) AppFlash.success(context, 'Collection saved');
    return true;
  }

  final action = secondaryAction;
  if (action == null) return false;


  // 'not_available' / 'collect_later' — capture a reason then POST the status.
  final reason = await _askReason(context, status: action);
  if (reason == null || !context.mounted) return false;

  try {
    await GetIt.instance<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: action,
      reason: reason,
      assignmentId: assignmentId,
      latitude: latitude,
      longitude: longitude,
    );
    final localStatus = action == 'collect_later' ? 'later' : 'skipped';
    await AssignmentStatusStore.setStatusForAssignment(
      assignmentId,
      customerId,
      localStatus,
    );
    if (context.mounted) {
      AppFlash.success(
        context,
        action == 'not_available'
            ? 'Marked not available'
            : 'Marked collect later',
      );
    }
    return true;
  } on OperatorTripException catch (e) {
    if (context.mounted) AppFlash.error(context, e.message);
    return false;
  } catch (e) {
    if (context.mounted) AppFlash.error(context, 'Could not update: $e');
    return false;
  }
}

bool _isHandledStatus(String status) {
  return status == 'collected' ||
      status == 'not available' ||
      status == 'missed' ||
      status == 'skipped' ||
      status == 'not collected';
}

String _handledStatusLabel(String status) {
  switch (status) {
    case 'collected':
      return 'Collected';
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-backend; f=app/serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py; grep -n "def get_trip_events" -A75 $f; grep -n "def get_retrip_info" -A25 $f; grep -n "def get_household_collection_points" -A60 $f | head -80

OUT
279:    def get_trip_events(self, obj):
280-        from app.models.core_modules.daily_operations.trip_delay_report import TripDelayReport
281-        from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
282-
283-        events = []
284-        for report in TripDelayReport.objects.filter(
285-            trip_assignment_id=obj.unique_id, is_deleted=False
286-        ):
287-            # unique_id + image let the supervisor app open this exact
288-            # report (photo, acknowledge/resolve) from the trip card alerts.
289-            events.append({"label": "Delay: " + report.get_delay_reason_display(),
290-                           "detail": report.delay_remarks, "at": report.created_at,
291-                           "status": report.status, "kind": "delay",
292-                           "unique_id": report.unique_id,
293-                           "image": absolute_image_url(self, report.evidence_image)})
294-        for request in TripRetripRequest.objects.filter(assignment_id=obj.unique_id):
295-            if request.is_deleted:
296-                continue
297-            events.append({"label": "Re-Trip requested", "detail": request.reason,
298-                           "at": request.created_at, "status": request.status,
299-                           "actor": getattr(request.requested_by, "employee_name", None)})
300-            if request.reviewed_at:
301-                events.append({"label": "Re-Trip " + request.status.lower(),
302-                               "detail": request.review_remarks, "at": request.reviewed_at,
303-                               "actor": getattr(request.reviewed_by, "employee_name", None),
304-                               "related_trip_id": request.new_assignment_id})
305-        for source in TripRetripRequest.objects.filter(new_assignment_id=obj.unique_id):
306-            if not source.is_deleted:
307-                events.append({"label": "Continuation of " + str(source.assignment_id),
308-                               "detail": source.review_remarks, "at": source.reviewed_at,
309-                               "related_trip_id": source.assignment_id})
310-        return sorted(events, key=lambda event: str(event.get("at") or ""))
311-
312-    def get_trip_log_summary(self, obj):
313-        from app.models.core_modules.daily_operations.daily_trip_log import DailyTripLog
314-
315-        log = DailyTripLog.objects.filter(
316-            trip_assignment_id=obj.unique_id, is_deleted=False,
317-        ).first()
318-        if not log:
319-            return None
320-        return {
321-            "unique_id": log.unique_id,
322-            "status": log.log_status,
323-            "verified_at": log.verified_at,
324-            "verified_by": str(log.verified_by) if log.verified_by else None,
325-            "bin_weight_kg": log.collected_weight_kg,
326-            "customer_weight_kg": log.household_collected_weight_kg,
327-            "driver": getattr(log.driver, "employee_name", None),
328-            "operator": getattr(log.operator, "employee_name", None),
329-            "vehicle_no": getattr(log.vehicle, "vehicle_no", None),
330-            "remarks": log.remarks,
331-        }
332-
333-    def get_total_trip_time_seconds(self, obj):
334-        duration = obj.total_trip_time
335-        return int(duration.total_seconds()) if duration is not None else None
336-
337-    def get_trip_count(self, obj):
338-        return obj.trip_count()
339-
340-    def get_retrip_info(self, obj):
341-        from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
342-
343-        latest = TripRetripRequest.objects.filter(
344-            assignment_id=obj.unique_id, is_deleted=False
345-        ).order_by("-created_at").first()
346-        if not latest:
347-            return None
348-        return {
349-            "unique_id": latest.unique_id,
350-            "status": latest.status,
351-            "new_assignment_id": latest.new_assignment_id,
352-            "expires_at": latest.expires_at,
353-        }
354-
340:    def get_retrip_info(self, obj):
341-        from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
342-
343-        latest = TripRetripRequest.objects.filter(
344-            assignment_id=obj.unique_id, is_deleted=False
345-        ).order_by("-created_at").first()
346-        if not latest:
347-            return None
348-        return {
349-            "unique_id": latest.unique_id,
350-            "status": latest.status,
351-            "new_assignment_id": latest.new_assignment_id,
352-            "expires_at": latest.expires_at,
353-        }
354-
355-    def get_breakdown_info(self, obj):
356-        from app.models.core_modules.daily_operations.vehicle_breakdown import (
357-            VehicleBreakdown,
358-            VehicleBreakdownPhoto,
359-        )
360-
361-        bd = VehicleBreakdown.objects.filter(
362-            trip_assignment_id=obj.unique_id, is_deleted=False,
363-        ).first()
364-        if not bd:
365-            return None
589:    def get_household_collection_points(self, obj):
590-        from app.models.masters.customer_masters.customercreation import CustomerCreation
591-        from app.models.core_modules.daily_operations.wastecollection import WasteCollection
592-
593-        stops = obj.trip_household_collections.filter(is_deleted=False).order_by("sequence")
594-        customer_ids = {stop.customer_id for stop in stops if stop.customer_id}
595-        customers_by_id = {
596-            c.unique_id: c
597-            for c in CustomerCreation.objects.filter(unique_id__in=customer_ids)
598-        }
599-        waste_collection_ids = {stop.waste_collection_id for stop in stops if getattr(stop, "waste_collection_id", None)}
600-        waste_collections_by_id = {
601-            w.unique_id: w
602-            for w in WasteCollection.objects.filter(unique_id__in=waste_collection_ids)
603-        }
604-        result = []
605-        for stop in stops:
606-            customer = customers_by_id.get(stop.customer_id)
607-            waste_collection = waste_collections_by_id.get(getattr(stop, "waste_collection_id", None))
608-            result.append({
609-                "unique_id": stop.unique_id,
610-                "customer_id": stop.customer_id,
611-                "customer": {
612-                    "unique_id": getattr(customer, "unique_id", None),
613-                    "customer_name": getattr(customer, "customer_name", None),
614-                    "building_no": getattr(customer, "building_no", None),
615-                    "street": getattr(customer, "street", None),
616-                } if customer else None,
617-                "collection_type": stop.collection_type,
618-                "sequence": stop.sequence,
619-                "is_collected": stop.is_collected,
620-                "collected_at": str(stop.collected_at) if stop.collected_at else None,
621-                "collected_weight_kg": str(stop.collected_weight_kg) if stop.collected_weight_kg is not None else None,
622-                "wet_waste": getattr(waste_collection, "wet_waste", None),
623-                "dry_waste": getattr(waste_collection, "dry_waste", None),
624-                "mixed_waste": getattr(waste_collection, "mixed_waste", None),
625-                "sanitary_waste": getattr(waste_collection, "sanitary_waste", None),
626-                "status": stop.status,
627-                "status_reason": stop.status_reason,
628-                "customer_available_at": (
629-                    stop.customer_available_at.isoformat() if stop.customer_available_at else None
630-                ),
631-                "customer_available_note": stop.customer_available_note,
632-            })
633-        return result
634-
635-    def get_start_time(self, obj):
636-        return str(obj.scheduled_time) if obj.scheduled_time else None
637-
638-    def _resolve_unique_id(self, model, value, field="unique_id"):
639-        """The id string itself, once confirmed to exist — raises like
640-        `.get()` did previously if `value` doesn't resolve."""
641-        if not value:
642-            return None
643-        model.objects.get(**{field: value})
644-        return value
645-
646-    def _sync_collection_points(self, assignment, points):
647-        if points is None:
648-            ensure_assignment_collection_points(
649-                assignment,
Bash Check normalizedStatus in gov action sheet
IN
grep -n "normalizedStatus" lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart

OUT
28:  final normalizedStatus = currentStatus?.trim().toLowerCase() ?? '';
29:  if (_isHandledStatus(normalizedStatus)) {
34:      currentStatus: normalizedStatus,
Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_tabbar.base 2>/dev/null; diff main_supervisor_tabbar.base main_supervisor_tabbar.ours; echo =========PRIV; diff main_supervisor_tabbar.base main_supervisor_tabbar.theirs

OUT
1a2,3
> import 'package:iwms_citizen_app/core/permissions/feature_access.dart';
> import 'package:iwms_citizen_app/core/permissions/app_screens.dart';
4a7
> import 'package:iwms_citizen_app/core/push/pending_notification_tap.dart';
10a14
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart';
14a19
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart';
57a63,73
>   /// The app screen that unlocks each slot, or null when the slot is always
>   /// available. The slot list above deliberately stays a fixed four:
>   /// [SupervisorAnimatedNavBar] asserts on that count, so gating is applied to
>   /// the tab's body in [_buildTab] instead of by removing a slot.
>   static const _tabScreens = <SupervisorNavTab, String?>{
>     SupervisorNavTab.dashboard: AppScreens.supervisorDashboard,
>     SupervisorNavTab.trips: AppScreens.supervisorTrips,
>     SupervisorNavTab.attendance: AppScreens.supervisorAttendance,
>     SupervisorNavTab.profile: null,
>   };
> 
59a76,120
>   @override
>   void initState() {
>     super.initState();
>     // Drain a push tap that arrived before this shell existed (app opened from
>     // background or from terminated), then keep listening for later taps.
>     PendingNotificationTap.pending.addListener(_handlePendingTap);
>     WidgetsBinding.instance.addPostFrameCallback((_) => _handlePendingTap());
>   }
> 
>   @override
>   void dispose() {
>     PendingNotificationTap.pending.removeListener(_handlePendingTap);
>     super.dispose();
>   }
> 
>   /// A tapped Re-Trip push lands the supervisor on the Trips tab (where the
>   /// pinned request banner lives) and opens the review screen directly.
>   Future<void> _handlePendingTap() async {
>     final data = PendingNotificationTap.pending.value;
>     if (data == null || !mounted) return;
> 
>     final type = data['type']?.toString() ?? '';
>     if (!type.startsWith('RETRIP_')) return;
> 
>     // Claim it before awaiting so a rebuild can't double-handle it.
>     PendingNotificationTap.take();
> 
>     _setTab(SupervisorNavTab.trips);
>     // Always refresh: an approval/rejection notification means the list the
>     // supervisor is looking at is already stale.
>     context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
> 
>     // Only a REQUESTED push has something to decide; approved/rejected are
>     // informational (and are the driver's notifications anyway).
>     if (type != 'RETRIP_REQUESTED') return;
> 
>     final decided = await openSupervisorRetripFromNotification(
>       context,
>       retripRequestId: data['retrip_request_id']?.toString(),
>     );
>     if (decided && mounted) {
>       context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
>     }
>   }
> 
68a130,153
>   void _openAssignments() {
>     // Review list is no longer a bottom-nav tab (Attendance took its slot), so
>     // the dashboard's "Review" affordance opens it as a pushed screen, sharing
>     // the existing SupervisorBloc.
>     final bloc = context.read<SupervisorBloc>();
>     Navigator.of(context).push(
>       MaterialPageRoute(
>         builder: (_) => BlocProvider<SupervisorBloc>.value(
>           value: bloc,
>           child: Scaffold(
>             backgroundColor: SupervisorTheme.background,
>             appBar: AppBar(
>               backgroundColor: SupervisorTheme.primary,
>               foregroundColor: Colors.white,
>               elevation: 0,
>               title: const Text('Review'),
>             ),
>             body: const SupervisorAssignmentsScreen(),
>           ),
>         ),
>       ),
>     );
>   }
> 
112a198,205
>     // Pending Re-Trip requests badge the Trips slot — a driver is blocked
>     // waiting on the decision, so it must be visible from any tab.
>     final pendingRetrips = context
>         .watch<SupervisorBloc>()
>         .state
>         .pendingRetripRequests
>         .length;
> 
118c211
<       const SupervisorNavItem(
---
>       SupervisorNavItem(
120a214
>         badgeCount: pendingRetrips,
181a276,280
>     final requiredScreen = _tabScreens[_activeTab];
>     if (requiredScreen != null && !context.canSeeScreen(requiredScreen)) {
>       return _NoAccessTab(tabLabel: _labelFor(_activeTab));
>     }
> 
188a288
>           onOpenAssignments: _openAssignments,
202a303,315
> 
>   String _labelFor(SupervisorNavTab tab) {
>     switch (tab) {
>       case SupervisorNavTab.dashboard:
>         return 'Dashboard';
>       case SupervisorNavTab.trips:
>         return 'Trips';
>       case SupervisorNavTab.attendance:
>         return 'Attendance';
>       case SupervisorNavTab.profile:
>         return 'Profile';
>     }
>   }
203a317,360
> 
> /// Shown in place of a tab's real content when the signed-in supervisor has
> /// not been granted the screen behind it. The nav slot itself always stays —
> /// [SupervisorAnimatedNavBar] is a fixed 4-slot layout — so only the body
> /// changes.
> class _NoAccessTab extends StatelessWidget {
>   const _NoAccessTab({required this.tabLabel});
> 
>   final String tabLabel;
> 
>   @override
>   Widget build(BuildContext context) {
>     return Container(
>       color: SupervisorTheme.background,
>       alignment: Alignment.center,
>       padding: const EdgeInsets.symmetric(horizontal: 32),
>       child: Column(
>         mainAxisSize: MainAxisSize.min,
>         children: [
>           Icon(
>             Icons.lock_outline_rounded,
>             size: 40,
>             color: SupervisorTheme.mutedText,
>           ),
>           const SizedBox(height: 12),
>           Text(
>             "You don't have access to $tabLabel.",
>             textAlign: TextAlign.center,
>             style: TextStyle(color: SupervisorTheme.mutedText, fontSize: 14),
>           ),
>           const SizedBox(height: 4),
>           Text(
>             'Ask your administrator to grant it in Staff Access Configuration.',
>             textAlign: TextAlign.center,
>             style: TextStyle(
>               color: SupervisorTheme.mutedText.withOpacity(0.7),
>               fontSize: 12,
>             ),
>           ),
>         ],
>       ),
>     );
>   }
> }
(eval):1: ========PRIV not found
Bash Copy card, home tab, track tab, grievance chat from private
IN
P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app && ls lib/modules/module1_citizen/citizen/theme/citizen_theme.dart && grep -n "assets/" pubspec.yaml | head; sed 's/iwms_private_app/iwms_citizen_app/g' $P/lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart > lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart && sed 's/iwms_private_app/iwms_citizen_app/g' $P/lib/modules/module1_citizen/citizen/dashboard/home/widgets/home_tab.dart > lib/modules/module1_citizen/citizen/dashboard/home/widgets/home_tab.dart && sed 's/iwms_private_app/iwms_citizen_app/g' $P/lib/modules/module1_citizen/citizen/dashboard/track/widgets/track_tab.dart > lib/modules/module1_citizen/citizen/dashboard/track/widgets/track_tab.dart && sed 's/iwms_private_app/iwms_citizen_app/g' $P/lib/modules/module1_citizen/citizen/grievance_chat.dart > lib/modules/module1_citizen/citizen/grievance_chat.dart && git diff --stat

OUT
lib/modules/module1_citizen/citizen/theme/citizen_theme.dart
86:  image_path: "assets/images/logo_bg.png" 
93:    - assets/images/
94:    - assets/icons/
95:    - assets/cards/
96:    - assets/gif/
97:    - assets/rive/
98:    - assets/banner/
100:    - assets/intro/
105:        - asset: assets/fonts/Montserrat-Regular.ttf
106:        - asset: assets/fonts/Montserrat-Italic.ttf
 ios/Runner.xcodeproj/project.pbxproj               |  19 +-
 lib/core/api_config.dart                           |  24 ++
 lib/core/di.dart                                   |   4 +
 lib/core/env.dart                                  |   9 +-
 lib/core/push/push_notification_service.dart       |  63 ++++-
 lib/data/models/operator_trip_models.dart          |  16 ++
 lib/data/models/vehicle_breakdown_models.dart      |  23 ++
 .../repositories/operator_trip_repository.dart     |  28 ++-
 .../repositories/vehicle_breakdown_repository.dart |  30 ++-
 .../citizen/dashboard/home/widgets/home_tab.dart   | 272 +++++++++++----------
 .../citizen/dashboard/track/widgets/track_tab.dart |  50 ++--
 .../module1_citizen/citizen/grievance_chat.dart    |  48 +++-
 .../presentation/screens/driver_home_page.dart     | 165 +------------
 .../widgets/driver_report_actions_sheet.dart       |  19 +-
 .../widgets/household_collect_sheet.dart           | 122 +++++++--
 .../widgets/trip_lifecycle_control.dart            |  41 +++-
 .../screens/supervisor_breakdowns_screen.dart      |  25 +-
 pubspec.lock                                       |   2 +-
 pubspec.yaml                                       |   1 +
 19 files changed, 597 insertions(+), 364 deletions(-)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py; sed -n 1,175p $f

OUT
from rest_framework import serializers

from app.utils.plain_ref import ref_id
from app.models.superadmin.common_masters.state import State
from app.models.masters.district import District
from app.models.masters.areatype import AreaType
from app.models.masters.panchayat import Panchayat
from app.models.masters.corporation import Corporation
from app.models.masters.municipality import Municipality
from app.models.masters.town_panchayat import TownPanchayat
from app.models.masters.panchayat_union import PanchayatUnion
from app.models.masters.ward import Ward
from app.models.core_modules.schedule_setup.alternative_staff_template import AlternativeStaffTemplate
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.schedule_setup.staff_template import StaffTemplate
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.masters.transport_masters.vehicleCreation import VehicleCreation
from app.models.masters.waste_masters.wastetype import WasteType
from app.utils.crew import CrewPresenceCache, crew_payload
from app.utils.waste_images import capture_images_for_customer
from app.utils import ref_cache

_GEO_LOOKUP_MODELS = {
    "state": (State, "name"),
    "district": (District, "name"),
    "area_type": (AreaType, "name"),
    "corporation": (Corporation, "corporation_name"),
    "municipality": (Municipality, "municipality_name"),
    "town_panchayat": (TownPanchayat, "town_panchayat_name"),
    "panchayat_union": (PanchayatUnion, "union_name"),
    "panchayat": (Panchayat, "panchayat_name"),
}


def _pick(ordered_rows, key, ids):
    """The rows of `ordered_rows` whose `key` is in `ids`, in the query's
    order — what a per-row `.filter(<key>__in=ids)` would have returned."""
    wanted = set(ids or [])
    return [row for row in ordered_rows if getattr(row, key) in wanted]


def _first_per(rows, key):
    """{row.<key>: first row} for rows already in the wanted order."""
    first = {}
    for row in rows:
        first.setdefault(getattr(row, key), row)
    return first


class _AssignmentPage:
    """Everything DailyTripAssignmentSerializer resolves per row, loaded for a
    whole list page in a fixed number of queries. References resolved through
    model properties are primed into ref_cache; reverse lookups are kept
    here, keyed by assignment (or trip plan) unique_id."""

    def __init__(self, assignments):
        from app.models.core_modules.daily_operations.daily_trip_collection_point import (
            DailyTripCollectionPoint,
        )
        from app.models.core_modules.daily_operations.daily_trip_household_collection import (
            DailyTripHouseholdCollection,
        )
        from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
        from app.models.core_modules.daily_operations.vehicle_breakdown import VehicleBreakdown
        from app.models.core_modules.daily_operations.waste_collection import WasteCollection
        from app.models.core_modules.schedule_setup.collection_point import Collection_point
        from app.models.core_modules.schedule_setup.trip_plan_collection_point import TripPlanCollectionPoint
        from app.models.masters.customer_masters.customercreation import CustomerCreation
        from app.models.masters.waste_masters.bins import Bins
        from app.models.superadmin.staff_management.staffcreation import Staffcreation
        from app.utils.waste_type_breakdown import waste_type_breakdown_for_assignments

        ids = {a.unique_id for a in assignments}

        ref_cache.prime(TripPlan, {a.trip_plan_id for a in assignments}, "unique_id")
        plans = [p for p in (a.trip_plan for a in assignments) if p]
        plan_ids = {p.unique_id for p in plans}
        ref_cache.prime(StaffTemplate, {a.staff_template_id for a in assignments}, "unique_id")
        ref_cache.prime(AlternativeStaffTemplate, {a.alt_staff_template_id for a in assignments}, "unique_id")
        templates = [a.staff_template for a in assignments] + [a.alt_staff_template for a in assignments]
        staff_ids = set()
        for template in filter(None, templates):
            staff_ids |= {template.driver_id, template.operator_id}
        ref_cache.prime(Staffcreation, staff_ids, "staff_unique_id")
        ref_cache.prime(
            VehicleCreation,
            {a.vehicle_id for a in assignments} | {p.vehicle_id for p in plans},
            "unique_id",
        )

        # trip_count(): position among same plan + same day assignments.
        siblings = {}
        for row in DailyTripAssignment.objects.filter(
            trip_plan_id__in={a.trip_plan_id for a in assignments},
            trip_date__in={a.trip_date for a in assignments},
            is_deleted=False,
        ).order_by("created_at", "unique_id").values("unique_id", "trip_plan_id", "trip_date"):
            siblings.setdefault((row["trip_plan_id"], row["trip_date"]), []).append(row["unique_id"])
        self.trip_counts = {}
        for a in assignments:
            same_day = siblings.get((a.trip_plan_id, a.trip_date), [])
            self.trip_counts[a.unique_id] = (
                same_day.index(a.unique_id) + 1 if a.unique_id in same_day else len(same_day) + 1
            )

        self.plan_stop_types = {}
        for plan_id, collection_type in TripPlanCollectionPoint.objects.filter(
            trip_plan_id__in=plan_ids, is_deleted=False
        ).values_list("trip_plan_id", "collection_type"):
            self.plan_stop_types.setdefault(plan_id, []).append(collection_type)

        all_waste_types = list(WasteType.objects.filter(unique_id__in={
            i
            for row in [*assignments, *plans]
            for i in (row.waste_type_ids or [])
        } | {i for a in assignments for i in (a.household_waste_type_ids or [])}))
        self.waste_types = {a.unique_id: _pick(all_waste_types, "unique_id", a.waste_type_ids) for a in assignments}
        self.household_waste_types = {
            a.unique_id: _pick(all_waste_types, "unique_id", a.household_waste_type_ids) for a in assignments
        }
        self.plan_waste_types = {p.unique_id: _pick(all_waste_types, "unique_id", p.waste_type_ids) for p in plans}

        self.breakdown = waste_type_breakdown_for_assignments(ids)

        self.collection_points = {}
        for stop in DailyTripCollectionPoint.objects.filter(
            trip_assignment_id__in=ids, is_deleted=False
        ).order_by("trip_assignment_id", "sequence"):
            self.collection_points.setdefault(stop.trip_assignment_id, []).append(stop)
        stops = [stop for rows in self.collection_points.values() for stop in rows]
        ref_cache.prime(Collection_point, {s.collection_point_id for s in stops}, "unique_id")
        ref_cache.prime(Bins, {s.bin_id for s in stops}, "unique_id")
        cps = [cp for cp in (s.collection_point for s in stops) if cp]

        self.households = {}
        for stop in DailyTripHouseholdCollection.objects.filter(
            trip_assignment_id__in=ids, is_deleted=False
        ).order_by("trip_assignment_id", "sequence"):
            self.households.setdefault(stop.trip_assignment_id, []).append(stop)
        households = [stop for rows in self.households.values() for stop in rows]
        ref_cache.prime(CustomerCreation, {s.customer_id for s in households}, "unique_id")
        ref_cache.prime(WasteCollection, {s.waste_collection_id for s in households}, "unique_id")
        customers = [c for c in (s.customer for s in households) if c]
        ref_cache.prime(Ward, {c.ward_id for c in customers}, "unique_id")

        all_wards = list(Ward.objects.filter(unique_id__in={
            i for row in [*assignments, *cps] for i in (row.ward_ids or [])
        }))
        self.wards = {a.unique_id: _pick(all_wards, "unique_id", a.ward_ids) for a in assignments}
        self.cp_wards = {cp.unique_id: _pick(all_wards, "unique_id", cp.ward_ids) for cp in cps}

        # `.first()` per assignment, in the same order each would have used.
        self.vehicle_breakdowns = _first_per(
            VehicleBreakdown.objects.filter(trip_assignment_id__in=ids), "trip_assignment_id"
        )
        self.retrips = _first_per(
            TripRetripRequest.objects.filter(assignment_id__in=ids, is_deleted=False).order_by("-created_at"),
            "assignment_id",
        )


class DailyTripAssignmentListSerializer(serializers.ListSerializer):
    def to_representation(self, data):
        assignments = list(data.all() if hasattr(data, "all") else data)
        self.child._page = _AssignmentPage(assignments)
        try:
            return super().to_representation(assignments)
        finally:
            self.child._page = None


class DailyTripAssignmentSerializer(serializers.ModelSerializer):
    # Plain unique_id references (no DB relation); checked in validate_*.
    trip_plan_id = serializers.CharField(write_only=True)
    staff_template_id = serializers.CharField(write_only=True, required=False, allow_null=True)
11:26 AM
Now revert the non-feature hunks in grievance_chat (handlerName, scroll tweaks).

Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff main_supervisor_tabbar.base main_supervisor_tabbar.theirs

OUT
0a1
> import 'dart:async';
4a6,7
> import 'package:iwms_citizen_app/core/permissions/app_screens.dart';
> import 'package:iwms_citizen_app/core/permissions/feature_access.dart';
50,56c53,55
< class _SupervisorShellState extends State<_SupervisorShell> {
<   static const _slotTabs = <SupervisorNavTab>[
<     SupervisorNavTab.dashboard,
<     SupervisorNavTab.trips,
<     SupervisorNavTab.attendance,
<     SupervisorNavTab.profile,
<   ];
---
> class _SupervisorShellState extends State<_SupervisorShell>
>     with WidgetsBindingObserver {
>   Timer? _refreshTimer;
57a57,95
>   @override
>   void initState() {
>     super.initState();
>     WidgetsBinding.instance.addObserver(this);
>     _refreshTimer = Timer.periodic(const Duration(seconds: 30), (_) {
>       if (mounted &&
>           WidgetsBinding.instance.lifecycleState == AppLifecycleState.resumed &&
>           (ModalRoute.of(context)?.isCurrent ?? false) &&
>           (_activeTab == SupervisorNavTab.trips ||
>               _activeTab == SupervisorNavTab.dashboard)) {
>         context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
>       }
>     });
>   }
> 
>   @override
>   void didChangeAppLifecycleState(AppLifecycleState state) {
>     if (state == AppLifecycleState.resumed) {
>       context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
>     }
>   }
> 
>   @override
>   void dispose() {
>     _refreshTimer?.cancel();
>     WidgetsBinding.instance.removeObserver(this);
>     super.dispose();
>   }
> 
>   /// Every slot the shell can show, with the app screen that unlocks it.
>   /// Profile is unconditional — a signed-in user can always reach their own
>   /// profile and sign out, whatever else they were granted.
>   static const _tabScreens = <SupervisorNavTab, String?>{
>     SupervisorNavTab.dashboard: AppScreens.supervisorDashboard,
>     SupervisorNavTab.trips: AppScreens.supervisorTrips,
>     SupervisorNavTab.attendance: AppScreens.supervisorAttendance,
>     SupervisorNavTab.profile: null,
>   };
> 
59a98,104
>   /// Always the full 4 tabs. [SupervisorAnimatedNavBar] is a fixed 4-slot
>   /// layout with a hard assertion on that count, not a list that can shrink —
>   /// filtering it by grant used to crash the shell outright the moment one
>   /// screen (e.g. Attendance) wasn't granted. [_buildTab] shows a "no access"
>   /// placeholder in the body instead of hiding the slot.
>   List<SupervisorNavTab> get _slotTabs => _tabScreens.keys.toList();
> 
62a108,110
>     if (tab == SupervisorNavTab.trips || tab == SupervisorNavTab.dashboard) {
>       context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
>     }
113,131c161
<     final navItems = <SupervisorNavItem>[
<       const SupervisorNavItem(
<         icon: Icons.dashboard_rounded,
<         label: 'Dashboard',
<       ),
<       const SupervisorNavItem(
<         icon: Icons.local_shipping_rounded,
<         label: 'Trips',
<       ),
<       const SupervisorNavItem(
<         icon: Icons.fingerprint_rounded,
<         label: 'Attendance',
<       ),
<       const SupervisorNavItem(
<         icon: Icons.person_rounded,
<         label: 'Profile',
<         iconAsset: 'assets/icons/profile_s.png',
<       ),
<     ];
---
>     final slots = _slotTabs;
133,134c163,168
<     final activeSlot =
<         _slotTabs.indexOf(_activeTab).clamp(0, _slotTabs.length - 1);
---
>     // A tab the user has lost access to (permissions changed while they were
>     // signed in) must not leave the shell pointing at nothing.
>     if (!slots.contains(_activeTab)) {
>       _activeTab = slots.first;
>     }
>     final activeSlot = slots.indexOf(_activeTab).clamp(0, slots.length - 1);
138,139c172,174
<         if (_activeTab != SupervisorNavTab.dashboard) {
<           _setTab(SupervisorNavTab.dashboard);
---
>         final home = slots.first;
>         if (_activeTab != home) {
>           _setTab(home);
171,174c206,211
<         bottomNavigationBar: SupervisorAnimatedNavBar(
<           activeIndex: activeSlot,
<           items: navItems,
<           onTabSelected: (index) => _setTab(_slotTabs[index]),
---
>         bottomNavigationBar: BlocBuilder<SupervisorBloc, SupervisorState>(
>           builder: (context, state) => SupervisorAnimatedNavBar(
>             activeIndex: activeSlot,
>             items: slots.map(_navItemFor).toList(),
>             onTabSelected: (index) => _setTab(slots[index]),
>           ),
179a217,243
>   SupervisorNavItem _navItemFor(SupervisorNavTab tab) {
>     switch (tab) {
>       case SupervisorNavTab.dashboard:
>         return const SupervisorNavItem(
>           icon: Icons.dashboard_rounded,
>           label: 'Dashboard',
>         );
>       case SupervisorNavTab.trips:
>         return SupervisorNavItem(
>           icon: Icons.local_shipping_rounded,
>           label: 'Trips',
>           badgeCount: context.read<SupervisorBloc>().state.activeTrips.length,
>         );
>       case SupervisorNavTab.attendance:
>         return const SupervisorNavItem(
>           icon: Icons.fingerprint_rounded,
>           label: 'Attendance',
>         );
>       case SupervisorNavTab.profile:
>         return const SupervisorNavItem(
>           icon: Icons.person_rounded,
>           label: 'Profile',
>           iconAsset: 'assets/icons/profile_s.png',
>         );
>     }
>   }
> 
181a246,250
>     final requiredScreen = _tabScreens[_activeTab];
>     if (requiredScreen != null && !context.canSeeScreen(requiredScreen)) {
>       return _NoAccessTab(tabLabel: _navItemFor(_activeTab).label);
>     }
> 
203a273,316
> 
> /// Shown in place of a tab's real content when the signed-in supervisor has
> /// not been granted the screen behind it. The nav slot itself always stays —
> /// [SupervisorAnimatedNavBar] is a fixed 4-slot layout — so only the body
> /// changes.
> class _NoAccessTab extends StatelessWidget {
>   const _NoAccessTab({required this.tabLabel});
> 
>   final String tabLabel;
> 
>   @override
>   Widget build(BuildContext context) {
>     return Container(
>       color: SupervisorTheme.background,
>       alignment: Alignment.center,
>       padding: const EdgeInsets.symmetric(horizontal: 32),
>       child: Column(
>         mainAxisSize: MainAxisSize.min,
>         children: [
>           Icon(
>             Icons.lock_outline_rounded,
>             size: 40,
>             color: SupervisorTheme.mutedText,
>           ),
>           const SizedBox(height: 12),
>           Text(
>             "You don't have access to $tabLabel.",
>             textAlign: TextAlign.center,
>             style: TextStyle(color: SupervisorTheme.mutedText, fontSize: 14),
>           ),
>           const SizedBox(height: 4),
>           Text(
>             'Ask your administrator to grant it in Staff Access Configuration.',
>             textAlign: TextAlign.center,
>             style: TextStyle(
>               color: SupervisorTheme.mutedText.withOpacity(0.7),
>               fontSize: 12,
>             ),
>           ),
>         ],
>       ),
>     );
>   }
> }
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py; sed -n 255,300p $f; sed -n 455,530p $f

OUT
    # Total time on the trip (actual_start_at -> actual_end_at, or -> now while
    # In Progress), in whole seconds — the client formats it however it needs
    # (web table cell vs. app card). Null until the trip has been started.
    total_trip_time_seconds = serializers.SerializerMethodField(read_only=True)
    # This assignment's 1-based position among today's assignments for the
    # same trip plan: 1 for the ordinary run, 2+ for a Re-Trip continuation
    # (and any further same-day re-trips of that continuation).
    trip_count = serializers.SerializerMethodField(read_only=True)

    # Set by DailyTripAssignmentListSerializer while it renders a list page.
    _page = None

    class Meta:
        model = DailyTripAssignment
        list_serializer_class = DailyTripAssignmentListSerializer
        fields = [
            "unique_id", "trip_plan_id", "staff_template_id", "state_id", "district_id", "area_type_id", "corporation_id",
            "municipality_id", "town_panchayat_id", "panchayat_union_id", "panchayat_id",
            "waste_type_ids", "waste_types_detail", "waste_type_breakdown",
            "ward_ids", "wards_detail",
            "household_waste_type_ids", "household_waste_types",
            "vehicle_id", "alt_staff_template_id", "collection_points_input", "trip_plan", "staff_template",
            "effective_staff", "crew", "state", "district", "area_type", "corporation", "municipality",
            "town_panchayat", "panchayat_union", "panchayat", "vehicle", "collection_types",
            "collection_points", "household_collection_points", "breakdown_info", "retrip_info",
            "trip_date", "scheduled_time", "actual_start_time", "actual_end_time",
            "total_trip_time_seconds", "trip_count",
            "status", "approval_status", "remarks", "created_at", "updated_at",
        ]
        read_only_fields = ["unique_id", "actual_start_time", "actual_end_time", "approval_status", "created_at", "updated_at"]

    def get_total_trip_time_seconds(self, obj):
        duration = obj.total_trip_time
        return int(duration.total_seconds()) if duration is not None else None

    def get_trip_count(self, obj):
        if self._page:
            return self._page.trip_counts[obj.unique_id]
        return obj.trip_count()

    def get_trip_plan(self, obj):
        from app.models.core_modules.schedule_setup.trip_plan_collection_point import TripPlanCollectionPoint
        plan = obj.trip_plan
        if not plan:
            return None
            # Bin collection doesn't capture a proof photo yet (planned).
            "image": None,
        } for stop in stops]

    def get_household_collection_points(self, obj):
        if self._page:
            stops = self._page.households.get(obj.unique_id, [])
        else:
            stops = obj.trip_household_collections.filter(is_deleted=False).order_by("sequence")
        return [{
            "unique_id": stop.unique_id,
            "customer_id": stop.customer_id,
            "customer": {
                "unique_id": getattr(stop.customer, "unique_id", None),
                "customer_name": getattr(stop.customer, "customer_name", None),
                "building_no": getattr(stop.customer, "building_no", None),
                "street": getattr(stop.customer, "street", None),
                "ward_id": getattr(stop.customer, "ward_id", None),
                "ward_name": getattr(getattr(stop.customer, "ward", None), "ward_name", None),
                "qr_code": stop.customer.qr_code.url if getattr(stop.customer, "qr_code", None) else None,
            } if stop.customer else None,
            "collection_type": stop.collection_type,
            "sequence": stop.sequence,
            "is_collected": stop.is_collected,
            "collected_at": stop.collected_at,
            "collected_weight_kg": stop.collected_weight_kg,
            "wet_waste": getattr(stop.waste_collection, "wet_waste", None),
            "dry_waste": getattr(stop.waste_collection, "dry_waste", None),
            "mixed_waste": getattr(stop.waste_collection, "mixed_waste", None),
            "sanitary_waste": getattr(stop.waste_collection, "sanitary_waste", None),
            "status": stop.status,
            "status_reason": getattr(stop, "status_reason", None),
        } for stop in stops]

    def get_breakdown_info(self, obj):
        try:
            bd = self._page.vehicle_breakdowns.get(obj.unique_id) if self._page else obj.vehicle_breakdown
        except Exception:
            return None
        if not bd or getattr(bd, "is_deleted", False):
            return None
        return {
            "unique_id": bd.unique_id,
            "status": bd.status,
            "approval_status": bd.approval_status,
            "breakdown_reason": bd.breakdown_reason,
            "breakdown_time": str(bd.breakdown_time) if bd.breakdown_time else None,
            "breakdown_location": bd.breakdown_location,
            "breakdown_vehicle_no": getattr(bd.breakdown_vehicle, "vehicle_no", None),
            "replacement_vehicle_no": getattr(bd.replacement_vehicle, "vehicle_no", None),
            "replacement_driver": getattr(bd.replacement_driver, "employee_name", None),
            "replacement_operator": getattr(bd.replacement_operator, "employee_name", None),
        }

    def get_retrip_info(self, obj):
        if self._page:
            retrip = self._page.retrips.get(obj.unique_id)
        else:
            retrip = obj.retrip_requests.filter(is_deleted=False).order_by("-created_at").first()
        if not retrip:
            return None
        return {
            "unique_id": retrip.unique_id,
            "status": retrip.status,
            "reason": retrip.reason,
            "review_remarks": retrip.review_remarks,
            "new_assignment_id": retrip.new_assignment_id,
            "pending_bin_count": retrip.pending_bin_count,
            "pending_household_count": retrip.pending_household_count,
        }

    def _sync_collection_points(self, assignment, points):
        # Update-only sync: stops are generated from the Trip Plan by signals;
        # this applies inline edits (sequence, weight, collected, status) from the form.
        if points is None:
            return
Bash Revert non-feature grievance chat hunks
IN
python3 - <<'EOF'
p='lib/modules/module1_citizen/citizen/grievance_chat.dart'
s=open(p).read()
a="'👥 Assigned to: ${ticket.handlerName ?? ticket.handlerRole ?? 'Grievance Desk'}\\n\\n'"
assert a in s
s=s.replace(a,"'👥 Assigned to: ${ticket.assignedTeamName ?? 'Grievance Desk'}\\n\\n'")
b="          _scroll.position.maxScrollExtent,\n"
assert b in s
s=s.replace(b,"          _scroll.position.maxScrollExtent + 80,\n")
c="    setState(() => _replies = r);\n  }"
assert c in s
s=s.replace(c,"    setState(() => _replies = r);\n    _scrollToBottom();\n  }")
open(p,'w').write(s)
EOF
git diff lib/modules/module1_citizen/citizen/grievance_chat.dart | grep '^[-+]' | grep -v '^+++\|^---' | head -60

OUT
-  const GrievanceChatScreen({super.key});
+  const GrievanceChatScreen({
+    super.key,
+    this.initialCategoryCode,
+    this.initialDescription,
+  });
+
+  /// When set (e.g. 'MISSED_PICKUP' from the "I was home" button), the chat
+  /// skips the menu and jumps straight to that category.
+  final String? initialCategoryCode;
+
+  /// Pre-filled into the input box when the chat asks for a description; the
+  /// citizen can edit it before sending.
+  final String? initialDescription;
+    final code = widget.initialCategoryCode;
+    final preset = code == null
+        ? null
+        : (_meta?.categories ?? const <GrievanceCategoryOption>[])
+            .where((c) => c.code == code)
+            .firstOrNull;
+    if (preset != null) {
+      _user('Raise a grievance');
+      _pickCategory(preset);
+      return;
+    }
+  /// Moves to the description prompt, pre-filling the box when the screen
+  /// was opened with [GrievanceChatScreen.initialDescription].
+  Future<void> _askDescription(String prompt) async {
+    _stage = _Stage.askDescription;
+    final preset = widget.initialDescription;
+    if (preset != null && preset.isNotEmpty && _input.text.isEmpty) {
+      _input.text = preset;
+    }
+    await _botTyping(prompt);
+  }
+
-      _stage = _Stage.askDescription;
-      await _botTyping('📝 Please describe the issue in a sentence or two.');
+      await _askDescription(
+          '📝 Please describe the issue in a sentence or two.');
-      _stage = _Stage.askDescription;
-      _botTyping('Thanks. 📝 Now please describe the issue.');
+      _askDescription('Thanks. 📝 Now please describe the issue.');
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; grep -rn "events.listen\|\.events\b\|TRIP_DELAY\|NO_COLLECTION\|COLLECTION_RESTORED\|RETRIP_\|SupervisorDelayReviewScreen\|PendingNotificationTap" lib | grep -v "^lib/modules/module[1-3]"

OUT
lib/shared/widgets/staff_notifications_screen.dart:120:      case 'TRIP_DELAY_REPORTED':
lib/shared/widgets/staff_notifications_screen.dart:122:      case 'RETRIP_REQUESTED':
lib/shared/widgets/staff_notifications_screen.dart:124:      case 'RETRIP_APPROVED':
lib/shared/widgets/staff_notifications_screen.dart:126:      case 'RETRIP_REJECTED':
lib/modules/module5_supervisor/data/supervisor_models.dart:77:  bool get noCollection => state == 'NO_COLLECTION';
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:14:class SupervisorDelayReviewScreen extends StatefulWidget {
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:15:  const SupervisorDelayReviewScreen({
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:26:          builder: (_) => SupervisorDelayReviewScreen(reportId: reportId)));
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:29:  State<SupervisorDelayReviewScreen> createState() =>
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:30:      _SupervisorDelayReviewScreenState();
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:33:class _SupervisorDelayReviewScreenState
lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:34:    extends State<SupervisorDelayReviewScreen> {
lib/modules/module5_supervisor/presentation/widgets/supervisor_waste_vehicle_sheet.dart:371:                          '${group.events.length} collection point${group.events.length == 1 ? '' : 's'}',
lib/modules/module5_supervisor/presentation/widgets/supervisor_waste_vehicle_sheet.dart:407:                  for (final e in group.events)
lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:195:                then(() => open(SupervisorDelayReviewScreen(reportId: id))),
lib/data/models/operator_trip_models.dart:1248:    required this.events,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/models/core_modules; cat daily_operations/daily_trip_household_collection.py; cat notifications/staff_notification.py

OUT
from django.db import models
from django.utils import timezone

from app.utils.base_models import BaseMaster
from app.utils.comfun import generate_unique_id
from app.utils.hierarchy import copy_flat_geo
from app.utils import ref_cache


def generate_dthc_id():
    return f"DTHC-{generate_unique_id(length=10)}"


class DailyTripHouseholdCollection(BaseMaster):
    """One row per household stop within a daily trip assignment.

    Created automatically (via signal) when a DailyTripAssignment is saved,
    mirroring every household_collection stop from the linked TripPlan.
    Marked collected when the corresponding WasteCollection record is saved.
    """

    STATUS_PENDING = "Pending"
    STATUS_COLLECTED = "Collected"
    STATUS_NOT_COLLECTED = "Not Collected"
    STATUS_COLLECT_LATER = "Collect Later"
    STATUS_SKIPPED = "Skipped"
    # "Not Available" is the canonical label for a household that couldn't be
    # collected (what the mobile app's "Not available" action produces). It was
    # previously stored/shown as "Missed"; renamed so app, backend and web match.
    STATUS_MISSED = "Not Available"

    COLLECTION_TYPE_HOUSEHOLD = "household_collection"
    COLLECTION_TYPE_BULK = "bulk_waste_collection"

    STATUS_CHOICES = [
        (STATUS_PENDING, "Pending"),
        (STATUS_COLLECTED, "Collected"),
        (STATUS_COLLECT_LATER, "Collect Later"),
        (STATUS_MISSED, "Not Available"),
        # Legacy values kept so historical rows still validate.
        (STATUS_NOT_COLLECTED, "Not Collected"),
        (STATUS_SKIPPED, "Skipped"),
    ]
    COLLECTION_TYPE_CHOICES = [
        (COLLECTION_TYPE_HOUSEHOLD, "Household Collection"),
        (COLLECTION_TYPE_BULK, "Bulk Waste Collection"),
    ]

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_dthc_id,
        editable=False,
    )


    trip_assignment_id = models.CharField(max_length=50)

    customer_id = models.CharField(max_length=30, db_index=True)

    collection_type = models.CharField(
        max_length=30,
        choices=COLLECTION_TYPE_CHOICES,
        default=COLLECTION_TYPE_HOUSEHOLD,
        db_index=True,
    )

    # Filled when the WasteCollection record is saved for this customer + trip
    # — WasteCollection.unique_id as a plain string (no DB relation).
    waste_collection_id = models.CharField(
        max_length=30,
        null=True,
        blank=True,
        db_index=True,
    )

    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)

    sequence = models.PositiveIntegerField(default=1)

    is_collected = models.BooleanField(default=False, db_index=True)
    collected_at = models.DateTimeField(null=True, blank=True)
    collected_weight_kg = models.DecimalField(
        max_digits=10,
        decimal_places=2,
        null=True,
        blank=True,
        help_text="Copied from WasteCollection.total_quantity when marked collected.",
    )

    status = models.CharField(
        max_length=20,
        choices=STATUS_CHOICES,
        default=STATUS_PENDING,
        db_index=True,
    )
    status_reason = models.TextField(null=True, blank=True)

    # Captured when a driver/operator marks the stop Skipped/Missed from the app
    # (waste/mark-household-status/). No WasteCollection exists in that case, so
    # the reason and the device location are recorded here for audit.
    status_reason = models.TextField(null=True, blank=True)
    status_latitude = models.DecimalField(
        max_digits=9, decimal_places=6, null=True, blank=True
    )
    status_longitude = models.DecimalField(
        max_digits=9, decimal_places=6, null=True, blank=True
    )

    # Set by retrip_service.approve_retrip() on the SOURCE stop when it is
    # carried over to a continuation trip. Deliberately does not affect
    # `status` (still Pending/etc.) — see the comment in approve_retrip for
    # why the completion-percentage math depends on that.
    # DailyTripAssignment.unique_id as a plain string (no DB relation).
    carried_to_assignment_id = models.CharField(
        max_length=50,
        null=True,
        blank=True,
        db_index=True,
    )

    class Meta:
        ordering = ["trip_assignment_id", "sequence"]
        indexes = [
            models.Index(fields=["trip_assignment_id", "is_collected"]),
            models.Index(fields=["trip_assignment_id", "sequence"]),
        ]
        constraints = [
            models.UniqueConstraint(
                fields=["trip_assignment_id", "customer_id", "collection_type"],
                name="uniq_household_per_trip_assignment",
            ),
        ]

    def save(self, *args, **kwargs):
        if self.customer_id:
            copy_flat_geo(self, self.customer)
        super().save(*args, **kwargs)

    def __str__(self):
        return f"{self.trip_assignment_id}:customer:{self.customer_id}:{self.collection_type}"

    def _lookup(self, model_path, value, field="unique_id"):
        if not value:
            return None
        import importlib

        module_path, class_name = model_path.rsplit(".", 1)
        model = getattr(importlib.import_module(module_path), class_name)
        return ref_cache.get(model, value, field)

    @property
    def trip_assignment(self):
        return self._lookup(
            "app.models.core_modules.daily_operations.daily_trip_assignment.DailyTripAssignment",
            self.trip_assignment_id,
        )

    @property
    def customer(self):
        return self._lookup(
            "app.models.masters.customer_masters.customercreation.CustomerCreation",
            self.customer_id,
        )

    @property
    def waste_collection(self):
        return self._lookup(
            "app.models.core_modules.daily_operations.waste_collection.WasteCollection",
            self.waste_collection_id,
        )

    @property
    def carried_to_assignment(self):
        return self._lookup(
            "app.models.core_modules.daily_operations.daily_trip_assignment.DailyTripAssignment",
            self.carried_to_assignment_id,
        )

    def mark_collected(self, waste_collection, collected_at=None):
        from decimal import Decimal
        self.waste_collection_id = getattr(
            waste_collection, "unique_id", waste_collection
        )
        self.collected_weight_kg = Decimal(str(waste_collection.total_quantity or 0))
        self.collected_at = collected_at or timezone.now()
        self.is_collected = True
        self.status = self.STATUS_COLLECTED
        self.save(update_fields=[
            "waste_collection_id",
            "collected_weight_kg",
            "collected_at",
            "is_collected",
            "status",
            "updated_at",
        ])
from django.db import models

from app.utils.base_models import BaseMaster
from app.utils import ref_cache
from app.utils.comfun import generate_unique_id
from app.models.superadmin.staff_management.staffcreation import StaffcreationOfficeDetails


def generate_staff_notification_id():
    return f"STFNTF-{generate_unique_id()}"


class StaffNotification(BaseMaster):
    """General-purpose in-app notification for a staff login (driver/operator/
    supervisor apps) — mirrors ComplaintNotification's shape, but for
    operational events outside the grievance module: vehicle replacement
    approval/rejection, team (StaffTemplate) reassignment, and substitution
    (AlternativeStaffTemplate) approval. Always paired with a push send via
    `app.services.staff_notification_service.notify_staff` so a driver sees
    the alert whether or not the push actually reaches the device.
    """

    TYPE_VEHICLE_BREAKDOWN_REPORTED = "VEHICLE_BREAKDOWN_REPORTED"
    TYPE_VEHICLE_REPLACEMENT_APPROVED = "VEHICLE_REPLACEMENT_APPROVED"
    TYPE_VEHICLE_REPLACEMENT_REJECTED = "VEHICLE_REPLACEMENT_REJECTED"
    TYPE_TEAM_CHANGED = "TEAM_CHANGED"
    TYPE_TEAM_SUBSTITUTED = "TEAM_SUBSTITUTED"
    # Re-Trip: driver asks to close a trip with stops left; supervisor decides.
    TYPE_RETRIP_REQUESTED = "RETRIP_REQUESTED"
    TYPE_RETRIP_APPROVED = "RETRIP_APPROVED"
    TYPE_RETRIP_REJECTED = "RETRIP_REJECTED"

    TYPE_CHOICES = [
        (TYPE_VEHICLE_BREAKDOWN_REPORTED, "Vehicle Breakdown Reported"),
        (TYPE_VEHICLE_REPLACEMENT_APPROVED, "Vehicle Replacement Approved"),
        (TYPE_VEHICLE_REPLACEMENT_REJECTED, "Vehicle Replacement Rejected"),
        (TYPE_TEAM_CHANGED, "Team Changed"),
        (TYPE_TEAM_SUBSTITUTED, "Team Substituted"),
        (TYPE_RETRIP_REQUESTED, "Re-Trip Requested"),
        (TYPE_RETRIP_APPROVED, "Re-Trip Approved"),
        (TYPE_RETRIP_REJECTED, "Re-Trip Rejected"),
    ]

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_staff_notification_id,
        editable=False,
    )

    # StaffcreationOfficeDetails.staff_unique_id (plain string, no DB relation).
    recipient_staff_id = models.CharField(
        max_length=30, db_column="recipient_staff_id", db_index=True
    )

    notification_type = models.CharField(max_length=40, choices=TYPE_CHOICES)
    title = models.CharField(max_length=200)
    message = models.TextField(blank=True, null=True)
    data = models.JSONField(default=dict, blank=True)

    is_read = models.BooleanField(default=False)
    read_at = models.DateTimeField(null=True, blank=True)

    class Meta:
        ordering = ["-created_at"]
        verbose_name = "Staff Notification"
        verbose_name_plural = "Staff Notifications"
        indexes = [
            models.Index(fields=["recipient_staff_id", "is_read"]),
        ]

    def __str__(self):
        return f"{self.notification_type}: {self.recipient_staff_id}"

    @property
    def recipient_staff(self):
        return ref_cache.get(StaffcreationOfficeDetails, self.recipient_staff_id)
Bash Wire grievance route extra handling
IN
python3 - <<'EOF'
p='lib/router/app_router.dart'
s=open(p).read()
old="""          builder: (context, state) =>
              CitizenTheme.wrap(context, const GrievanceChatScreen()),
"""
assert s.count(old)==1
new="""          builder: (context, state) {
            // Optional pre-fill: {'categoryCode': ..., 'description': ...}.
            final extra = state.extra is Map ? state.extra as Map : const {};
            return CitizenTheme.wrap(
              context,
              GrievanceChatScreen(
                initialCategoryCode: extra['categoryCode']?.toString(),
                initialDescription: extra['description']?.toString(),
              ),
            );
          },
"""
s=s.replace(old,new)
open(p,'w').write(s)
EOF
git diff lib/router/app_router.dart | head -30

OUT
diff --git a/lib/router/app_router.dart b/lib/router/app_router.dart
index dd65108..557dfe3 100644
--- a/lib/router/app_router.dart
+++ b/lib/router/app_router.dart
@@ -190,8 +190,17 @@ class AppRouter {
         ),
         GoRoute(
           path: AppRoutePaths.citizenGrievanceChat,
-          builder: (context, state) =>
-              CitizenTheme.wrap(context, const GrievanceChatScreen()),
+          builder: (context, state) {
+            // Optional pre-fill: {'categoryCode': ..., 'description': ...}.
+            final extra = state.extra is Map ? state.extra as Map : const {};
+            return CitizenTheme.wrap(
+              context,
+              GrievanceChatScreen(
+                initialCategoryCode: extra['categoryCode']?.toString(),
+                initialDescription: extra['description']?.toString(),
+              ),
+            );
+          },
         ),
         GoRoute(
           path: AppRoutePaths.citizenGrievanceStatus,
Bash Patch household action sheet with proof capture
IN
python3 - <<'EOF'
p='lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart'
s=open(p).read()
s=s.replace("""import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
""","""import 'dart:io';

import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
import 'package:image_picker/image_picker.dart';
""",1)
s=s.replace("""import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';
""","""import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';
import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
""",1)
old="""  if (reason == null || !context.mounted) return false;

  try {
    await GetIt.instance<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: action,
      reason: reason,
      assignmentId: assignmentId,
      latitude: latitude,
      longitude: longitude,
    );"""
new="""  if (reason == null || !context.mounted) return false;

  // "Not available" needs a geotagged, watermarked photo as evidence.
  CollectionPhotoProof? proof;
  if (action == 'not_available') {
    proof = await _captureHouseholdStatusProof(
      context,
      customerName: customerName,
      assignmentId: assignmentId,
    );
    if (proof == null || !context.mounted) return false;
  }

  try {
    await GetIt.instance<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: action,
      reason: reason,
      assignmentId: assignmentId,
      latitude: proof?.latitude.toStringAsFixed(6) ?? latitude,
      longitude: proof?.longitude.toStringAsFixed(6) ?? longitude,
      evidenceImage: proof?.file,
    );"""
assert old in s; s=s.replace(old,new)
old="""  } catch (e) {
    if (context.mounted) AppFlash.error(context, 'Could not update: $e');
    return false;
  }
}
"""
new=old+"""
Future<CollectionPhotoProof?> _captureHouseholdStatusProof(
  BuildContext context, {
  required String customerName,
  required String assignmentId,
}) async {
  FocusManager.instance.primaryFocus?.unfocus();
  await Future<void>.delayed(const Duration(milliseconds: 120));
  const service = CollectionPhotoProofService();
  try {
    await service.ensureCaptureReady();
    final captured = await ImagePicker().pickImage(
      source: ImageSource.camera,
      imageQuality: 88,
      maxWidth: 1920,
      maxHeight: 1920,
    );
    if (captured == null) return null;
    return service.stamp(
      source: File(captured.path),
      wasteType: 'HOUSEHOLD - NOT AVAILABLE',
      stopLabel: customerName,
      assignmentId: assignmentId,
    );
  } on CollectionPhotoProofException catch (e) {
    if (context.mounted) await handleCollectionPhotoProofFailure(context, e);
    return null;
  } catch (_) {
    if (context.mounted) {
      AppFlash.error(context, 'Could not prepare the photo. Please retake it.');
    }
    return null;
  }
}
"""
assert s.count(old)==1; s=s.replace(old,new)
open(p,'w').write(s)
EOF
grep -n "customerName" lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart | head -3
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; sed -n 95,120p lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart

OUT
26:  required String customerName,
38:      customerName: customerName,
68:      customerName: customerName,
  }

  final action = secondaryAction;
  if (action == null) return false;

  // 'not_available' / 'collect_later' — capture a reason then POST the status.
  final reason = await _askReason(context, status: action);
  if (reason == null || !context.mounted) return false;

  CollectionPhotoProof? proof;
  if (action == 'not_available') {
    proof = await _captureHouseholdStatusProof(
      context,
      customerName: customerName,
      assignmentId: assignmentId,
    );
    if (proof == null || !context.mounted) return false;
  }

  try {
    await GetIt.instance<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: action,
      reason: reason,
      assignmentId: assignmentId,
      latitude: proof?.latitude.toStringAsFixed(6) ?? latitude,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; grep -n "events\|StreamController\|class \|PendingNotificationTap" lib/core/push/push_notification_service.dart | head -40; cat lib/core/push/pending_notification_tap.dart | head -60; git diff lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart

OUT
30:class PushNotificationService {
36:  final _events = StreamController<Map<String, dynamic>>.broadcast();
42:  Stream<Map<String, dynamic>> get events => _events.stream;
76:          _events.add(Map<String, dynamic>.from(message.data));
87:        PendingNotificationTap.record(message.data);
94:        PendingNotificationTap.record(initial.data);
import 'package:flutter/foundation.dart';

/// A push notification the user tapped, held until a screen can act on it.
///
/// FCM delivers a tap in three different situations — app foregrounded
/// (`onMessage` + our local notification), backgrounded
/// (`onMessageOpenedApp`), and launched from terminated
/// (`getInitialMessage`) — and in the last two the tap arrives before any
/// role screen is mounted, so there is nothing to navigate with yet.
///
/// Rather than thread a global navigator through GoRouter, taps are parked
/// here and the role shell drains them once it is built (see
/// `MainSupervisorTabBar`). A [ValueNotifier] so a shell that is already open
/// reacts immediately instead of only on next launch.
class PendingNotificationTap {
  PendingNotificationTap._();

  /// The most recent unhandled tap payload (the FCM `data` map), or null.
  ///
  /// Only the latest is kept: these are "take me to the thing" intents, and
  /// replaying a queue of stale ones would fight the user's navigation.
  static final ValueNotifier<Map<String, dynamic>?> pending =
      ValueNotifier<Map<String, dynamic>?>(null);

  static void record(Map<String, dynamic>? data) {
    if (data == null || data.isEmpty) return;
    pending.value = data;
  }

  /// Take the pending tap, clearing it so it is handled exactly once.
  static Map<String, dynamic>? take() {
    final value = pending.value;
    if (value != null) pending.value = null;
    return value;
  }

  static void clear() => pending.value = null;
}
diff --git a/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart b/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
index c068ec5..b50563f 100644
--- a/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
+++ b/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
@@ -455,13 +455,27 @@ class _ReplacementPlanSheetState extends State<_ReplacementPlanSheet> {
       _loadError = null;
     });
     try {
-      final today = DateTime.now();
+      // Use the breakdown's own trip date, not "today" — a breakdown
+      // reported for a past/future-scheduled trip must check availability
+      // against that trip's date, not whenever the supervisor happens to
+      // open this sheet.
+      final parsedTripDate = DateTime.tryParse(widget.report.tripDate);
+      final tripDate = parsedTripDate ?? DateTime.now();
       final results = await Future.wait([
-        widget.repo.fetchAvailableVehicles(today),
-        widget.repo
-            .fetchAvailableStaff(today, VehicleBreakdownRepository.driverRole),
+        widget.repo.fetchAvailableVehicles(
+          tripDate,
+          excludeId: widget.report.uniqueId,
+        ),
+        widget.repo.fetchAvailableStaff(
+          tripDate,
+          VehicleBreakdownRepository.driverRole,
+          tripAssignmentId: widget.report.tripAssignmentId,
+        ),
         widget.repo.fetchAvailableStaff(
-            today, VehicleBreakdownRepository.operatorRole),
+          tripDate,
+          VehicleBreakdownRepository.operatorRole,
+          tripAssignmentId: widget.report.tripAssignmentId,
+        ),
       ]);
       if (!mounted) return;
       setState(() {
@@ -498,6 +512,7 @@ class _ReplacementPlanSheetState extends State<_ReplacementPlanSheet> {
         replacementVehicleId: _replacementVehicleId!,
         replacementDriverId: _replacementDriverId!,
         replacementOperatorId: _replacementOperatorId!,
+        collectionPointIds: widget.report.pendingCollectionPointIds,
       );
       if (!mounted) return;
       Navigator.of(context).pop(true);
11:26 AM
Now notification controller: add an option to skip the local system notification (government's push service already shows one in the foreground).

Bash Diff bin detail sheet
IN
P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app; f=lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart; diff <(sed 's/iwms_private_app/iwms_citizen_app/g' $P/$f) $G/$f; diff $G/$f $G/lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart | head -20

OUT
1,2d0
< import 'dart:io';
< 
7d4
< import 'package:image_picker/image_picker.dart';
12,13d8
< import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
< import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
31,33d25
<   final ImagePicker _picker = ImagePicker();
<   final CollectionPhotoProofService _proofService =
<       const CollectionPhotoProofService();
133,141c125
<     CollectionPhotoProof? proof;
<     if (action == 'not_available') {
<       proof = await _captureNotAvailableProof();
<       if (proof == null) {
<         if (mounted) setState(() => _statusSubmitting = false);
<         return;
<       }
<     }
<     final location = proof == null ? await _currentLocation() : null;
---
>     final location = await _currentLocation();
146,147c130,131
<         latitude: proof?.latitude ?? location?.latitude,
<         longitude: proof?.longitude ?? location?.longitude,
---
>         latitude: location?.latitude,
>         longitude: location?.longitude,
150d133
<         evidenceImage: proof?.file,
169,202d151
<   Future<CollectionPhotoProof?> _captureNotAvailableProof() async {
<     FocusManager.instance.primaryFocus?.unfocus();
<     await Future<void>.delayed(const Duration(milliseconds: 120));
<     try {
<       await _proofService.ensureCaptureReady();
<       final captured = await _picker.pickImage(
<         source: ImageSource.camera,
<         imageQuality: 88,
<         maxWidth: 1920,
<         maxHeight: 1920,
<       );
<       if (captured == null) return null;
<       final assignmentId =
<           widget.validation.assignment['unique_id']?.toString();
<       return _proofService.stamp(
<         source: File(captured.path),
<         wasteType:
<             '${widget.validation.bin.wasteType?.name ?? 'BIN'} - NOT AVAILABLE',
<         stopLabel: widget.validation.collectionPoint.name,
<         assignmentId: assignmentId,
<       );
<     } on CollectionPhotoProofException catch (e) {
<       if (mounted) await handleCollectionPhotoProofFailure(context, e);
<       return null;
<     } catch (_) {
<       if (mounted) {
<         setState(() {
<           _errorMessage = 'Could not prepare the photo. Please retake it.';
<         });
<       }
<       return null;
<     }
<   }
< 
590c539
<         hintText: 'Enter weight',
---
>         hintText: 'e.g. 42.5  ·  leave blank if not weighed',
8c8
< import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/captain_theme.dart';
---
> import 'package:iwms_citizen_app/modules/module3_operator/presentation/theme/operator_theme.dart';
26,28d25
< 
<   /// Notes are collapsed until asked for — see the build method.
<   bool _notesOpen = false;
43,46d39
<     // Weight is OPTIONAL. A crew with no working scale — or a route where the
<     // weighment only happens later at the plant — must still be able to mark
<     // the bin collected. A blank field sends no weight_kg at all; only a
<     // value that was actually typed is validated.
48,54c41,43
<     double? weight;
<     if (raw.isNotEmpty) {
<       weight = double.tryParse(raw);
<       if (weight == null || weight <= 0) {
<         setState(() => _errorMessage = 'Enter a valid weight greater than 0.');
<         return;
Bash Add optional system-notification flag to addAlert
IN
python3 - <<'EOF'
p='lib/modules/module1_citizen/citizen/dashboard/notifications/controllers/notification_controller.dart'
s=open(p).read()
old="""  void addAlert(CitizenAlert alert) {
    alerts.insert(0, alert);
    hasUnread = true;
    notifyListeners();
    _service.showCollectorNearbyNotification("""
new="""  /// Adds [alert] to the in-app bell list. Pass
  /// `showSystemNotification: false` when the OS banner was already shown by
  /// someone else (e.g. a foreground FCM push), to avoid a duplicate banner.
  void addAlert(CitizenAlert alert, {bool showSystemNotification = true}) {
    alerts.insert(0, alert);
    hasUnread = true;
    notifyListeners();
    if (!showSystemNotification) return;
    _service.showCollectorNearbyNotification("""
assert old in s
open(p,'w').write(s.replace(old,new))
EOF

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor; for f in presentation/widgets/supervisor_photo_viewer.dart presentation/screens/supervisor_delay_review_screen.dart presentation/widgets/supervisor_trip_alerts_sheet.dart presentation/widgets/supervisor_today_operations.dart presentation/widgets/supervisor_retrip_panel.dart data/supervisor_trip_workbench.dart presentation/widgets/supervisor_waste_vehicle_sheet.dart presentation/widgets/customer_qr_template_card.dart presentation/widgets/supervisor_assignment_card.dart presentation/screens/supervisor_trips_screen.dart presentation/screens/supervisor_home_page.dart; do echo "== $f"; grep -n "^import" $f; done; grep -rln "supervisor_trip_workbench\|SupervisorTripWorkbench\|supervisor_waste_vehicle_sheet\|customer_qr_template_card" /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib

OUT
== presentation/widgets/supervisor_photo_viewer.dart
1:import 'package:flutter/material.dart';
== presentation/screens/supervisor_delay_review_screen.dart
1:import 'package:flutter/material.dart';
2:import 'package:intl/intl.dart';
4:import 'package:iwms_private_app/data/repositories/trip_delay_repository.dart';
5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart';
7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
== presentation/widgets/supervisor_trip_alerts_sheet.dart
1:import 'package:flutter/material.dart';
3:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
4:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart';
5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart';
6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart';
== presentation/widgets/supervisor_today_operations.dart
1:import 'package:flutter/material.dart';
3:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
4:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_repository.dart';
5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_trip_map_screen.dart';
7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart';
8:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_detail_sheet.dart';
9:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_trip_actions_sheet.dart';
== presentation/widgets/supervisor_retrip_panel.dart
1:import 'dart:async';
3:import 'package:flutter/material.dart';
5:import 'package:iwms_private_app/data/models/trip_retrip_models.dart';
6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
== data/supervisor_trip_workbench.dart
1:import 'supervisor_models.dart';
== presentation/widgets/supervisor_waste_vehicle_sheet.dart
1:import 'package:flutter/material.dart';
3:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
4:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_repository.dart';
5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_trip_map_screen.dart';
6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_vehicle_live_map_screen.dart';
7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
== presentation/widgets/customer_qr_template_card.dart
1:import 'package:flutter/material.dart';
3:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
4:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
== presentation/widgets/supervisor_assignment_card.dart
1:import 'package:flutter/material.dart';
2:import 'package:intl/intl.dart';
4:import 'package:iwms_private_app/data/models/operator_trip_models.dart'
6:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_crew_detail_sheet.dart';
8:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart';
== presentation/screens/supervisor_trips_screen.dart
1:import 'package:flutter/material.dart';
2:import 'package:flutter_bloc/flutter_bloc.dart';
3:import 'package:intl/intl.dart';
5:import '../../data/supervisor_models.dart';
6:import '../../data/supervisor_trip_workbench.dart';
7:import '../../logic/supervisor_bloc.dart';
8:import '../theme/supervisor_theme.dart';
9:import '../widgets/supervisor_assignment_card.dart';
10:import '../widgets/supervisor_assignment_detail_sheet.dart';
11:import '../widgets/supervisor_retrip_panel.dart';
12:import '../widgets/supervisor_state_views.dart';
13:import '../widgets/supervisor_trip_actions_sheet.dart';
14:import 'supervisor_breakdowns_screen.dart';
15:import 'supervisor_history_screen.dart';
16:import 'supervisor_retrip_review_screen.dart';
17:import 'supervisor_trip_map_screen.dart';
== presentation/screens/supervisor_home_page.dart
1:import 'dart:async';
3:import 'package:flutter/material.dart';
4:import 'package:flutter_bloc/flutter_bloc.dart';
6:import 'package:iwms_private_app/core/api_config.dart';
7:import 'package:iwms_private_app/core/push/push_notification_service.dart';
8:import 'package:iwms_private_app/core/ui/app_flash.dart';
9:import 'package:iwms_private_app/data/repositories/staff_notification_repository.dart';
10:import 'package:iwms_private_app/data/repositories/trip_retrip_repository.dart';
11:import 'package:iwms_private_app/data/repositories/vehicle_breakdown_repository.dart';
12:import 'package:iwms_private_app/modules/module1_citizen/citizen/map.dart';
13:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_grievance_repository.dart';
14:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_repository.dart';
15:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart';
16:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_staff_attendance_screen.dart';
17:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_staff_screen.dart';
18:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_teams_screen.dart';
19:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_vehicles_screen.dart';
20:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart';
21:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
22:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_collection_points_screen.dart';
23:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_households_screen.dart';
24:import 'package:iwms_private_app/modules/module5_supervisor/logic/supervisor_bloc.dart';
25:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_grievance_screen.dart';
26:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
27:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_cards.dart';
28:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_header.dart';
29:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
30:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_visuals.dart';
31:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_waste_summary_cards.dart';
32:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart';
33:import 'package:iwms_private_app/shared/widgets/staff_notifications_screen.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/data/supervisor_trip_workbench.dart
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/logic/supervisor_bloc.dart
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/data/supervisor_repository.dart
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_households_screen.dart
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_waste_summary_cards.dart
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py; wc -l $f; grep -n "def \|@action" $f

OUT
     756 viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py
26:    def list(self, request):
49:    @action(detail=False, methods=["post"], url_path="mark-household-status")
50:    def mark_household_status(self, request):
226:    @action(detail=False, methods=["post"], url_path="insert-waste-sub")
227:    def insert_waste_sub(self, request):
267:    @action(detail=False, methods=["get"], url_path="get-waste-types")
268:    def get_saved_waste(self, request):
287:        def sort_key(row):
303:    @action(detail=False, methods=["post"], url_path="get-latest-waste")
304:    def get_latest_waste(self, request):
340:    @action(detail=False, methods=["post"], url_path="finalize-waste")
341:    def finalize_waste_collection(self, request):
438:    def _split_waste_by_type(self, collection_rows):
461:    def _resolve_trip_assignment(self, customer, request, assignment_id=None):
513:    def _mirror_to_waste_collection(self, *, customer_id, collection_rows, request,
563:    @action(detail=False, methods=["post"], url_path="update-waste-sub")
564:    def update_waste_sub(self, request):
610:    @action(detail=False, methods=["get"], url_path="citizen-summary")
611:    def citizen_summary(self, request):
684:    def _to_float(value):
691:    def _upload_image_or_blank(image):
697:    def _get_range_bounds(self, period, base_date):
712:    def _make_aware(self, dt):
720:    @action(detail=False, methods=["get"], url_path="customer")
721:    def get_customer_by_unique_id(self, request):
Bash View gov module2 bin sheet relevant parts
IN
f=lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart; sed -n 1,30p $f; sed -n 115,155p $f

OUT
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:get_it/get_it.dart';
import 'package:geolocator/geolocator.dart';

import 'package:iwms_citizen_app/data/models/operator_trip_models.dart';
import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/captain_theme.dart';

/// Modal sheet for confirming a bin collection.
///
/// Visual language matches the operator Home page: a charcoal gradient header,
/// white inner card with bin / CP details, accent-green CTA.
class BinDetailSheet extends StatefulWidget {
  final BinScanValidateResult validation;

  const BinDetailSheet({super.key, required this.validation});

  @override
  State<BinDetailSheet> createState() => _BinDetailSheetState();
}

class _BinDetailSheetState extends State<BinDetailSheet> {
  final TextEditingController _weightCtrl = TextEditingController();
  final TextEditingController _notesCtrl = TextEditingController();

  /// Notes are collapsed until asked for — see the build method.
  bool _notesOpen = false;
  bool _submitting = false;
  bool _statusSubmitting = false;
        quickReasons: quickReasons,
      ),
    );
    if (reason == null || reason.trim().isEmpty || !mounted) return;

    setState(() {
      _statusSubmitting = true;
      _errorMessage = null;
    });

    final location = await _currentLocation();
    try {
      final result = await _repo.scanBin(
        binQr: widget.validation.bin.scanValue,
        action: action,
        latitude: location?.latitude,
        longitude: location?.longitude,
        notes: _notesCtrl.text.trim().isEmpty ? null : _notesCtrl.text.trim(),
        statusReason: reason.trim(),
      );
      if (!mounted) return;
      Navigator.of(context).pop(result);
    } on OperatorTripException catch (e) {
      if (!mounted) return;
      setState(() {
        _statusSubmitting = false;
        _errorMessage = _friendlyMessage(e);
      });
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _statusSubmitting = false;
        _errorMessage = 'Could not save status. Please try again.';
      });
    }
  }

  String _friendlyMessage(OperatorTripException e) {
    switch (e.code) {
      case 'WRONG_WASTE_TYPE':
        return e.message;
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py; sed -n 1,226p $f

OUT
from rest_framework import viewsets, status
from rest_framework.decorators import action
from rest_framework.parsers import JSONParser, FormParser, MultiPartParser
from rest_framework.response import Response
from django.utils import timezone
from django.db import transaction
from django.db.models import Sum
from datetime import datetime, timedelta
from app.utils.plain_ref import ref_id
from app.models.waste_collection_bluetooth.waste_collection_bluetooth import (
    WasteCollectionMain,
    WasteCollectionSub,
    generate_unique_id,
    upload_image,
)
from app.models.masters.waste_masters.wastetype import WasteType
from app.models.masters.customer_masters.customercreation import CustomerCreation
from app.utils.audit_mixin import serialize_instance_for_audit, log_common_audit



class WasteCollectionBluetoothViewSet(viewsets.ViewSet):
    throttle_scope = "waste_collection_bluetooth"
    parser_classes = [JSONParser, FormParser, MultiPartParser]
        # ----------------- API ROOT FOR /waste/ -----------------
    def list(self, request):
        """
        Waste API root endpoint.
        Shows all available waste-related operations.
        """
        base = request.build_absolute_uri().rstrip("/")

        return Response({
            "status": "success",
            "message": "Waste collection API root",
            "available_endpoints": {
                "get_waste_types": f"{base}/get-waste-types/",
                "insert_waste_sub": f"{base}/insert-waste-sub/",
                "get_latest_waste": f"{base}/get-latest-waste/",
                "update_waste_sub": f"{base}/update-waste-sub/",
                "finalize_waste": f"{base}/finalize-waste/",
                "citizen_summary": f"{base}/citizen-summary/",
            "mark_household_status": f"{base}/mark-household-status/",
            }
        })


    # ----------------- MARK HOUSEHOLD STATUS (Missed / Collect later) -----------------
    @action(detail=False, methods=["post"], url_path="mark-household-status")
    def mark_household_status(self, request):
        """Driver/operator marks a household stop Skipped or Missed from the app.

        Writes to the DailyTripHouseholdCollection row for the requester's active
        trip today, so the update stays scoped to the trip (and its hierarchy).
        """
        from app.models.core_modules.daily_operations.daily_trip_household_collection import (
            DailyTripHouseholdCollection,
        )
        from app.viewsets.operator_mobile.helpers import (
            OperatorFlowError,
            find_active_assignment_for_operator,
            resolve_operator_staff,
        )

        customer_id = str(request.data.get("customer_id") or "").strip()
        status_value = str(request.data.get("status") or "").strip().lower()
        reason = str(
            request.data.get("reason") or request.data.get("status_reason") or ""
        ).strip()
        latitude = request.data.get("latitude")
        longitude = request.data.get("longitude")

        status_aliases = {
            # "Not available" from the app → canonical "Not Available".
            "not_available": DailyTripHouseholdCollection.STATUS_MISSED,
            "not available": DailyTripHouseholdCollection.STATUS_MISSED,
            "missed": DailyTripHouseholdCollection.STATUS_MISSED,
            # "Collect later" → canonical "Collect Later" (matches the web).
            "collect_later": DailyTripHouseholdCollection.STATUS_COLLECT_LATER,
            "collect later": DailyTripHouseholdCollection.STATUS_COLLECT_LATER,
            "skipped": DailyTripHouseholdCollection.STATUS_COLLECT_LATER,
        }
        normalized_status = status_aliases.get(status_value)

        if not customer_id:
            return Response(
                {"status": "error", "message": "customer_id is required"}, status=400
            )
        if normalized_status is None:
            return Response(
                {
                    "status": "error",
                    "message": "status must be missed/not_available or skipped/collect_later",
                },
                status=400,
            )
        if not reason:
            return Response(
                {"status": "error", "message": "reason is required"}, status=400
            )

        from app.models.core_modules.daily_operations.daily_trip_assignment import (
            DailyTripAssignment,
        )

        from app.viewsets.operator_mobile.helpers import require_trip_started

        try:
            staff = resolve_operator_staff(request.user)
            # The app sends the specific trip the household belongs to (a driver
            # can have both a bin AND a household trip today). Use it so the
            # status lands on the correct household assignment; otherwise fall
            # back to the operator's active trip.
            assignment_id = str(request.data.get("assignment_id") or "").strip()
            assignment = None
            if assignment_id:
                assignment = DailyTripAssignment.objects.filter(
                    unique_id=assignment_id, is_deleted=False
                ).first()
            if assignment is None:
                assignment = find_active_assignment_for_operator(staff)
            require_trip_started(assignment)
        except OperatorFlowError as exc:
            return Response(
                {"status": "error", "code": exc.code, "message": exc.message},
                status=exc.http_status,
            )

        customer = CustomerCreation.objects.filter(
            unique_id=customer_id, is_deleted=False
        ).first()
        if customer is None:
            return Response(
                {"status": "error", "message": "Customer not found"}, status=404
            )

        # Allow marking ANY customer, even one not pre-listed on the trip: attach
        # them to the requester's active assignment as a household stop on the fly.
        dthc = (
            DailyTripHouseholdCollection.objects
            .filter(
                trip_assignment_id=assignment.unique_id,
                customer_id=customer.unique_id,
                is_deleted=False,
            )
            .first()
        )
        if dthc is None:
            last_seq = (
                DailyTripHouseholdCollection.objects
                .filter(trip_assignment_id=assignment.unique_id)
                .order_by("-sequence")
                .values_list("sequence", flat=True)
                .first()
            )
            dthc = DailyTripHouseholdCollection.objects.create(
                trip_assignment_id=assignment.unique_id,
                customer_id=customer.unique_id,
                collection_type=DailyTripHouseholdCollection.COLLECTION_TYPE_HOUSEHOLD,
                sequence=(last_seq or 0) + 1,
                status=DailyTripHouseholdCollection.STATUS_PENDING,
                is_collected=False,
                is_active=True,
                is_deleted=False,
            )
        if dthc.is_collected:
            return Response(
                {"status": "error", "message": "This household is already collected."},
                status=409,
            )

        previous_data = serialize_instance_for_audit(dthc)

        dthc.status = normalized_status
        dthc.status_reason = reason
        dthc.status_latitude = latitude or None
        dthc.status_longitude = longitude or None
        dthc.is_collected = False
        dthc.save(update_fields=[
            "status",
            "status_reason",
            "status_latitude",
            "status_longitude",
            "is_collected",
            "updated_at",
        ])

        log_common_audit(
            request,
            module_name="transport-masters",
            endpoint_name="daily-trip-household-collection",
            instance=dthc,
            previous_data=previous_data,
            new_data=serialize_instance_for_audit(dthc),
        )

        # Notify the customer instantly. Safe no-op if push isn't configured
        # or they have no registered device.
        from app.services.push_notification_service import send_push_to_customer
        if normalized_status == DailyTripHouseholdCollection.STATUS_MISSED:  # "Not Available"
            title, body = "Collection update", "Our driver could not access your location today."
        else:  # Collect Later
            title, body = "Collection update", "Your waste will be collected later today."
        if reason:
            body += f' ("{reason}")'
        send_push_to_customer(
            dthc.customer,
            title,
            body,
            data={"event": "household_status", "status": dthc.status, "trip_assignment_id": str(dthc.trip_assignment_id)},
        )

        return Response({
            "status": "success",
            "data": {
                "unique_id": dthc.unique_id,
                "customer_id": dthc.customer_id,
                "trip_assignment_id": dthc.trip_assignment_id,
                "collection_status": dthc.status,
                "reason": dthc.status_reason,
            },
        })


    # ----------------- INSERT WASTE SUB -----------------
    @action(detail=False, methods=["post"], url_path="insert-waste-sub")
Bash Check module3 bin sheet structure
IN
f=lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart; grep -n "^import\|_statusSubmitting = true\|_currentLocation()\|statusReason:\|latitude: location\|longitude: location\|class _BinDetailSheetState\|final TextEditingController _notesCtrl\|String _friendlyMessage\|_errorMessage;" $f

OUT
1:import 'package:flutter/material.dart';
2:import 'package:flutter/services.dart';
3:import 'package:get_it/get_it.dart';
4:import 'package:geolocator/geolocator.dart';
6:import 'package:iwms_citizen_app/data/models/operator_trip_models.dart';
7:import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
8:import 'package:iwms_citizen_app/modules/module3_operator/presentation/theme/operator_theme.dart';
23:class _BinDetailSheetState extends State<BinDetailSheet> {
25:  final TextEditingController _notesCtrl = TextEditingController();
28:  String? _errorMessage;
56:    final location = await _currentLocation();
62:        latitude: location?.latitude,
63:        longitude: location?.longitude,
83:  Future<Position?> _currentLocation() async {
115:      _statusSubmitting = true;
119:    final location = await _currentLocation();
124:        latitude: location?.latitude,
125:        longitude: location?.longitude,
127:        statusReason: reason.trim(),
146:  String _friendlyMessage(OperatorTripException e) {
Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_bloc.base supervisor_bloc.theirs; cat /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/data/supervisor_trip_workbench.dart

OUT
0a1
> import 'dart:async';
1a3,5
> import '../data/supervisor_trip_workbench.dart';
> import 'package:iwms_citizen_app/data/models/vehicle_breakdown_models.dart';
> import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';
23c27,28
<   const SupervisorRefreshRequested();
---
>   const SupervisorRefreshRequested({this.completer});
>   final Completer<void>? completer;
39a45,49
>   final SupervisorTripWorkbench? workbench;
>   final bool refreshing;
>   final String? attentionError;
>   final List<VehicleBreakdownReport> pendingBreakdowns;
>   final DateTime? updatedAt;
48a59,63
>     this.workbench,
>     this.refreshing = false,
>     this.attentionError,
>     this.pendingBreakdowns = const [],
>     this.updatedAt,
58a74,78
>     SupervisorTripWorkbench? workbench,
>     bool? refreshing,
>     String? attentionError,
>     List<VehicleBreakdownReport>? pendingBreakdowns,
>     DateTime? updatedAt,
67a88,92
>       workbench: workbench ?? this.workbench,
>       refreshing: refreshing ?? this.refreshing,
>       attentionError: attentionError,
>       pendingBreakdowns: pendingBreakdowns ?? this.pendingBreakdowns,
>       updatedAt: updatedAt ?? this.updatedAt,
70a96,104
>   List<SupervisorAssignment> get activeTrips =>
>       workbench?.remaining ?? const [];
>   List<SupervisorAssignment> get carriedOver =>
>       workbench?.carriedOver ?? const [];
>   bool get hasOutstandingDecisions =>
>       pendingRetripRequests.isNotEmpty ||
>       pendingBreakdowns.isNotEmpty ||
>       attentionError != null;
> 
111a146,147
>   final VehicleBreakdownRepository _breakdownRepo;
>   Future<void>? _inFlight;
115a152
>     VehicleBreakdownRepository? breakdownRepository,
117a155
>         _breakdownRepo = breakdownRepository ?? VehicleBreakdownRepository(),
119,120c157,164
<     on<SupervisorLoadRequested>(_onLoad);
<     on<SupervisorRefreshRequested>(_onRefresh);
---
>     on<SupervisorLoadRequested>((event, emit) => _load(emit));
>     on<SupervisorRefreshRequested>((event, emit) async {
>       try {
>         await _load(emit);
>       } finally {
>         event.completer?.complete();
>       }
>     });
123,141c167,170
<   Future<void> _onLoad(
<     SupervisorLoadRequested event,
<     Emitter<SupervisorState> emit,
<   ) async {
<     emit(state.copyWith(status: SupervisorStatus.loading));
<     try {
<       final scope = await _repo.fetchMyZoneScope();
<       await _loadAssignments(scope, emit);
<     } on SupervisorException catch (e) {
<       emit(state.copyWith(
<         status: SupervisorStatus.failure,
<         errorMessage: e.message,
<       ));
<     } catch (e) {
<       emit(state.copyWith(
<         status: SupervisorStatus.failure,
<         errorMessage: 'Failed to load supervisor data: $e',
<       ));
<     }
---
>   Future<void> refresh() {
>     final completer = Completer<void>();
>     add(SupervisorRefreshRequested(completer: completer));
>     return completer.future;
144,147c173,186
<   Future<void> _onRefresh(
<     SupervisorRefreshRequested event,
<     Emitter<SupervisorState> emit,
<   ) async {
---
>   Future<void> _load(Emitter<SupervisorState> emit) async {
>     // Coalesce timer, pull-to-refresh and resume requests. An older response
>     // must never restore a trip which a newer request has already completed.
>     if (_inFlight != null) {
>       await _inFlight;
>       return;
>     }
>     final done = Completer<void>();
>     _inFlight = done.future;
>     emit(state.copyWith(
>         refreshing: true,
>         status:
>             state.workbench == null ? SupervisorStatus.loading : state.status,
>         attentionError: state.attentionError));
149,150c188,208
<       await _loadAssignments(state.scope, emit);
<     } on SupervisorException catch (e) {
---
>       final workbench = await _repo.fetchTripWorkbench();
>       var retrips = state.retripRequests;
>       var breakdowns = state.pendingBreakdowns;
>       final failures = <String>[];
>       await Future.wait([
>         () async {
>           try {
>             retrips = await _retripRepo.fetchRequests(status: 'Pending');
>           } catch (_) {
>             failures.add('Re-Trip requests');
>           }
>         }(),
>         () async {
>           try {
>             breakdowns = await _breakdownRepo.fetchBreakdowns(
>                 approvalStatus: 'PENDING', mine: true);
>           } catch (_) {
>             failures.add('breakdown reports');
>           }
>         }(),
>       ]);
152,153c210,223
<         status: SupervisorStatus.failure,
<         errorMessage: e.message,
---
>         status: workbench.assignments.isEmpty
>             ? SupervisorStatus.empty
>             : SupervisorStatus.ready,
>         workbench: workbench,
>         assignments: workbench.today,
>         kpis: SupervisorKpis.fromAssignments(workbench.today),
>         alerts: SupervisorAlert.fromAssignments(workbench.today),
>         retripRequests: retrips,
>         pendingBreakdowns: breakdowns,
>         attentionError: failures.isEmpty
>             ? null
>             : 'Could not update ${failures.join(' and ')}. Decisions may still be pending.',
>         refreshing: false,
>         updatedAt: DateTime.now(),
156,159c226,242
<       emit(state.copyWith(
<         status: SupervisorStatus.failure,
<         errorMessage: 'Failed to refresh: $e',
<       ));
---
>       final forbidden = e is SupervisorException && e.code == 'FORBIDDEN';
>       if (forbidden) {
>         emit(const SupervisorState(
>             status: SupervisorStatus.failure,
>             errorMessage: 'You do not have access to these trips.'));
>       } else {
>         emit(state.copyWith(
>             status: state.workbench == null
>                 ? SupervisorStatus.failure
>                 : state.status,
>             errorMessage: 'Could not update trips. Please retry.',
>             attentionError: state.attentionError,
>             refreshing: false));
>       }
>     } finally {
>       _inFlight = null;
>       done.complete();
162,200d244
< 
<   Future<void> _loadAssignments(
<     SupervisorZoneScope scope,
<     Emitter<SupervisorState> emit,
<   ) async {
<     // Show only THIS supervisor's assignments (trip plans they supervise),
<     // scoped to today. If the device/backend day has drifted forward by one
<     // day, fall back once to yesterday so the supervisor still sees the latest
<     // active demo trips instead of an empty dashboard.
<     final today = DateTime.now();
<     var assignments = await _repo.fetchAssignments(mine: true, date: today);
<     if (assignments.isEmpty) {
<       assignments = await _repo.fetchAssignments(
<         mine: true,
<         date: today.subtract(const Duration(days: 1)),
<       );
<     }
<     final kpis = SupervisorKpis.fromAssignments(assignments);
<     final alerts = SupervisorAlert.fromAssignments(assignments);
< 
<     // Best-effort: a Re-Trip fetch failure must not blank the trips list, so
<     // keep whatever was already loaded rather than failing the whole state.
<     List<TripRetripRequest> retrips;
<     try {
<       retrips = await _retripRepo.fetchRequests();
<     } catch (_) {
<       retrips = state.retripRequests;
<     }
< 
<     emit(state.copyWith(
<       status:
<           assignments.isEmpty ? SupervisorStatus.empty : SupervisorStatus.ready,
<       scope: scope,
<       assignments: assignments,
<       kpis: kpis,
<       alerts: alerts,
<       retripRequests: retrips,
<     ));
<   }
import 'supervisor_models.dart';

/// One complete, supervisor-scoped snapshot. Today remains distinct from
/// unfinished earlier assignments; terminal trips never inflate active counts.
class SupervisorTripWorkbench {
  const SupervisorTripWorkbench({
    required this.serviceDate,
    required this.serverNow,
    required this.assignments,
  });

  final DateTime serviceDate;
  final DateTime serverNow;
  final List<SupervisorAssignment> assignments;

  bool isToday(SupervisorAssignment a) =>
      a.tripDate != null &&
      a.tripDate!.year == serviceDate.year &&
      a.tripDate!.month == serviceDate.month &&
      a.tripDate!.day == serviceDate.day;

  List<SupervisorAssignment> get today => assignments.where(isToday).toList();
  List<SupervisorAssignment> get remaining => assignments
      .where((a) =>
          a.isRemaining &&
          a.tripDate != null &&
          (isToday(a) || a.tripDate!.isBefore(serviceDate)))
      .toList();
  List<SupervisorAssignment> get carriedOver =>
      remaining.where((a) => !isToday(a)).toList();
}

class SupervisorTripHistoryPage {
  const SupervisorTripHistoryPage(
      {required this.items,
      required this.count,
      required this.hasMore,
      required this.serviceDate});
  final List<SupervisorAssignment> items;
  final int count;
  final bool hasMore;
  final DateTime serviceDate;
}

/// ISO offsets are deliberately removed: this value represents the server's
/// local wall clock for service-day labels and scheduled-time comparisons.
DateTime parseServiceWallTime(String value) {
  final match =
      RegExp(r'^\d{4}-\d{2}-\d{2}T\d{2}:\d{2}:\d{2}').firstMatch(value);
  if (match == null) throw const FormatException('Missing server time');
  return DateTime.parse(match.group(0)!);
}
Bash View module3 status flow
IN
sed -n 95,145p lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart

OUT
    required String action,
    required String title,
    required List<String> quickReasons,
  }) async {
    final reason = await showModalBottomSheet<String>(
      context: context,
      isScrollControlled: true,
      showDragHandle: true,
      backgroundColor: OperatorTheme.surface,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(24)),
      ),
      builder: (context) => _StatusReasonSheet(
        title: title,
        quickReasons: quickReasons,
      ),
    );
    if (reason == null || reason.trim().isEmpty || !mounted) return;

    setState(() {
      _statusSubmitting = true;
      _errorMessage = null;
    });

    final location = await _currentLocation();
    try {
      final result = await _repo.scanBin(
        binQr: widget.validation.bin.scanValue,
        action: action,
        latitude: location?.latitude,
        longitude: location?.longitude,
        notes: _notesCtrl.text.trim().isEmpty ? null : _notesCtrl.text.trim(),
        statusReason: reason.trim(),
      );
      if (!mounted) return;
      Navigator.of(context).pop(result);
    } on OperatorTripException catch (e) {
      if (!mounted) return;
      setState(() {
        _statusSubmitting = false;
        _errorMessage = _friendlyMessage(e);
      });
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _statusSubmitting = false;
        _errorMessage = 'Could not save status. Please try again.';
      });
    }
  }
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py; sed -n 606,720p $f; cd /Users/zigma-mac/Documents/IWMS/private/iwms-backend; grep -n "def citizen_summary" -A90 app/viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py

OUT
            }
        })

    # ----------------- CITIZEN WASTE SUMMARY (DAILY / MONTHLY / TOTAL) -----------------
    @action(detail=False, methods=["get"], url_path="citizen-summary")
    def citizen_summary(self, request):
        period = (request.query_params.get("period") or "monthly").lower()
        date_param = request.query_params.get("date")

        try:
            base_date = (
                datetime.strptime(date_param, "%Y-%m-%d").date()
                if date_param
                else timezone.localdate()
            )
        except ValueError:
            return Response(
                {
                    "status": "error",
                    "message": "Invalid date format. Use YYYY-MM-DD.",
                },
                status=status.HTTP_400_BAD_REQUEST,
            )

        start, end = self._get_range_bounds(period, base_date)
        start = self._make_aware(start)
        end = self._make_aware(end)

        rows = WasteCollectionSub.objects.filter(is_deleted=False)
        if start and end:
            rows = rows.filter(date_time__gte=start, date_time__lt=end)

        type_names = {
            waste_type.unique_id: waste_type.waste_type_name.lower()
            for waste_type in WasteType.objects.filter(is_deleted=False)
        }
        weights = {"wet": 0.0, "dry": 0.0, "mixed": 0.0}

        for row in rows.values("waste_type_id").annotate(total=Sum("weight")):
            waste_type_id = row["waste_type_id"]
            total = row["total"]
            key = str(waste_type_id)
            total_value = float(total or 0)
            name = type_names.get(key, key)
            if key == "1" or "wet" in name:
                weights["wet"] = total_value
            elif key == "2" or "dry" in name:
                weights["dry"] = total_value
            else:
                weights["mixed"] += total_value

        trips = WasteCollectionMain.objects.filter(is_deleted=False)
        if start and end:
            trips = trips.filter(collected_time__gte=start, collected_time__lt=end)

        total_trip = trips.count()
        total_net = weights["wet"] + weights["dry"] + weights["mixed"]
        average_per_trip = total_net / total_trip if total_trip > 0 else 0.0

        summary_date = start.date() if start else timezone.localdate()

        return Response(
            {
                "status": "success",
                "data": {
                    "period": period,
                    "date": summary_date.isoformat(),
                    "total_trip": total_trip,
                    "dry_weight": weights["dry"],
                    "wet_weight": weights["wet"],
                    "mix_weight": weights["mixed"],
                    "total_net_weight": total_net,
                    "average_weight_per_trip": average_per_trip,
                },
            }
        )

    @staticmethod
    def _to_float(value):
        try:
            return float(value)
        except (TypeError, ValueError):
            return 0.0

    @staticmethod
    def _upload_image_or_blank(image):
        try:
            return upload_image(image), None
        except OSError as exc:
            return "", f"Image could not be saved: {exc}"

    def _get_range_bounds(self, period, base_date):
        if period == "daily":
            start = datetime.combine(base_date, datetime.min.time())
            end = start + timedelta(days=1)
        elif period == "monthly":
            start = datetime(base_date.year, base_date.month, 1)
            if base_date.month == 12:
                end = datetime(base_date.year + 1, 1, 1)
            else:
                end = datetime(base_date.year, base_date.month + 1, 1)
        else:  # total or fallback
            start = None
            end = None
        return start, end

    def _make_aware(self, dt):
        if dt is None:
            return None
        if timezone.is_naive(dt):
            return timezone.make_aware(dt)
        return dt

    # ----------------- LOOKUP CUSTOMER BY UNIQUE ID FOR QR -----------------
    @action(detail=False, methods=["get"], url_path="customer")
645:    def citizen_summary(self, request):
646-        period = (request.query_params.get("period") or "monthly").lower()
647-        date_param = request.query_params.get("date")
648-
649-        try:
650-            base_date = (
651-                datetime.strptime(date_param, "%Y-%m-%d").date()
652-                if date_param
653-                else timezone.localdate()
654-            )
655-        except ValueError:
656-            return Response(
657-                {
658-                    "status": "error",
659-                    "message": "Invalid date format. Use YYYY-MM-DD.",
660-                },
661-                status=status.HTTP_400_BAD_REQUEST,
662-            )
663-
664-        start, end = self._get_range_bounds(period, base_date)
665-        start = self._make_aware(start)
666-        end = self._make_aware(end)
667-
668-        weights = {"wet": 0.0, "dry": 0.0, "mixed": 0.0}
669-        params = []
670-        date_filter = ""
671-
672-        if start and end:
673-            date_filter = " AND date_time >= %s AND date_time < %s"
674-            params.extend([start, end])
675-
676-        sub_qs = WasteCollectionSub.objects.filter(is_deleted=False)
677-        if start and end:
678-            sub_qs = sub_qs.filter(date_time__gte=start, date_time__lt=end)
679-        rows = (
680-            sub_qs.values("waste_type_id")
681-            .annotate(total=Sum("weight"))
682-            .values_list("waste_type_id", "total")
683-        )
684-
685-        for waste_type_id, total in rows:
686-            key = str(waste_type_id)
687-            total_value = float(total or 0)
688-            if key == "1":
689-                weights["wet"] = total_value
690-            elif key == "2":
691-                weights["dry"] = total_value
692-            else:
693-                weights["mixed"] += total_value
694-
695-        main_qs = WasteCollectionMain.objects.filter(is_deleted=False)
696-        if start and end:
697-            main_qs = main_qs.filter(collected_time__gte=start, collected_time__lt=end)
698-        total_trip = main_qs.count()
699-        total_net = weights["wet"] + weights["dry"] + weights["mixed"]
700-        average_per_trip = total_net / total_trip if total_trip > 0 else 0.0
701-
702-        summary_date = start.date() if start else timezone.localdate()
703-
704-        return Response(
705-            {
706-                "status": "success",
707-                "data": {
708-                    "period": period,
709-                    "date": summary_date.isoformat(),
710-                    "total_trip": total_trip,
711-                    "dry_weight": weights["dry"],
712-                    "wet_weight": weights["wet"],
713-                    "mix_weight": weights["mixed"],
714-                    "total_net_weight": total_net,
715-                    "average_weight_per_trip": average_per_trip,
716-                },
717-            }
718-        )
719-
720-    def _get_range_bounds(self, period, base_date):
721-        if period == "daily":
722-            start = datetime.combine(base_date, datetime.min.time())
723-            end = start + timedelta(days=1)
724-        elif period == "monthly":
725-            start = datetime(base_date.year, base_date.month, 1)
726-            if base_date.month == 12:
727-                end = datetime(base_date.year + 1, 1, 1)
728-            else:
729-                end = datetime(base_date.year, base_date.month + 1, 1)
730-        else:  # total or fallback
731-            start = None
732-            end = None
733-        return start, end
734-
735-    def _make_aware(self, dt):
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "class \|models\.\|def " models/waste_collection_bluetooth/waste_collection_bluetooth.py | head -80

OUT
11:def generate_unique_id(prefix):
19:def generate_waste_type_id():
23:def generate_waste_collection_sub_id():
27:def generate_waste_collection_main_id():
31:def upload_image(image):
45:class WasteCollectionSub(models.Model):
46:    unique_id = models.CharField(
52:    screen_unique_id = models.CharField(max_length=100)
53:    customer_id = models.CharField(max_length=100)
54:    waste_type_id = models.CharField(max_length=100)
55:    image = models.CharField(max_length=255, null=True, blank=True)
56:    weight = models.FloatField(default=0)
57:    latitude = models.CharField(max_length=100, null=True, blank=True)
58:    longitude = models.CharField(max_length=100, null=True, blank=True)
59:    form_unique_id = models.CharField(max_length=100, null=True, blank=True)
60:    is_deleted = models.BooleanField(default=False)
61:    date_time = models.DateTimeField(auto_now=True)
65:class WasteCollectionMain(models.Model):
66:    unique_id = models.CharField(
72:    screen_unique_id = models.CharField(max_length=100)
73:    collected_time = models.DateTimeField()
74:    created = models.DateTimeField()
75:    total_waste_collected = models.FloatField(default=0)
76:    entry_type = models.CharField(max_length=20, default="app")
77:    customer_id = models.CharField(max_length=100)
78:    is_deleted = models.BooleanField(default=False)
Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_repository.base supervisor_repository.theirs

OUT
1a2
> import 'supervisor_trip_workbench.dart';
23a25,97
>   SupervisorRepository({Future<Dio> Function()? dioProvider})
>       : _dioProvider = dioProvider ?? authorizedDio;
>   final Future<Dio> Function() _dioProvider;
> 
>   Future<List<SupervisorPlanOption>> fetchTodayPlanOptions() async {
>     try {
>       final dio = await _dioProvider();
>       final response = await dio.get(ApiConfig.supervisorTodayPlanOptions);
>       final rows = response.data is Map ? response.data['results'] : null;
>       return (rows is List ? rows : const [])
>           .whereType<Map>()
>           .map((row) =>
>               SupervisorPlanOption.fromJson(Map<String, dynamic>.from(row)))
>           .toList(growable: false);
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e));
>     }
>   }
> 
>   Future<void> assignSelectedPlans(List<String> tripPlanIds) async {
>     try {
>       final dio = await _dioProvider();
>       final response = await dio.post(ApiConfig.supervisorGenerateSelected,
>           data: {'trip_plan_ids': tripPlanIds});
>       // The server answers 200 even when it skipped every plan, listing why
>       // under `blocked` — surface that instead of claiming success.
>       final data = response.data is Map ? response.data as Map : const {};
>       final assigned = [
>         ...(data['created'] as List? ?? const []),
>         ...(data['existing'] as List? ?? const []),
>       ];
>       final blocked = (data['blocked'] as List? ?? const [])
>           .whereType<Map>()
>           .map((b) => b['reason']?.toString() ?? '')
>           .where((r) => r.isNotEmpty)
>           .toSet();
>       if (assigned.isEmpty) {
>         throw SupervisorException(blocked.isEmpty
>             ? 'The trip could not be assigned. Please refresh and try again.'
>             : blocked.join('. '));
>       }
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e));
>     }
>   }
> 
>   Future<void> declareNoCollection({
>     required List<String> tripPlanIds,
>     required String reasonCode,
>     String reasonText = '',
>   }) async {
>     try {
>       final dio = await _dioProvider();
>       await dio.post(ApiConfig.supervisorNoCollection, data: {
>         'trip_plan_ids': tripPlanIds,
>         'reason_code': reasonCode,
>         'reason_text': reasonText.trim(),
>       });
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e));
>     }
>   }
> 
>   Future<void> revokeNoCollection(String noticeId, {String reason = ''}) async {
>     try {
>       final dio = await _dioProvider();
>       await dio.post(ApiConfig.supervisorRevokeNoCollection,
>           data: {'notice_id': noticeId, 'reason': reason.trim()});
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e));
>     }
>   }
> 
25a100,102
>   // "staff-creations" — a dev merge renamed the backend's router group (and
>   // the underlying model package) from "user-creations"; this was left
>   // pointing at the old URL and 404'd on every call.
27c104
<       '${ApiConfig.desktopBase}user-creations/staffcreation/';
---
>       '${ApiConfig.desktopBase}staff-creations/staffcreation/';
30,31d106
<   static const String _tripLogs =
<       '${ApiConfig.desktopBase}schedule-operations/daily-trip-logs/';
47c122
<   /// based, not zone-based) — `user-creations/supervisor-zone-map/me/` was
---
>   /// based, not zone-based) — `staff-creations/supervisor-zone-map/me/` was
64c139
<     final dio = await authorizedDio();
---
>     final dio = await _dioProvider();
105,109c180,181
<   /// This supervisor's trip history, sourced from the daily trip log
<   /// (actuals recorded during/after each trip), newest first. Adapted into
<   /// the same [SupervisorAssignment] shape as `fetchAssignments` so the UI
<   /// (`SupervisorAssignmentCard`) matches exactly.
<   Future<List<SupervisorAssignment>> fetchAssignmentHistory() async {
---
>   Future<void> reviewTripAssignment(String id,
>       {required bool approve, String reason = ''}) async {
111,121c183,186
<       final dio = await authorizedDio();
<       final res = await dio.get(_tripLogs, queryParameters: {'mine': 'true'});
<       final list = _rawList(res.data)
<           .map((e) => SupervisorAssignment.fromTripLogJson(e))
<           .toList();
<       list.sort((a, b) {
<         final ad = a.tripDate, bd = b.tripDate;
<         if (ad == null && bd == null) return 0;
<         if (ad == null) return 1;
<         if (bd == null) return -1;
<         return bd.compareTo(ad);
---
>       final dio = await _dioProvider();
>       await dio.patch('$_assignments$id/approval/', data: {
>         'approval_status': approve ? 'Approved' : 'Rejected',
>         'reason': reason,
123d187
<       return list;
126,127d189
<     } catch (e) {
<       throw SupervisorException(e.toString());
130a193,296
>   Future<void> cancelScheduledTrip(String id, String reason) async {
>     try {
>       final dio = await _dioProvider();
>       await dio.patch('$_assignments$id/status/', data: {
>         'status': 'Cancelled',
>         'expected_status': 'Scheduled',
>         'reason': reason,
>       });
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e));
>     }
>   }
> 
>   /// Fetch all workbench pages before publishing counts. Do not silently treat
>   /// an old backend or a malformed response as an empty work day.
>   Future<SupervisorTripWorkbench> fetchTripWorkbench() async {
>     try {
>       final dio = await _dioProvider();
>       final items = <String, SupervisorAssignment>{};
>       DateTime? serviceDate;
>       DateTime? serverNow;
>       var offset = 0;
>       while (true) {
>         final res = await dio.get(_assignments, queryParameters: {
>           'mine': 'true',
>           'trip_view': 'workbench',
>           'limit': 100,
>           'offset': offset,
>           'ordering': 'trip_date,scheduled_time,unique_id',
>         });
>         final data = _tripPageData(res.data);
>         final day = DateTime.parse(data['service_date'] as String);
>         if (serviceDate != null && day != serviceDate) {
>           throw SupervisorException('The service date changed. Refresh trips.');
>         }
>         serviceDate = day;
>         serverNow ??= parseServiceWallTime(data['as_of'] as String);
>         final page = _parseList(data);
>         for (final item in page) {
>           items[item.uniqueId] = item;
>         }
>         if (data['next'] == null) break;
>         if (page.isEmpty) {
>           throw SupervisorException('Could not load all trips. Please retry.');
>         }
>         offset += page.length;
>       }
>       return SupervisorTripWorkbench(
>           serviceDate: serviceDate,
>           serverNow: serverNow,
>           assignments: items.values.toList());
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e),
>           code: e.response?.statusCode == 403 ? 'FORBIDDEN' : null);
>     }
>   }
> 
>   Future<SupervisorTripHistoryPage> fetchTripHistoryPage({
>     DateTime? from,
>     DateTime? to,
>     String? status,
>     String search = '',
>     bool retripOnly = false,
>     bool exceptionsOnly = false,
>     int offset = 0,
>   }) async {
>     try {
>       final dio = await _dioProvider();
>       final res = await dio.get(_assignments, queryParameters: {
>         'mine': 'true',
>         'trip_view': 'history',
>         'limit': 30,
>         'offset': offset,
>         if (from != null) 'from_date': _formatDate(from),
>         if (to != null) 'to_date': _formatDate(to),
>         if (status != null) 'status': status,
>         if (search.trim().isNotEmpty) 'search': search.trim(),
>         if (retripOnly) 'retrip_only': 'true',
>         if (exceptionsOnly) 'exceptions_only': 'true',
>       });
>       final data = _tripPageData(res.data);
>       return SupervisorTripHistoryPage(
>           items: _parseList(data),
>           count: (data['count'] as num).toInt(),
>           hasMore: data['next'] != null,
>           serviceDate: DateTime.parse(data['service_date'] as String));
>     } on DioException catch (e) {
>       throw SupervisorException(_message(e),
>           code: e.response?.statusCode == 403 ? 'FORBIDDEN' : null);
>     }
>   }
> 
>   Map<String, dynamic> _tripPageData(dynamic data) {
>     if (data is! Map ||
>         data['results'] is! List ||
>         data['count'] is! num ||
>         data['service_date'] is! String ||
>         data['as_of'] is! String) {
>       throw SupervisorException(
>           'Trip information is unavailable. Please refresh or contact your administrator.');
>     }
>     return Map<String, dynamic>.from(data);
>   }
> 
168c334,337
<   Future<List<SupervisorWasteEvent>> fetchWasteEvents() async {
---
>   Future<List<SupervisorWasteEvent>> fetchWasteEvents({
>     DateTime? from,
>     DateTime? to,
>   }) async {
170c339,343
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
>       final dateQuery = <String, dynamic>{
>         if (from != null) 'date_from': _formatDate(from),
>         if (to != null) 'date_to': _formatDate(to),
>       };
177a351
>             ...dateQuery,
182c356
<           queryParameters: {'mine': 'true', 'limit': '5000'},
---
>           queryParameters: {'mine': 'true', 'limit': '5000', ...dateQuery},
205,209c379,380
<       final dio = await authorizedDio();
<       final res = await dio.get(_staff);
<       return _rawList(res.data)
<           .map((e) => SupervisorStaff.fromJson(e))
<           .toList();
---
>       final raw = await _fetchAllRaw(_staff);
>       return raw.map((e) => SupervisorStaff.fromJson(e)).toList();
221c392
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
239c410,415
<       throw SupervisorException(_message(e));
---
>       try {
>         final staff = await fetchStaff();
>         return SupervisorStaffAttendanceSummary.fromStaffList(staff);
>       } catch (_) {
>         throw SupervisorException(_message(e));
>       }
241c417,422
<       throw SupervisorException(e.toString());
---
>       try {
>         final staff = await fetchStaff();
>         return SupervisorStaffAttendanceSummary.fromStaffList(staff);
>       } catch (_) {
>         throw SupervisorException(e.toString());
>       }
248,250c429,430
<       final dio = await authorizedDio();
<       final res = await dio.get(_staffTemplates);
<       return _rawList(res.data).map((e) => SupervisorTeam.fromJson(e)).toList();
---
>       final raw = await _fetchAllRaw(_staffTemplates);
>       return raw.map((e) => SupervisorTeam.fromJson(e)).toList();
260,264c440,441
<       final dio = await authorizedDio();
<       final res = await dio.get(ApiConfig.vehicles);
<       return _rawList(res.data)
<           .map((e) => SupervisorVehicle.fromJson(e))
<           .toList();
---
>       final raw = await _fetchAllRaw(ApiConfig.vehicles);
>       return raw.map((e) => SupervisorVehicle.fromJson(e)).toList();
274,278c451,452
<       final dio = await authorizedDio();
<       final res = await dio.get(_collectionPoints);
<       return _rawList(res.data)
<           .map((e) => SupervisorCollectionPoint.fromJson(e))
<           .toList();
---
>       final raw = await _fetchAllRaw(_collectionPoints);
>       return raw.map((e) => SupervisorCollectionPoint.fromJson(e)).toList();
288,292c462,463
<       final dio = await authorizedDio();
<       final res = await dio.get(_households);
<       return _rawList(res.data)
<           .map((e) => SupervisorHousehold.fromJson(e))
<           .toList();
---
>       final raw = await _fetchAllRaw(_households);
>       return raw.map((e) => SupervisorHousehold.fromJson(e)).toList();
317c488
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
351c522
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
381,382c552
<       final dio = await authorizedDio();
<       final res = await dio.get(_staff);
---
>       final raw = await _fetchAllRaw(_staff);
384c554
<       for (final j in _rawList(res.data)) {
---
>       for (final j in raw) {
406c576
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
432c602
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
459c629
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
480c650
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
522c692
<       final dio = await authorizedDio();
---
>       final dio = await _dioProvider();
544a715,755
>   /// Fetches every page of a paginated master-list endpoint (staff, teams,
>   /// vehicles, collection points, households/customers), following the
>   /// backend's `next` link until exhausted.
>   ///
>   /// The backend paginates every list at 20 rows by default
>   /// (`LimitOffsetWithPage`, `PAGE_SIZE = 20`). A single unpaginated GET only
>   /// ever sees page one, so a company with more than 20 of something — the
>   /// 130+ customers under this account being the case that surfaced it —
>   /// silently lost everything past the 20th. `?limit=200` cuts the common
>   /// case to one request; `next` covers however many more pages remain
>   /// (there is no server-side cap on `limit`, so this never needs raising).
>   Future<List<Map<String, dynamic>>> _fetchAllRaw(
>     String path, {
>     Map<String, dynamic>? queryParameters,
>   }) async {
>     final dio = await _dioProvider();
>     final combined = <Map<String, dynamic>>[];
> 
>     var res = await dio.get(
>       path,
>       queryParameters: {'limit': 200, ...?queryParameters},
>     );
>     combined.addAll(_rawList(res.data));
> 
>     var next = _nextPageUrl(res.data);
>     while (next != null) {
>       res = await dio.get(next);
>       combined.addAll(_rawList(res.data));
>       next = _nextPageUrl(res.data);
>     }
>     return combined;
>   }
> 
>   String? _nextPageUrl(dynamic data) {
>     if (data is Map && data['next'] is String) {
>       final next = data['next'] as String;
>       return next.isEmpty ? null : next;
>     }
>     return null;
>   }
>
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; f=viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py; sed -n 226,265p $f; sed -n 340,380p $f; cat utils/waste_images.py | head -120

OUT
    @action(detail=False, methods=["post"], url_path="insert-waste-sub")
    def insert_waste_sub(self, request):
        screen_id = request.data.get("screen_unique_id")
        customer_id = request.data.get("customer_id")
        waste_type = request.data.get("waste_type") or request.data.get(
            "waste_type_id"
        )
        weight = request.data.get("weight")
        latitude = request.data.get("latitude")
        longitude = request.data.get("longitude")
        image = request.FILES.get("image")

        if not screen_id:
            return Response({"status": "error", "message": "Missing screen_unique_id"}, status=400)
        if not waste_type:
            return Response({"status": "error", "message": "Missing waste_type"}, status=400)
        if not image:
            return Response({"status": "error", "message": "No image uploaded"}, status=400)

        image_path, image_warning = self._upload_image_or_blank(image)
        record = WasteCollectionSub.objects.create(
            unique_id=generate_unique_id("wcs-"),
            screen_unique_id=screen_id,
            customer_id=customer_id,
            waste_type_id=str(waste_type),
            image=image_path,
            weight=self._to_float(weight),
            latitude=latitude,
            longitude=longitude,
            is_deleted=False,
        )

        return Response({
            "status": "success",
            "unique_id": record.unique_id,
            "screen_unique_id": screen_id,
            "image": image_path,
            **({"image_warning": image_warning} if image_warning else {}),
        })

    @action(detail=False, methods=["post"], url_path="finalize-waste")
    def finalize_waste_collection(self, request):
        screen_id = request.data.get("screen_unique_id")
        customer_id = request.data.get("customer_id")
        entry_type = request.data.get("entry_type", "app")

        if not screen_id or not customer_id:
            return Response({"status": "error", "message": "Missing parameters"}, status=400)

        # Gate BEFORE any write: a not-started trip must reject cleanly with
        # nothing committed, not silently finalize weight capture and then only
        # fail on the best-effort mirror below (which the app already treats as
        # non-fatal and would ignore).
        assignment_id = str(request.data.get("assignment_id") or "").strip()
        customer = CustomerCreation.objects.filter(
            unique_id=customer_id, is_deleted=False
        ).first()
        if customer is not None:
            from app.viewsets.operator_mobile.helpers import (
                OperatorFlowError,
                require_trip_started,
            )

            trip_assignment = self._resolve_trip_assignment(
                customer, request, assignment_id=assignment_id
            )
            if trip_assignment is not None:
                try:
                    require_trip_started(trip_assignment)
                except OperatorFlowError as exc:
                    return Response(
                        {"status": "error", "code": exc.code, "message": exc.message},
                        status=exc.http_status,
                    )

        collection_rows = WasteCollectionSub.objects.filter(
            screen_unique_id=screen_id,
            customer_id=customer_id,
            is_deleted=False,
        )
        total = collection_rows.aggregate(total=Sum("weight"))["total"] or 0
"""Helpers to surface waste-collection capture photos.

The photos are taken in the mobile capture flow and stored on
``WasteCollectionSub.image``. They are linked to a household collection only by
customer + date (there is no direct link), so these helpers resolve and build
servable ``/media/`` URLs for both the WasteCollection and DailyTripLog
serializers.
"""

import datetime as _dt

from django.conf import settings
from django.utils import timezone as _tz


def build_media_url(image, request=None):
    """Build a servable media URL from a stored image path.

    The mobile uploader stores paths like ``uploads/waste_collection_images/<f>``
    even though the file is served from ``MEDIA_URL + 'waste_collection_images/'``,
    so rebuild the URL from the filename to avoid the stale ``uploads/`` prefix.
    """
    if not image:
        return None
    image = str(image)
    if image.startswith("http"):
        return image
    filename = image.rstrip("/").split("/")[-1]
    path = f"{settings.MEDIA_URL}waste_collection_images/{filename}"
    return request.build_absolute_uri(path) if request is not None else path


def _capture_window(collection_date):
    """(start, end) of the ± 1 day window around `collection_date`."""
    start = _dt.datetime.combine(collection_date, _dt.time.min) - _dt.timedelta(days=1)
    end = _dt.datetime.combine(collection_date, _dt.time.max) + _dt.timedelta(days=1)
    if _tz.is_aware(_tz.now()):
        start = _tz.make_aware(start)
        end = _tz.make_aware(end)
    return start, end


def _capture_subs():
    from app.models.waste_collection_bluetooth.waste_collection_bluetooth import (
        WasteCollectionSub,
    )

    return (
        WasteCollectionSub.objects.filter(is_deleted=False)
        .exclude(image__isnull=True)
        .exclude(image="")
    )


def _image_dict(sub, request):
    url = build_media_url(sub.image, request)
    if not url:
        return None
    return {
        "url": url,
        "waste_type_id": sub.waste_type_id,
        "weight": sub.weight,
    }


def capture_images_for_customer(customer_id, collection_date=None, request=None):
    """Capture photos (``WasteCollectionSub``) for a household, linked by customer
    and — when supplied — the collection day (± 1 day to absorb timezone skew;
    a ``__date`` lookup is unreliable on MySQL without the tz tables loaded)."""
    subs = _capture_subs().filter(customer_id=customer_id)
    if collection_date:
        start, end = _capture_window(collection_date)
        subs = subs.filter(date_time__gte=start, date_time__lte=end)

    images = []
    for sub in subs.order_by("date_time"):
        image = _image_dict(sub, request)
        if image:
            images.append(image)
    return images


def capture_images_for_customers(pairs, request=None):
    """Bulk `capture_images_for_customer` for many (customer_id,
    collection_date) pairs in one query — for list pages, which would
    otherwise query once per household. Returns {pair: [image, ...]}."""
    pairs = {pair for pair in pairs if pair[0]}
    if not pairs:
        return {}
    subs = _capture_subs().filter(customer_id__in={customer_id for customer_id, _ in pairs})
    # Narrow the scan to the overall window when every pair has a date.
    if all(collection_date for _, collection_date in pairs):
        windows = [_capture_window(collection_date) for _, collection_date in pairs]
        subs = subs.filter(
            date_time__gte=min(start for start, _ in windows),
            date_time__lte=max(end for _, end in windows),
        )
    subs_by_customer = {}
    for sub in subs.order_by("date_time"):
        subs_by_customer.setdefault(sub.customer_id, []).append(sub)

    result = {}
    for customer_id, collection_date in pairs:
        window = _capture_window(collection_date) if collection_date else None
        images = []
        for sub in subs_by_customer.get(customer_id, []):
            if window and not (sub.date_time and window[0] <= sub.date_time <= window[1]):
                continue
            image = _image_dict(sub, request)
            if image:
                images.append(image)
        result[(customer_id, collection_date)] = images
    return result
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; grep -rn "trip_view\|today-plan-options\|today_plan_options\|no-collection\|service_notice\|trip_events" --include=*.py . | grep -v migrations | head -20

OUT
(eval):1: no matches found: --include=*.py
Bash Apply dashboard page feature edits
IN
python3 - <<'EOF'
p='lib/modules/module1_citizen/citizen/dashboard/pages/citizen_dashboard_page.dart'
s=open(p).read()
def rep(old,new):
    global s
    assert s.count(old)==1, old
    s=s.replace(old,new)

rep("import 'package:iwms_citizen_app/data/models/vehicle_model.dart';\n",
"import 'package:iwms_citizen_app/data/models/vehicle_model.dart';\nimport 'package:iwms_citizen_app/data/repositories/citizen_pickup_repository.dart';\n")

rep("""  late final TrackController _trackController;
  late final NotificationController _notificationController;
  late final HomeNavController _navController;
""","""  late final TrackController _trackController;

  /// The home summary card's own copy, always today's waste. Kept separate
  /// so the period/date filters on the Track tab never change the home card.
  late final TrackController _homeSummaryController;
  late final NotificationController _notificationController;
  late final HomeNavController _navController;
  final ValueNotifier<int> _pickupRefresh = ValueNotifier<int>(0);
  StreamSubscription<Map<String, dynamic>>? _pushSub;
""")

rep("""    _trackController = TrackController(TrackService());
    _notificationController""","""    _trackController = TrackController(TrackService());
    _homeSummaryController = TrackController(TrackService())
      ..selectedPeriod = WastePeriod.daily;
    _notificationController""")

rep("""    unawaited(_trackController.refresh(force: true));
    _loadUserId();
  }
""","""    unawaited(_trackController.refresh(force: true));
    unawaited(_homeSummaryController.refresh(force: true));
    _pushSub = PushNotificationService.instance.events.listen(_onPushEvent);
    _loadUserId();
  }

  /// Foreground "No collection today" / "Collection restored" pushes also
  /// land in the in-app bell. The OS banner is already shown by
  /// [PushNotificationService], so no second system notification here.
  Future<void> _onPushEvent(Map<String, dynamic> data) async {
    final type = data['type']?.toString();
    if (type == 'NO_COLLECTION_TODAY') {
      var message = 'Collection will not take place today.';
      try {
        final repo = CitizenPickupRepository();
        await repo.fetchToday();
        final notice = repo.lastServiceNotice;
        if (notice != null) {
          message = 'Collection is suspended today due to '
              '${notice.explanation.toLowerCase()}.';
        }
      } catch (_) {
        // Keep the generic message; the alert matters more than the reason.
      }
      if (!mounted) return;
      _notificationController.addAlert(
        CitizenAlert(
          title: 'No collection today',
          message: message,
          timestamp: DateTime.now(),
        ),
        showSystemNotification: false,
      );
    } else if (type == 'COLLECTION_RESTORED') {
      _notificationController.addAlert(
        CitizenAlert(
          title: 'Collection restored today',
          message: 'The earlier no-collection update has been withdrawn. '
              "Please check today's collection status.",
          timestamp: DateTime.now(),
        ),
        showSystemNotification: false,
      );
    }
  }
""")

rep("""      unawaited(_fetchCitizenAssignments(user.userId.trim()));
      // Instant collection-status push notifications. Safe no-op until
      // Firebase is configured — see push_notification_service.dart.
      unawaited(PushNotificationService.instance.initAndRegister());
    }
  }""","""      unawaited(_fetchCitizenAssignments(user.userId.trim()));
    }
    // Instant collection-status push notifications. Safe no-op until
    // Firebase is configured — see push_notification_service.dart.
    unawaited(PushNotificationService.instance.initAndRegister());
  }""")

rep("""  void dispose() {
    _bannerController.dispose();
    _trackController.dispose();
""","""  void dispose() {
    _pushSub?.cancel();
    _pickupRefresh.dispose();
    _bannerController.dispose();
    _trackController.dispose();
    _homeSummaryController.dispose();
""")

rep("""            highlightColor: highlightColor,
            textColor: textColor,
            onPickDate: () async {""","""            highlightColor: highlightColor,
            textColor: textColor,
            surfaceColor: surfaceColor,
            outlineColor: outlineColor,
            isDarkMode: isDarkMode,
            secondaryTextColor: secondaryTextColor,
            pickupRefresh: _pickupRefresh,
            onRefresh: () async {
              _pickupRefresh.value++;
              await _trackController.refresh(force: true);
            },
            onPickDate: () async {""")

rep("""            trackController: _trackController,
            notificationController""","""            trackController: _homeSummaryController,
            notificationController""")

rep("""            onStatsTap: () {
              _trackController.setPeriod(WastePeriod.monthly);
              _navController.setItem(BottomNavItem.track);
              unawaited(_trackController.refresh(force: true));
            },
          );""","""            onStatsTap: () {
              _trackController.setPeriod(WastePeriod.daily);
              _navController.setItem(BottomNavItem.track);
              unawaited(_trackController.refresh(force: true));
            },
            pickupRefresh: _pickupRefresh,
            onRefresh: () async {
              _pickupRefresh.value++;
              await Future.wait([
                _homeSummaryController.refresh(force: true),
                _bannerController.refresh(),
              ]);
            },
          );""")

rep("""        onTap: () => context.push(AppRoutePaths.citizenGrievanceChat),
      ),
""","""        onTap: () => context.push(AppRoutePaths.citizenGrievanceChat),
      ),
      QuickAction(
        label: 'Waste not collected',
        assetPath: 'assets/icons/no_collection.png',
        // One-tap missed-pickup report: opens the grievance chat straight on
        // the Missed Pickup category with an editable pre-filled description.
        onTap: () => context.push(
          AppRoutePaths.citizenGrievanceChat,
          extra: {
            'categoryCode': 'MISSED_PICKUP',
            'description':
                'My household waste was not collected today. Please arrange '
                    'a pickup.',
          },
        ),
      ),
""")
open(p,'w').write(s)
EOF
grep -n "Future<void> refresh\|void refresh" lib/modules/module1_citizen/citizen/dashboard/banner/controllers/banner_controller.dart

OUT
40:  Future<void> refresh() async {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; grep -rn -e "trip_view" -e "today-plan-options" -e "today_plan_options" -e "service_notice" -e "trip_events" --include='*.py' . | grep -v migrations | head -20

OUT
app/urls/base_urls.py:131:from ..viewsets.core_modules.daily_operations.trip_retrip_viewset import TripRetripRequestViewSet
app/services/retrip_service.py:6:(`app/viewsets/core_modules/daily_operations/trip_retrip_viewset.py`), so the
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "def \|class \|^from\|^import\|GEO_FIELDS\|meta" viewsets/core_modules/complaint_management/citizen_viewset.py | head -60; grep -n "image\|wet_waste\|class \|status\b\|STATUS" models/core_modules/daily_operations/waste_collection.py | head -30

OUT
9:from decimal import Decimal, InvalidOperation
10:from datetime import timedelta
12:from django.core.exceptions import ValidationError
13:from django.core.validators import validate_email
14:from django.db import transaction
15:from django.db.models import Q
16:from django.utils import timezone
18:from rest_framework import viewsets, status as http_status
19:from rest_framework.decorators import action
20:from rest_framework.parsers import FormParser, JSONParser, MultiPartParser
21:from rest_framework.permissions import AllowAny, IsAuthenticated
22:from rest_framework.response import Response
24:from app.models.masters.customer_masters.customercreation import CustomerCreation
25:from app.models.core_modules.complaint_management.ticket import ComplaintTicket
26:from app.models.core_modules.complaint_management.category_master import ComplaintCategory
27:from app.models.core_modules.complaint_management.subcategory_master import ComplaintSubcategory
28:from app.models.core_modules.complaint_management.priority_master import ComplaintPriority
29:from app.models.core_modules.complaint_management.status_master import ComplaintStatus
30:from app.models.core_modules.complaint_management.source_master import ComplaintSource
31:from app.models.core_modules.complaint_management.status_history import ComplaintStatusHistory
32:from app.models.core_modules.complaint_management.ticket_attachment import ComplaintAttachment
33:from app.models.core_modules.complaint_management.feedback import ComplaintFeedback
34:from app.models.superadmin.common_masters.state import State
35:from app.models.masters.district import District
36:from app.models.masters.corporation import Corporation
37:from app.models.masters.municipality import Municipality
38:from app.models.masters.town_panchayat import TownPanchayat
39:from app.models.masters.panchayat_union import PanchayatUnion
40:from app.models.masters.panchayat import Panchayat
41:from app.models.masters.waste_masters.wastetype import WasteType
42:from app.serializers.core_modules.complaint_management.transaction_serializers import (
47:from app.utils.complaint_ticket_routing import apply_routing_and_sla
48:from app.utils.email_utils import send_grievance_confirmation_email
67:CUSTOMER_GEO_FIELDS = (
73:def _as_customer(request):
78:def _decimal_from_input(value):
87:def _multi_values(data, key):
101:class CitizenComplaintTicketViewSet(viewsets.ViewSet):
108:    def _scoped_qs(self, customer):
116:    def list(self, request):
126:    def retrieve(self, request, pk=None):
135:    def create(self, request):
175:            for field in CUSTOMER_GEO_FIELDS
210:    def feedback(self, request, pk=None):
242:    # ---- GET /citizen/complaint-tickets/meta/ ----
244:    def meta(self, request):
276:class PublicGrievanceViewSet(viewsets.ViewSet):
285:    def meta(self, request):
313:    def states(self, request):
319:    def districts(self, request):
332:    def cities(self, request):
351:    def map(self, request):
373:    def map_area(self, request):
384:    def map_ticket_seen(self, request, ticket_no=None):
397:    def map_ticket_verify_cleanup(self, request, ticket_no=None):
429:    def create(self, request):
620:    def status(self, request):
639:        def timeline_for(ticket):
13:class WasteCollection(BaseMaster):
14:    # Same vocabulary as DailyTripHouseholdCollection.STATUS_CHOICES
16:    # canonical household-stop status used across the app.
17:    STATUS_PENDING = "Pending"
18:    STATUS_COLLECTED = "Collected"
19:    STATUS_NOT_AVAILABLE = "Not Available"
20:    STATUS_COLLECT_LATER = "Collect Later"
22:    STATUS_CHOICES = [
23:        (STATUS_PENDING, "Pending"),
24:        (STATUS_COLLECTED, "Collected"),
25:        (STATUS_NOT_AVAILABLE, "Not Available"),
26:        (STATUS_COLLECT_LATER, "Collect Later"),
61:    wet_waste = models.FloatField(default=0.0)
67:    status = models.CharField(
69:        choices=STATUS_CHOICES,
70:        default=STATUS_PENDING,
78:    class Meta:
113:            (self.wet_waste or 0)
Bash Patch both bin detail sheets
IN
python3 - <<'EOF'
for p in ['lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart','lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart']:
    s=open(p).read()
    s="import 'dart:io';\n\n"+s
    s=s.replace("import 'package:geolocator/geolocator.dart';\n","import 'package:geolocator/geolocator.dart';\nimport 'package:image_picker/image_picker.dart';\n",1)
    s=s.replace("import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';\n","""import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
""",1)
    # sort: theme import should come after data imports; fine (alphabetical: modules < shared). Move shared after theme import.
    lines=s.split('\n')
    s=s.replace("""class _BinDetailSheetState extends State<BinDetailSheet> {
""","""class _BinDetailSheetState extends State<BinDetailSheet> {
  final ImagePicker _picker = ImagePicker();
  final CollectionPhotoProofService _proofService =
      const CollectionPhotoProofService();
""",1)
    old="""      _statusSubmitting = true;
      _errorMessage = null;
    });

    final location = await _currentLocation();
    try {
      final result = await _repo.scanBin(
        binQr: widget.validation.bin.scanValue,
        action: action,
        latitude: location?.latitude,
        longitude: location?.longitude,
        notes: _notesCtrl.text.trim().isEmpty ? null : _notesCtrl.text.trim(),
        statusReason: reason.trim(),
      );"""
    new="""      _statusSubmitting = true;
      _errorMessage = null;
    });

    // "Not available" needs a geotagged, watermarked photo as evidence.
    CollectionPhotoProof? proof;
    if (action == 'not_available') {
      proof = await _captureNotAvailableProof();
      if (proof == null) {
        if (mounted) setState(() => _statusSubmitting = false);
        return;
      }
    }
    final location = proof == null ? await _currentLocation() : null;
    try {
      final result = await _repo.scanBin(
        binQr: widget.validation.bin.scanValue,
        action: action,
        latitude: proof?.latitude ?? location?.latitude,
        longitude: proof?.longitude ?? location?.longitude,
        notes: _notesCtrl.text.trim().isEmpty ? null : _notesCtrl.text.trim(),
        statusReason: reason.trim(),
        evidenceImage: proof?.file,
      );"""
    assert old in s,p; s=s.replace(old,new)
    old="  String _friendlyMessage(OperatorTripException e) {"
    new="""  Future<CollectionPhotoProof?> _captureNotAvailableProof() async {
    FocusManager.instance.primaryFocus?.unfocus();
    await Future<void>.delayed(const Duration(milliseconds: 120));
    try {
      await _proofService.ensureCaptureReady();
      final captured = await _picker.pickImage(
        source: ImageSource.camera,
        imageQuality: 88,
        maxWidth: 1920,
        maxHeight: 1920,
      );
      if (captured == null) return null;
      final assignmentId =
          widget.validation.assignment['unique_id']?.toString();
      return _proofService.stamp(
        source: File(captured.path),
        wasteType:
            '${widget.validation.bin.wasteType?.name ?? 'BIN'} - NOT AVAILABLE',
        stopLabel: widget.validation.collectionPoint.name,
        assignmentId: assignmentId,
      );
    } on CollectionPhotoProofException catch (e) {
      if (mounted) await handleCollectionPhotoProofFailure(context, e);
      return null;
    } catch (_) {
      if (mounted) {
        setState(() {
          _errorMessage = 'Could not prepare the photo. Please retake it.';
        });
      }
      return null;
    }
  }

"""+old
    assert s.count(old)==1; s=s.replace(old,new)
    open(p,'w').write(s)
EOF
grep -n "not_available" lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart | head

OUT
lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart:129:    if (action == 'not_available') {
lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart:321:                                          action: 'not_available',
lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart:135:    if (action == 'not_available') {
lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart:348:                                            action: 'not_available',
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 50,275p viewsets/core_modules/complaint_management/citizen_viewset.py; sed -n 40,80p models/core_modules/daily_operations/waste_collection.py

OUT
# Public grievance duplicate-submission cooldown: after this window has
# passed, the same device may submit another grievance. Location is not used
# for dedup since multiple citizens can legitimately report the same spot.
PUBLIC_GRIEVANCE_DUPLICATE_WINDOW = timedelta(hours=6)

# Flat local-body masters one level below District - the "city" choice on the
# public form (mirrors geoApi.localBodies on the frontend). Each entry is
# (ticket field name, model, display-name attribute).
LOCAL_BODY_SOURCES = (
    ("corporation", Corporation, "corporation_name"),
    ("municipality", Municipality, "municipality_name"),
    ("town_panchayat", TownPanchayat, "town_panchayat_name"),
    ("panchayat_union", PanchayatUnion, "union_name"),
    ("panchayat", Panchayat, "panchayat_name"),
)

# Flat geo field names copied from a customer onto their ticket.
CUSTOMER_GEO_FIELDS = (
    "state", "district", "corporation", "municipality",
    "town_panchayat", "panchayat_union", "panchayat",
)


def _as_customer(request):
    user = getattr(request, "user", None)
    return user if isinstance(user, CustomerCreation) else None


def _decimal_from_input(value):
    if value in (None, ""):
        return None
    try:
        return Decimal(str(value)).quantize(Decimal("0.0000001"))
    except (InvalidOperation, ValueError):
        return None


def _multi_values(data, key):
    """Read all values for `key` from a multi-valued request body (multipart
    form-data repeats the key; a JSON body may send an actual list)."""
    getlist = getattr(data, "getlist", None)
    if callable(getlist):
        values = [str(v).strip() for v in getlist(key) if str(v).strip()]
        if values:
            return values
    value = data.get(key)
    if isinstance(value, list):
        return [str(v).strip() for v in value if str(v).strip()]
    return [str(value).strip()] if value else []


class CitizenComplaintTicketViewSet(viewsets.ViewSet):
    """My-tickets API for citizens (mobile app)."""
    throttle_scope = "citizen_complaint_ticket"

    permission_classes = [IsAuthenticated]

    # ---- helpers ----
    def _scoped_qs(self, customer):
        return (
            ComplaintTicket.objects.filter(is_deleted=False)
            .filter(Q(customer_id=customer.unique_id) | Q(wa_phone=customer.contact_no))
            .order_by("-created")
        )

    # ---- GET /citizen/complaint-tickets/ ----
    def list(self, request):
        customer = _as_customer(request)
        if not customer:
            return Response([], status=http_status.HTTP_200_OK)
        data = ComplaintTicketSerializer(
            self._scoped_qs(customer), many=True, context={"request": request}
        ).data
        return Response(data)

    # ---- GET /citizen/complaint-tickets/{id}/ ----
    def retrieve(self, request, pk=None):
        customer = _as_customer(request)
        ticket = self._scoped_qs(customer).filter(unique_id=pk).first() if customer else None
        if not ticket:
            return Response({"detail": "Ticket not found."}, status=http_status.HTTP_404_NOT_FOUND)
        return Response(ComplaintTicketDetailSerializer(ticket, context={"request": request}).data)

    # ---- POST /citizen/complaint-tickets/ ----
    @transaction.atomic
    def create(self, request):
        customer = _as_customer(request)
        if not customer:
            return Response(
                {"detail": "Only a logged-in citizen can raise a complaint here."},
                status=http_status.HTTP_403_FORBIDDEN,
            )
        data = request.data
        category = ComplaintCategory.objects.filter(
            unique_id=data.get("category"), is_deleted=False
        ).first()
        if not category:
            return Response({"category": "This field is required."}, status=http_status.HTTP_400_BAD_REQUEST)

        subcategory = ComplaintSubcategory.objects.filter(
            unique_id=data.get("subcategory"), is_deleted=False
        ).first()
        priority = (
            ComplaintPriority.objects.filter(unique_id=data.get("priority"), is_deleted=False).first()
            or category.default_priority
        )
        status_obj = (
            ComplaintStatus.objects.filter(status_code="SUBMITTED", is_deleted=False).first()
            or ComplaintStatus.objects.filter(status_code="DRAFT", is_deleted=False).first()
        )
        source = (
            ComplaintSource.objects.filter(source_code="MOBILE_APP", is_deleted=False).first()
            or ComplaintSource.objects.filter(source_code="WHATSAPP", is_deleted=False).first()
        )
        if not priority or not status_obj:
            return Response(
                {"detail": "Complaint ticket masters are not configured. Run the complaint-ticket seeder."},
                status=http_status.HTTP_400_BAD_REQUEST,
            )

        description = str(data.get("description") or "").strip()
        # The ticket inherits the citizen's own flat geo (state/district/
        # local body) straight from their customer record.
        customer_geo = {
            f"{field}_id": getattr(customer, f"{field}_id", None)
            for field in CUSTOMER_GEO_FIELDS
        }
        ticket = ComplaintTicket.objects.create(
            customer_id=customer.unique_id,
            category_id=category.unique_id,
            subcategory_id=subcategory.unique_id if subcategory else None,
            priority_id=priority.unique_id,
            status_id=status_obj.unique_id,
            source_id=source.unique_id if source else None,
            title=(description or category.category_name)[:120],
            description=description,
            location_text=str(data.get("location_text") or ""),
            wa_phone=customer.contact_no,
            profile_name=customer.customer_name,
            **customer_geo,
        )
        ComplaintStatusHistory.objects.create(
            ticket_id=ticket.unique_id,
            from_status_id=None,
            to_status_id=status_obj.unique_id,
            changed_by_customer_id=customer.unique_id,
            changed_by_system=False,
            remarks="Raised via mobile app",
            visible_to_citizen=True,
        )
        # Derive routing (entry-level staff) + SLA + escalation clock
        apply_routing_and_sla(ticket, save=True)

        return Response(
            ComplaintTicketDetailSerializer(ticket).data,
            status=http_status.HTTP_201_CREATED,
        )

    # ---- POST /citizen/complaint-tickets/{id}/feedback/ ----
    @action(detail=True, methods=["post"])
    def feedback(self, request, pk=None):
        """Citizen rates a resolved/closed ticket. One feedback per ticket —
        resubmitting updates it rather than erroring, so the app can let the
        citizen revise their rating.
        """
        customer = _as_customer(request)
        ticket = self._scoped_qs(customer).filter(unique_id=pk).first() if customer else None
        if not ticket:
            return Response({"detail": "Ticket not found."}, status=http_status.HTTP_404_NOT_FOUND)
        # Matches the app's own `GrievanceTicket.isFinal` and the admin
        # ticket_viewset's status-bucket split — RESOLVED counts as final here
        # too (a citizen should be able to rate it right away, not only after
        # staff separately mark it CLOSED). `ComplaintStatus.is_final` is a
        # narrower, differently-scoped flag (only CLOSED) and isn't the right
        # gate for this.
        status_code = getattr(ticket.status, "status_code", None)
        if status_code not in {"RESOLVED", "CLOSED", "REJECTED", "CANCELLED"}:
            return Response(
                {"detail": "Feedback can only be submitted once the ticket is resolved or closed."},
                status=http_status.HTTP_400_BAD_REQUEST,
            )
        feedback, _ = ComplaintFeedback.objects.update_or_create(
            ticket_id=ticket.unique_id,
            defaults={
                "customer_id": customer.unique_id,
                "rating": request.data.get("rating"),
                "feedback_text": request.data.get("feedback_text"),
                "is_issue_solved": bool(request.data.get("is_issue_solved", False)),
            },
        )
        return Response(ComplaintFeedbackSerializer(feedback).data, status=http_status.HTTP_201_CREATED)

    # ---- GET /citizen/complaint-tickets/meta/ ----
    @action(detail=False, methods=["get"])
    def meta(self, request):
        """Categories (+subcategories) + priorities so the chat can offer choices."""
        cats = ComplaintCategory.objects.filter(is_deleted=False, is_active=True).order_by("sort_order")
        subs = ComplaintSubcategory.objects.filter(is_deleted=False, is_active=True).order_by("sort_order")
        pris = ComplaintPriority.objects.filter(is_deleted=False, is_active=True).order_by("sort_order")
        return Response({
            "categories": [
                {
                    "unique_id": c.unique_id,
                    "category_code": c.category_code,
                    "category_name": c.category_name,
                    "default_priority": c.default_priority_id,
                    "default_priority_code": getattr(c.default_priority, "priority_code", None),
                    "requires_location": c.requires_location,
                }
                for c in cats
            ],
            "subcategories": [
                {
                    "unique_id": s.unique_id,
                    "category": s.category_id,
                    "subcategory_name": s.subcategory_name,
                }
                for s in subs
            ],
            "priorities": [
                {"unique_id": p.unique_id, "priority_code": p.priority_code, "priority_name": p.priority_name}
                for p in pris
            ],
        })


    # Optional link to the trip assignment that triggered this collection —
    # DailyTripAssignment.unique_id as a plain string (no DB relation).
    trip_assignment_id = models.CharField(
        max_length=50, null=True, blank=True, db_index=True,
    )

    # Geography (flat plain-string FKs, mirroring CustomerCreation/Ward — no
    # DB relation/join, holding the related row's unique_id). Auto-inherited
    # from the linked household on save when left blank, but
    # selectable/editable so a collection can be scoped independently.
    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    ward_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)

    #  Waste details
    wet_waste = models.FloatField(default=0.0)
    dry_waste = models.FloatField(default=0.0)
    mixed_waste = models.FloatField(default=0.0)
    sanitary_waste = models.FloatField(default=0.0)
    total_quantity = models.FloatField(default=0.0)

    status = models.CharField(
        max_length=20,
        choices=STATUS_CHOICES,
        default=STATUS_PENDING,
    )

    # Collection date is now a plain, user-editable field (matching
    # BinCollectionEvent.collection_date) rather than auto-set on creation.
    collection_date = models.DateField()
    collection_time = models.TimeField(auto_now_add=True)

    class Meta:
        verbose_name = "Waste Collection"
        verbose_name_plural = "Waste Collections"
Bash Check quick action grid and localization
IN
cat lib/modules/module1_citizen/citizen/dashboard/quick_actions/widgets/*.dart | head -80; grep -rn "issed\|not collected" lib/localization/*.dart | head

OUT
import 'package:flutter/material.dart';

import '../../common/theme_tokens.dart';
import '../models/quick_action.dart';

class QuickActionGrid extends StatelessWidget {
  const QuickActionGrid({
    super.key,
    required this.actions,
    required this.isDarkMode,
    required this.surfaceColor,
    required this.textColor,
  });

  final List<QuickAction> actions;
  final bool isDarkMode;
  final Color surfaceColor;
  final Color textColor;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return LayoutBuilder(
      builder: (context, constraints) {
        const columns = 4;
        const spacing = DashboardThemeTokens.spacing12;
        const runSpacing = DashboardThemeTokens.spacing14;
        final availableWidth =
            constraints.maxWidth - (spacing * (columns - 1));
        final tileWidth = (availableWidth / columns)
            .clamp(0, constraints.maxWidth)
            .toDouble();

        return Wrap(
          spacing: spacing,
          runSpacing: runSpacing,
          children: actions.map((action) {
            return SizedBox(
              width: tileWidth,
              child: Material(
                color: Colors.transparent,
                child: InkWell(
                  borderRadius:
                      BorderRadius.circular(DashboardThemeTokens.radiusMedium),
                  onTap: action.onTap,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(
                            DashboardThemeTokens.radiusLarge,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black.withOpacity(
                                isDarkMode ? 0.18 : 0.06,
                              ),
                              blurRadius: 10,
                              offset: const Offset(0, 4),
                            ),
                          ],
                        ),
                        child: ClipRRect(
                          borderRadius: BorderRadius.circular(
                            DashboardThemeTokens.radiusLarge,
                          ),
                          child: Container(
                            width: 54,
                            height: 54,
                            color: isDarkMode
                                ? surfaceColor.withValues(alpha: 0.5)
                                : surfaceColor,
                            child: Image.asset(
                              action.assetPath,
                              fit: BoxFit.contain,
                              width: double.infinity,
                              height: double.infinity,
                            ),
                          ),
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; cat lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart

OUT
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/logic/supervisor_bloc.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_trip_map_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_detail_sheet.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_trip_actions_sheet.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_visuals.dart';

enum _TripFilter { all, inProgress, completed }

/// Trips tab — today's zone-scoped trips with status filter chips. Tapping a
/// trip opens the detail sheet.
class SupervisorTripsScreen extends StatefulWidget {
  const SupervisorTripsScreen({super.key});

  @override
  State<SupervisorTripsScreen> createState() => _SupervisorTripsScreenState();
}

class _SupervisorTripsScreenState extends State<SupervisorTripsScreen> {
  _TripFilter _filter = _TripFilter.all;

  List<SupervisorAssignment> _apply(List<SupervisorAssignment> all) {
    switch (_filter) {
      case _TripFilter.inProgress:
        return all.where((a) => a.isInProgress).toList();
      case _TripFilter.completed:
        return all.where((a) => a.isCompleted).toList();
      case _TripFilter.all:
        return all;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      color: SupervisorTheme.background,
      child: SafeArea(
        bottom: false,
        child: SupervisorPatternBackground(
          child: BlocBuilder<SupervisorBloc, SupervisorState>(
            builder: (context, state) {
              return Column(
                children: [
                  _topBar(),
                  // Pinned above the filters: a driver is parked waiting on
                  // this decision, so it must be visible regardless of which
                  // filter is active or whether any trips loaded.
                  SupervisorRetripRequestsPanel(
                    requests: state.pendingRetripRequests,
                    onReview: (request) => _openReview(context, request),
                  ),
                  _filterChips(state),
                  Expanded(child: _buildBody(context, state)),
                ],
              );
            },
          ),
        ),
      ),
    );
  }

  Future<void> _openReview(
    BuildContext context,
    SupervisorRetripRequest request,
  ) async {
    final bloc = context.read<SupervisorBloc>();
    final decided = await SupervisorRetripReviewScreen.push(context, request);
    // A decision creates/ends assignments, so reload rather than patching the
    // list locally.
    if (decided == true) {
      bloc.add(const SupervisorRefreshRequested());
    }
  }

  Widget _topBar() {
    return Padding(
      padding: const EdgeInsets.fromLTRB(20, 14, 20, 4),
      child: const Align(
        alignment: Alignment.centerLeft,
        child: Text(
          'Trips today',
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.w800,
            color: SupervisorTheme.strongText,
          ),
        ),
      ),
    );
  }

  Widget _filterChips(SupervisorState state) {
    final all = state.assignments;
    final chips = <Widget>[
      SupervisorFilterChip(
        label: 'All (${all.length})',
        selected: _filter == _TripFilter.all,
        onTap: () => setState(() => _filter = _TripFilter.all),
      ),
      const SizedBox(width: 8),
      SupervisorFilterChip(
        label: 'In Progress (${state.inProgress.length})',
        selected: _filter == _TripFilter.inProgress,
        onTap: () => setState(() => _filter = _TripFilter.inProgress),
      ),
      const SizedBox(width: 8),
      SupervisorFilterChip(
        label: 'Completed (${state.completed.length})',
        selected: _filter == _TripFilter.completed,
        onTap: () => setState(() => _filter = _TripFilter.completed),
      ),
    ];
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 6),
      child: Row(children: chips),
    );
  }

  Widget _buildBody(BuildContext context, SupervisorState state) {
    if (state.status == SupervisorStatus.loading ||
        state.status == SupervisorStatus.initial) {
      return const SupervisorLoadingView();
    }
    if (state.status == SupervisorStatus.failure) {
      return SupervisorErrorView(
        message: state.errorMessage ?? 'Failed to load trips',
        onRetry: () =>
            context.read<SupervisorBloc>().add(const SupervisorLoadRequested()),
      );
    }

    final filtered = _apply(state.assignments);
    if (filtered.isEmpty) {
      return SupervisorEmptyView(
        message: state.assignments.isEmpty
            ? 'No trips scheduled in your zones today.'
            : 'No trips match this filter.',
        icon: Icons.route_rounded,
        onRefresh: () => context
            .read<SupervisorBloc>()
            .add(const SupervisorRefreshRequested()),
      );
    }

    return RefreshIndicator(
      color: SupervisorTheme.accent,
      onRefresh: () async {
        context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
      },
      child: ListView.separated(
        physics: const AlwaysScrollableScrollPhysics(),
        padding: const EdgeInsets.fromLTRB(18, 12, 18, 220),
        itemCount: filtered.length,
        separatorBuilder: (_, __) => const SizedBox(height: 12),
        itemBuilder: (_, i) => SupervisorAssignmentCard(
          assignment: filtered[i],
          onTap: () =>
              SupervisorAssignmentDetailSheet.show(context, filtered[i]),
          onNavigate: () => Navigator.of(context).push(
            MaterialPageRoute(
              builder: (_) => SupervisorTripMapScreen(
                assignmentId: filtered[i].uniqueId,
                title: filtered[i].areaName,
                driverName: filtered[i].driverName,
                vehicleNo: filtered[i].vehicleNo,
                tripDate: filtered[i].tripDate,
              ),
            ),
          ),
          onActions: () async {
            final applied = await SupervisorTripActionsSheet.show(
              context,
              assignmentId: filtered[i].uniqueId,
            );
            if (applied == true && context.mounted) {
              context
                  .read<SupervisorBloc>()
                  .add(const SupervisorRefreshRequested());
            }
          },
        ),
      ),
    );
  }
}
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; sed 's/iwms_private_app/iwms_citizen_app/g' lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart

OUT
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';

import '../../data/supervisor_models.dart';
import '../../data/supervisor_trip_workbench.dart';
import '../../logic/supervisor_bloc.dart';
import '../theme/supervisor_theme.dart';
import '../widgets/supervisor_assignment_card.dart';
import '../widgets/supervisor_assignment_detail_sheet.dart';
import '../widgets/supervisor_retrip_panel.dart';
import '../widgets/supervisor_state_views.dart';
import '../widgets/supervisor_trip_actions_sheet.dart';
import 'supervisor_breakdowns_screen.dart';
import 'supervisor_history_screen.dart';
import 'supervisor_retrip_review_screen.dart';
import 'supervisor_trip_map_screen.dart';

enum _TripFilter { all, running, scheduled, attention }

class SupervisorTripsScreen extends StatefulWidget {
  const SupervisorTripsScreen({super.key});
  @override
  State<SupervisorTripsScreen> createState() => _SupervisorTripsScreenState();
}

class _SupervisorTripsScreenState extends State<SupervisorTripsScreen> {
  _TripFilter _filter = _TripFilter.all;
  bool _history = false;
  bool _historyVisited = false;
  DateTime? _historyDate;
  int _historyRevision = 0;
  int _historyRefresh = 0;
  final _search = TextEditingController();

  @override
  void dispose() {
    _search.dispose();
    super.dispose();
  }

  void _openHistory({DateTime? date}) => setState(() {
        if (_history && date == null) return;
        _history = true;
        if (!_historyVisited || date != null) {
          _historyDate = date;
          _historyRevision++;
        }
        _historyVisited = true;
        _historyRefresh++;
      });

  @override
  Widget build(BuildContext context) {
    return Container(
      color: SupervisorTheme.background,
      child: SafeArea(
          bottom: false,
          child: BlocBuilder<SupervisorBloc, SupervisorState>(
            builder: (context, state) => Column(children: [
              Padding(
                  padding: const EdgeInsets.fromLTRB(20, 12, 8, 0),
                  child: Row(children: [
                    Expanded(
                        child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                          const Text('Trips',
                              style: TextStyle(
                                  fontSize: 24,
                                  fontWeight: FontWeight.w800,
                                  color: SupervisorTheme.strongText)),
                          if (!_history && state.updatedAt != null)
                            Text(
                                'Updated ${DateFormat('HH:mm').format(state.updatedAt!)}',
                                style: const TextStyle(
                                    fontSize: 12,
                                    color: SupervisorTheme.mutedText)),
                        ])),
                    IconButton(
                        tooltip: 'Refresh trips',
                        onPressed: state.refreshing
                            ? null
                            : () {
                                if (_history) {
                                  setState(() => _historyRefresh++);
                                } else {
                                  context.read<SupervisorBloc>().refresh();
                                }
                              },
                        icon: const Icon(Icons.refresh)),
                  ])),
              if (state.refreshing)
                const LinearProgressIndicator(
                    minHeight: 2, color: SupervisorTheme.accent),
              Padding(
                  padding: const EdgeInsets.fromLTRB(18, 10, 18, 8),
                  child: Container(
                      padding: const EdgeInsets.all(4),
                      decoration: BoxDecoration(
                          color: SupervisorTheme.surfaceMuted,
                          borderRadius: BorderRadius.circular(14)),
                      child: Row(children: [
                        Expanded(
                            child: _tab(
                                'Active · ${state.activeTrips.length}',
                                !_history,
                                () => setState(() => _history = false))),
                        Expanded(
                            child: _tab(
                                'History', _history, () => _openHistory())),
                      ]))),
              Expanded(
                  child: IndexedStack(index: _history ? 1 : 0, children: [
                _active(context, state),
                if (_historyVisited)
                  SupervisorHistoryScreen(
                    key: ValueKey(_historyRevision),
                    embedded: true,
                    initialDate: _historyDate,
                    refreshRevision: _historyRefresh,
                    serviceDate: state.workbench?.serviceDate,
                  )
                else
                  const SizedBox.shrink(),
              ])),
            ]),
          )),
    );
  }

  Widget _tab(String label, bool selected, VoidCallback onTap) => Semantics(
        selected: selected,
        button: true,
        child: GestureDetector(
          behavior: HitTestBehavior.opaque,
          onTap: onTap,
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 180),
            padding: const EdgeInsets.symmetric(vertical: 10),
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: selected ? SupervisorTheme.surface : Colors.transparent,
              borderRadius: BorderRadius.circular(10),
              boxShadow: selected ? SupervisorTheme.softShadow : null,
            ),
            child: Text(label,
                style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: selected
                        ? SupervisorTheme.strongText
                        : SupervisorTheme.mutedText)),
          ),
        ),
      );

  Widget _active(BuildContext context, SupervisorState state) {
    if (state.workbench == null) {
      if (state.status == SupervisorStatus.failure) {
        return SupervisorErrorView(
            message: state.errorMessage ?? 'Could not load trips.',
            onRetry: () => context.read<SupervisorBloc>().refresh());
      }
      return const SupervisorLoadingView();
    }
    final board = state.workbench!;
    final active = state.activeTrips;
    final attention = active
        .where((a) => a.attentionLabels(board.serverNow).isNotEmpty)
        .toList();
    final query = _search.text.trim().toLowerCase();
    final visible = active.where((a) {
      final matches = switch (_filter) {
        _TripFilter.all => true,
        _TripFilter.running => a.isInProgress,
        _TripFilter.scheduled => a.isScheduled,
        _TripFilter.attention => attention.contains(a),
      };
      return matches &&
          (query.isEmpty ||
              '${a.uniqueId} ${a.tripCode} ${a.areaName} ${a.vehicleNo} ${a.driverName}'
                  .toLowerCase()
                  .contains(query));
    }).toList();
    final earlier = visible.where((a) => !board.isToday(a)).toList();
    final running =
        visible.where((a) => board.isToday(a) && a.isInProgress).toList();
    final scheduled =
        visible.where((a) => board.isToday(a) && !a.isInProgress).toList();
    int compare(SupervisorAssignment a, SupervisorAssignment b) {
      final priority = (a.attentionLabels(board.serverNow).isEmpty ? 1 : 0)
          .compareTo(b.attentionLabels(board.serverNow).isEmpty ? 1 : 0);
      if (priority != 0) return priority;
      final byDate = a.tripDate!.compareTo(b.tripDate!);
      if (byDate != 0) return byDate;
      final byTime = a.scheduledTime.compareTo(b.scheduledTime);
      return byTime != 0 ? byTime : a.uniqueId.compareTo(b.uniqueId);
    }

    earlier.sort(compare);
    running.sort(compare);
    scheduled.sort(compare);

    return RefreshIndicator(
      onRefresh: () => context.read<SupervisorBloc>().refresh(),
      color: SupervisorTheme.accent,
      child: ListView(
          key: const PageStorageKey('supervisor-active-trips'),
          physics: const AlwaysScrollableScrollPhysics(),
          padding: const EdgeInsets.fromLTRB(18, 0, 18, 130),
          children: [
            if (state.errorMessage != null)
              _notice(state.errorMessage!, Icons.cloud_off),
            if (state.attentionError != null)
              _notice(state.attentionError!, Icons.warning_amber),
            if (state.pendingRetripRequests.isNotEmpty)
              SupervisorRetripRequestsPanel(
                requests: state.pendingRetripRequests,
                onReview: (request) async {
                  await SupervisorRetripReviewScreen.push(context, request);
                  if (context.mounted) {
                    await context.read<SupervisorBloc>().refresh();
                  }
                },
              ),
            if (state.pendingBreakdowns.isNotEmpty)
              Card(
                  child: ListTile(
                leading:
                    const Icon(Icons.car_repair, color: SupervisorTheme.danger),
                title: Text(
                    '${state.pendingBreakdowns.length} breakdown reports need review'),
                trailing: const Icon(Icons.chevron_right),
                onTap: () async {
                  await Navigator.of(context).push(MaterialPageRoute(
                      builder: (_) => const SupervisorBreakdownsScreen()));
                  if (context.mounted) {
                    await context.read<SupervisorBloc>().refresh();
                  }
                },
              )),
            _summary(board, state),
            if (active.length > _searchThreshold || query.isNotEmpty) ...[
              const SizedBox(height: 12),
              TextField(
                  controller: _search,
                  onChanged: (_) => setState(() {}),
                  style: SupervisorTheme.inputTextStyle,
                  decoration: SupervisorTheme.inputDecoration('Search trips',
                          hintText: 'Trip, vehicle, driver or area')
                      .copyWith(
                          prefixIcon: const Icon(Icons.search),
                          suffixIcon: query.isEmpty
                              ? null
                              : IconButton(
                                  tooltip: 'Clear search',
                                  onPressed: () =>
                                      setState(() => _search.clear()),
                                  icon: const Icon(Icons.close)))),
            ],
            if (active.length > 1)
              Padding(
                  padding: const EdgeInsets.only(top: 12),
                  child: Wrap(spacing: 8, runSpacing: 8, children: [
                    for (final entry in <_TripFilter, String>{
                      _TripFilter.all: 'All · ${active.length}',
                      _TripFilter.running:
                          'Running · ${active.where((a) => a.isInProgress).length}',
                      _TripFilter.scheduled:
                          'Not started · ${active.where((a) => a.isScheduled).length}',
                      if (attention.isNotEmpty ||
                          _filter == _TripFilter.attention)
                        _TripFilter.attention:
                            'Needs attention · ${attention.length}',
                    }.entries)
                      SupervisorFilterChip(
                          label: entry.value,
                          selected: _filter == entry.key,
                          onTap: () => setState(() => _filter = entry.key)),
                  ])),
            if (active.isEmpty)
              _empty(state)
            else if (visible.isEmpty)
              Padding(
                  padding: const EdgeInsets.symmetric(vertical: 24),
                  child: Column(children: [
                    Text(_filter == _TripFilter.running && query.isEmpty
                        ? 'No trips running right now.'
                        : 'No trips match these filters.'),
                    TextButton(
                        onPressed: () => setState(() {
                              _filter = _TripFilter.all;
                              _search.clear();
                            }),
                        child: const Text('Show all remaining trips')),
                  ])),
            ..._group(
                'From earlier days', earlier, state, SupervisorTheme.warning),
            ..._group('Running now', running, state, SupervisorTheme.info),
            ..._group(
                'Not started', scheduled, state, SupervisorTheme.mutedText),
          ]),
    );
  }

  /// Below this many active trips the search box is just clutter — the whole
  /// list fits on a screen or two.
  static const _searchThreshold = 5;

  Widget _summary(SupervisorTripWorkbench board, SupervisorState state) {
    final cancelled = board.today.where((a) => a.isCancelled).length;
    Widget stat(String label, int value, Color color) => Expanded(
          child: Column(children: [
            Text('$value',
                style: TextStyle(
                    fontSize: 22, fontWeight: FontWeight.w800, color: color)),
            const SizedBox(height: 2),
            Text(label,
                style: const TextStyle(
                    fontSize: 12, color: SupervisorTheme.mutedText)),
          ]),
        );
    return Container(
      margin: const EdgeInsets.only(top: 4),
      padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
      decoration: BoxDecoration(
        color: SupervisorTheme.surface,
        borderRadius: SupervisorTheme.cardRadius,
        border:
            Border.all(color: SupervisorTheme.hairline.withValues(alpha: .5)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text('Today, ${DateFormat('EEE d MMM').format(board.serviceDate)}',
              style: const TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.w700,
                  color: SupervisorTheme.mutedText)),
          const SizedBox(height: 12),
          Row(children: [
            stat('Planned', board.today.length, SupervisorTheme.strongText),
            stat('Done', state.completed.length, SupervisorTheme.success),
            stat('Remaining', board.today.where((a) => a.isRemaining).length,
                SupervisorTheme.accent),
            if (cancelled > 0)
              stat('Cancelled', cancelled, SupervisorTheme.danger),
          ]),
          if (state.carriedOver.isNotEmpty) ...[
            const SizedBox(height: 12),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              decoration: BoxDecoration(
                color: SupervisorTheme.warning.withValues(alpha: .12),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Row(children: [
                const Icon(Icons.history_rounded,
                    size: 16, color: Color(0xFF9A6A0E)),
                const SizedBox(width: 8),
                Expanded(
                    child: Text(
                        state.carriedOver.length == 1
                            ? '1 trip from an earlier day is still open'
                            : '${state.carriedOver.length} trips from earlier days are still open',
                        style: const TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w600,
                            color: Color(0xFF7A530A)))),
              ]),
            ),
          ],
        ],
      ),
    );
  }

  // The screen's own outer `Container(color: SupervisorTheme.background)`
  // paints as a ColoredBox that sits between this ListTile and the nearest
  // Material ancestor (Scaffold's), which hides its tileColor/ink — Flutter
  // flags this as a debug assertion. Giving the tile its own transparent
  // Material fixes it without changing how it looks.
  Widget _notice(String message, IconData icon) => Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Material(
        color: Colors.transparent,
        child: ListTile(
          tileColor: SupervisorTheme.warning.withValues(alpha: .1),
          leading: Icon(icon, color: SupervisorTheme.warning),
          title: Text(message),
        ),
      ));

  Widget _empty(SupervisorState state) {
    final today = state.assignments;
    final allCompleted = today.isNotEmpty && today.every((a) => a.isCompleted);
    final safeSuccess = allCompleted &&
        !state.hasOutstandingDecisions &&
        state.errorMessage == null;
    final title = state.hasOutstandingDecisions || state.errorMessage != null
        ? 'No active trips in the last update.'
        : allCompleted
            ? 'All today’s trips completed.'
            : today.isEmpty
                ? 'No trips scheduled today.'
                : 'No remaining trips.';
    return Container(
        padding: const EdgeInsets.all(24),
        margin: const EdgeInsets.only(top: 12),
        decoration: BoxDecoration(
            color: SupervisorTheme.surface,
            borderRadius: SupervisorTheme.cardRadius),
        child: Column(children: [
          Icon(safeSuccess ? Icons.task_alt : Icons.route_outlined,
              size: 48,
              color: safeSuccess
                  ? SupervisorTheme.success
                  : SupervisorTheme.accent),
          const SizedBox(height: 14),
          Text(title,
              textAlign: TextAlign.center,
              style:
                  const TextStyle(fontSize: 19, fontWeight: FontWeight.w800)),
          const SizedBox(height: 8),
          Text(
              state.hasOutstandingDecisions
                  ? 'Check the decisions and update notices above.'
                  : today.isEmpty
                      ? 'New assignments will appear here when they are scheduled.'
                      : '${state.completed.length} completed · ${today.where((a) => a.isCancelled).length} cancelled',
              textAlign: TextAlign.center,
              style: const TextStyle(color: SupervisorTheme.mutedText)),
          const SizedBox(height: 12),
          FilledButton(
              onPressed: () => _openHistory(
                  date: today.isEmpty ? null : state.workbench!.serviceDate),
              child: Text(today.isEmpty
                  ? 'View trip history'
                  : 'View today’s history')),
        ]));
  }

  List<Widget> _group(String title, List<SupervisorAssignment> items,
          SupervisorState state, Color dot) =>
      items.isEmpty
          ? []
          : [
              Padding(
                  padding: const EdgeInsets.fromLTRB(2, 22, 2, 10),
                  child: Row(children: [
                    Container(
                        width: 8,
                        height: 8,
                        decoration:
                            BoxDecoration(color: dot, shape: BoxShape.circle)),
                    const SizedBox(width: 8),
                    Flexible(
                        child: Text(title,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: const TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w800,
                                color: SupervisorTheme.strongText))),
                    const SizedBox(width: 6),
                    Text('${items.length}',
                        style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w600,
                            color: SupervisorTheme.mutedText)),
                  ])),
              for (final a in items)
                Padding(
                    key: ValueKey(a.uniqueId),
                    padding: const EdgeInsets.only(bottom: 12),
                    child: SupervisorAssignmentCard(
                      assignment: a,
                      serverNow: state.workbench!.serverNow,
                      onTap: () =>
                          SupervisorAssignmentDetailSheet.show(context, a),
                      onNavigate: a.isInProgress
                          ? () => Navigator.of(context).push(MaterialPageRoute(
                              builder: (_) => SupervisorTripMapScreen(
                                  assignmentId: a.uniqueId,
                                  title: a.areaName,
                                  driverName: a.driverName,
                                  vehicleNo: a.vehicleNo,
                                  tripDate: a.tripDate)))
                          : null,
                      onAlertHandled: () =>
                          context.read<SupervisorBloc>().refresh(),
                      onActions: () async {
                        await SupervisorTripActionsSheet.show(context,
                            assignmentId: a.uniqueId, assignment: a);
                        if (mounted) {
                          await context.read<SupervisorBloc>().refresh();
                        }
                      },
                    )),
            ];
}
Bash Private operator data screen diffs
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && git diff 03d7b19 24e6029 -- lib/modules/module2_driver/presentation/screens/operator_data_screen.dart lib/modules/module3_operator/presentation/screens/operator_data_screen.dart

OUT
diff --git a/lib/modules/module2_driver/presentation/screens/operator_data_screen.dart b/lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
index e2ad3e1..63d7095 100644
--- a/lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
+++ b/lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
@@ -24,9 +24,11 @@ import 'package:iwms_private_app/modules/module3_operator/offline/pending_finali
 import 'package:iwms_private_app/modules/module3_operator/offline/offline_sync_service.dart';
 import 'package:iwms_private_app/modules/module3_operator/offline/pending_record.dart';
 import 'package:iwms_private_app/modules/module3_operator/offline/pending_record_dao.dart';
+import 'package:iwms_private_app/modules/module3_operator/services/bluetooth_permissons.dart';
 import 'package:iwms_private_app/modules/module3_operator/services/bluetoothservices.dart';
 import 'package:iwms_private_app/modules/module3_operator/services/generateunique_id.dart';
-import 'package:iwms_private_app/modules/module3_operator/services/image_compress_service.dart';
+import 'package:iwms_private_app/shared/services/collection_photo_proof_service.dart';
+import 'package:iwms_private_app/shared/widgets/collection_photo_permission_dialog.dart';
 import 'package:iwms_private_app/modules/module2_driver/presentation/theme/captain_theme.dart';
 import 'package:iwms_private_app/core/network/authorized_dio.dart';
 import 'package:iwms_private_app/core/api_config.dart';
@@ -234,9 +236,8 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
         if (data is Map) {
           final assignmentMap = Map<String, dynamic>.from(data);
           area = _readWardName(assignmentMap['wards_detail']);
-          area = area.isNotEmpty
-              ? area
-              : _readDisplayName(assignmentMap['ward']);
+          area =
+              area.isNotEmpty ? area : _readDisplayName(assignmentMap['ward']);
           area = area.isNotEmpty
               ? area
               : _readDisplayName(assignmentMap['panchayat']);
@@ -286,10 +287,20 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
       Future.delayed(const Duration(seconds: 1), () async {
         if (!await _ensureBluetoothPermissions()) return;
         debugPrint("♻️ Reinitializing Bluetooth adapter...");
-        await FlutterBluetoothSerial.instance.cancelDiscovery();
+        try {
+          await FlutterBluetoothSerial.instance.cancelDiscovery();
+        } catch (e) {
+          debugPrint("⚠️ cancelDiscovery skipped: $e");
+        }
         final isEnabled =
             await FlutterBluetoothSerial.instance.isEnabled ?? false;
-        if (!isEnabled) {
+        // Explicit BLUETOOTH_CONNECT re-check immediately before the enable
+        // prompt. A Dart try/catch CANNOT protect this call: without the
+        // runtime grant the plugin throws SecurityException, then replies a
+        // SECOND time to the same MethodChannel from onActivityResult on the
+        // Java main thread ("Reply already submitted") — a fatal crash Dart
+        // never sees. Simply not calling requestEnable is the only defence.
+        if (!isEnabled && await BluetoothPermissions.ensureConnect()) {
           try {
             await FlutterBluetoothSerial.instance.requestEnable();
           } catch (e) {
@@ -681,8 +692,12 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
         ..fields['waste_type'] = wasteTypeId
         ..fields['waste_type_id'] = wasteTypeId
         ..fields['weight'] = weight
-        ..fields['latitude'] = widget.latitude
-        ..fields['longitude'] = widget.longitude;
+        ..fields['latitude'] =
+            (data['captureLatitude'] as double?)?.toStringAsFixed(6) ??
+                widget.latitude
+        ..fields['longitude'] =
+            (data['captureLongitude'] as double?)?.toStringAsFixed(6) ??
+                widget.longitude;
 
       if (isUpdate && uniqueId != null) {
         request.fields['unique_id'] = uniqueId;
@@ -1484,7 +1499,10 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
       await FlutterBluetoothSerial.instance.cancelDiscovery();
       final isEnabled =
           await FlutterBluetoothSerial.instance.isEnabled ?? false;
-      if (!isEnabled) {
+      // See the note in initState: requestEnable without a runtime
+      // BLUETOOTH_CONNECT grant crashes the process from the Java side, where
+      // this try/catch cannot reach it.
+      if (!isEnabled && await BluetoothPermissions.ensureConnect()) {
         await FlutterBluetoothSerial.instance.requestEnable();
       }
     } catch (e) {
@@ -1568,29 +1586,60 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
 
   Future<void> _captureWastePhoto(
       String type, Map<String, dynamic> item) async {
-    final picked = await _picker.pickImage(source: ImageSource.camera);
-    if (picked == null) return;
+    try {
+      FocusManager.instance.primaryFocus?.unfocus();
+      await Future<void>.delayed(const Duration(milliseconds: 120));
+      await const CollectionPhotoProofService().ensureCaptureReady();
+      final picked = await _picker.pickImage(
+        source: ImageSource.camera,
+        imageQuality: 78,
+        maxWidth: 1600,
+        maxHeight: 1600,
+      );
+      if (picked == null) return;
 
-    final original = File(picked.path);
-    final compressed = await ImageCompressService.compress(original);
+      final proofWeight =
+          _canApplyLiveWeight(type) ? latestWeight : item['weight']?.toString();
+      final weight = double.tryParse(
+        (proofWeight ?? '').replaceAll(RegExp(r'[^0-9.]'), ''),
+      );
+      final proof = await const CollectionPhotoProofService().stamp(
+        source: File(picked.path),
+        wasteType: type,
+        stopLabel: widget.customerName,
+        assignmentId: widget.assignmentId,
+        weightKg: weight,
+      );
 
-    _safeSetState(() {
-      final updated = Map<String, dynamic>.from(item);
-      updated['image'] = compressed;
-      if (_canApplyLiveWeight(type)) {
-        updated['weight'] = latestWeight;
-      }
+      _safeSetState(() {
+        final updated = Map<String, dynamic>.from(item);
+        updated['image'] = proof.file;
+        updated['captureLatitude'] = proof.latitude;
+        updated['captureLongitude'] = proof.longitude;
+        if (_canApplyLiveWeight(type)) {
+          updated['weight'] = latestWeight;
+        }
 
-      _wasteData = {
-        ..._wasteData,
-        type: updated,
-      };
+        _wasteData = {
+          ..._wasteData,
+          type: updated,
+        };
 
-      if (_canApplyLiveWeight(type)) {
-        activeType = type;
+        if (_canApplyLiveWeight(type)) {
+          activeType = type;
+        }
+        _syncManualWeightController(type, _weightTextFor(type));
+      });
+      if (mounted) {
+        AppFlash.success(context, 'Geotagged collection proof captured');
       }
-      _syncManualWeightController(type, _weightTextFor(type));
-    });
+    } on CollectionPhotoProofException catch (e) {
+      if (mounted) await handleCollectionPhotoProofFailure(context, e);
+    } catch (_) {
+      if (mounted) {
+        AppFlash.error(context, 'Could not process photo. Please try again.');
+      }
+    }
   }
 
   Widget _buildWasteSection(int index, String type, String displayName) {
@@ -2237,9 +2286,8 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
                     // submitting with nothing saved would close the visit at
                     // 0 kg with no photos. Stay disabled until at least one
                     // stream is saved.
-                    onPressed: (_isSubmitting || addedCount == 0)
-                        ? null
-                        : _submitForm,
+                    onPressed:
+                        (_isSubmitting || addedCount == 0) ? null : _submitForm,
                     icon: _isSubmitting
                         ? const SizedBox(
                             width: 18,
diff --git a/lib/modules/module3_operator/presentation/screens/operator_data_screen.dart b/lib/modules/module3_operator/presentation/screens/operator_data_screen.dart
index 0a54a69..a3e3617 100644
--- a/lib/modules/module3_operator/presentation/screens/operator_data_screen.dart
+++ b/lib/modules/module3_operator/presentation/screens/operator_data_screen.dart
@@ -22,10 +22,12 @@ import 'package:iwms_private_app/shared/models/collection_history.dart';
 import 'package:iwms_private_app/shared/services/collection_history_service.dart';
 import 'package:iwms_private_app/modules/module3_operator/offline/pending_finalize_dao.dart';
 import 'package:iwms_private_app/modules/module3_operator/offline/pending_finalize_record.dart';
+import 'package:iwms_private_app/modules/module3_operator/services/bluetooth_permissons.dart';
 import 'package:iwms_private_app/modules/module3_operator/services/bluetoothservices.dart';
 import 'package:iwms_private_app/modules/module3_operator/services/generateunique_id.dart';
-import 'package:iwms_private_app/modules/module3_operator/services/image_compress_service.dart';
 import 'package:iwms_private_app/modules/module3_operator/presentation/theme/operator_theme.dart';
+import 'package:iwms_private_app/shared/services/collection_photo_proof_service.dart';
+import 'package:iwms_private_app/shared/widgets/collection_photo_permission_dialog.dart';
 import 'package:iwms_private_app/core/network/authorized_dio.dart';
 import 'package:iwms_private_app/core/api_config.dart';
 import 'package:iwms_private_app/data/repositories/auth_repository.dart';
@@ -142,10 +144,20 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
       Future.delayed(const Duration(seconds: 1), () async {
         if (!await _ensureBluetoothPermissions()) return;
         debugPrint("♻️ Reinitializing Bluetooth adapter...");
-        await FlutterBluetoothSerial.instance.cancelDiscovery();
+        try {
+          await FlutterBluetoothSerial.instance.cancelDiscovery();
+        } catch (e) {
+          debugPrint("⚠️ cancelDiscovery skipped: $e");
+        }
         final isEnabled =
             await FlutterBluetoothSerial.instance.isEnabled ?? false;
-        if (!isEnabled) {
+        // Explicit BLUETOOTH_CONNECT re-check immediately before the enable
+        // prompt. A Dart try/catch CANNOT protect this call: without the
+        // runtime grant the plugin throws SecurityException, then replies a
+        // SECOND time to the same MethodChannel from onActivityResult on the
+        // Java main thread ("Reply already submitted") — a fatal crash Dart
+        // never sees. Simply not calling requestEnable is the only defence.
+        if (!isEnabled && await BluetoothPermissions.ensureConnect()) {
           try {
             await FlutterBluetoothSerial.instance.requestEnable();
           } catch (e) {
@@ -490,8 +502,12 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
         ..fields['waste_type'] = wasteTypeId
         ..fields['waste_type_id'] = wasteTypeId
         ..fields['weight'] = weight
-        ..fields['latitude'] = widget.latitude
-        ..fields['longitude'] = widget.longitude;
+        ..fields['latitude'] =
+            (data['captureLatitude'] as double?)?.toStringAsFixed(6) ??
+                widget.latitude
+        ..fields['longitude'] =
+            (data['captureLongitude'] as double?)?.toStringAsFixed(6) ??
+                widget.longitude;
 
       if (isUpdate && uniqueId != null) {
         request.fields['unique_id'] = uniqueId;
@@ -1208,7 +1224,10 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
       await FlutterBluetoothSerial.instance.cancelDiscovery();
       final isEnabled =
           await FlutterBluetoothSerial.instance.isEnabled ?? false;
-      if (!isEnabled) {
+      // See the note in initState: requestEnable without a runtime
+      // BLUETOOTH_CONNECT grant crashes the process from the Java side, where
+      // this try/catch cannot reach it.
+      if (!isEnabled && await BluetoothPermissions.ensureConnect()) {
         await FlutterBluetoothSerial.instance.requestEnable();
       }
     } catch (e) {
@@ -1348,6 +1367,60 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
     );
   }
 
+  Future<void> _captureWastePhoto(
+    String type,
+    Map<String, dynamic> item,
+  ) async {
+    try {
+      FocusManager.instance.primaryFocus?.unfocus();
+      await Future<void>.delayed(const Duration(milliseconds: 120));
+      await const CollectionPhotoProofService().ensureCaptureReady();
+      final picked = await _picker.pickImage(
+        source: ImageSource.camera,
+        imageQuality: 78,
+        maxWidth: 1600,
+        maxHeight: 1600,
+      );
+      if (picked == null) return;
+
+      final proofWeight =
+          _canApplyLiveWeight(type) ? latestWeight : item['weight']?.toString();
+      final weight = double.tryParse(
+        (proofWeight ?? '').replaceAll(RegExp(r'[^0-9.]'), ''),
+      );
+      final proof = await const CollectionPhotoProofService().stamp(
+        source: File(picked.path),
+        wasteType: type,
+        stopLabel: widget.customerName,
+        assignmentId: widget.assignmentId,
+        weightKg: weight,
+      );
+
+      _safeSetState(() {
+        final updated = Map<String, dynamic>.from(item);
+        updated['image'] = proof.file;
+        updated['captureLatitude'] = proof.latitude;
+        updated['captureLongitude'] = proof.longitude;
+        if (_canApplyLiveWeight(type)) {
+          updated['weight'] = latestWeight;
+        }
+
+        _wasteData = {..._wasteData, type: updated};
+        if (_canApplyLiveWeight(type)) activeType = type;
+        _syncManualWeightController(type, _weightTextFor(type));
+      });
+      if (mounted) {
+        AppFlash.success(context, 'Geotagged collection proof captured');
+      }
+    } on CollectionPhotoProofException catch (e) {
+      if (mounted) await handleCollectionPhotoProofFailure(context, e);
+    } catch (_) {
+      if (mounted) {
+        AppFlash.error(context, 'Could not process photo. Please try again.');
+      }
+    }
+  }
+
   Widget _buildWasteSection(String type, String displayName) {
     final item = _wasteData[type]!;
     final image = item['image'] as File?;
@@ -1582,36 +1655,7 @@ class _OperatorDataScreenState extends State<OperatorDataScreen>
                         borderRadius: BorderRadius.circular(14),
                       ),
                     ),
-                    onPressed: () async {
-                      final picked =
-                          await _picker.pickImage(source: ImageSource.camera);
-                      if (picked == null) return;
-
-                      final original = File(picked.path);
-                      final compressed =
-                          await ImageCompressService.compress(original);
-
-                      _safeSetState(() {
-                        final updated = Map<String, dynamic>.from(item);
-                        updated['image'] = compressed;
-                        if (_canApplyLiveWeight(type)) {
-                          updated['weight'] = latestWeight;
-                        }
-
-                        _wasteData = {
-                          ..._wasteData,
-                          type: updated,
-                        };
-
-                        if (_canApplyLiveWeight(type)) {
-                          activeType = type;
-                        }
-                        _syncManualWeightController(
-                          type,
-                          _weightTextFor(type),
-                        );
-                      });
-                    },
+                    onPressed: () => _captureWastePhoto(type, item),
                     icon: const Icon(Icons.camera_alt_outlined, size: 18),
                     label: Text(
                       image == null ? "Capture" : "Retake",
Bash Check localization structure
IN
ls lib/localization/; grep -rn "quickActionRaiseGrievance" lib/localization | head

OUT
app_localizations.dart
lib/localization/app_localizations.dart:124:      'quickActionRaiseGrievance': 'Raise Grievance',
lib/localization/app_localizations.dart:297:      'quickActionRaiseGrievance': 'शिकायत दर्ज करें',
lib/localization/app_localizations.dart:474:      'quickActionRaiseGrievance': 'புலம்புரை பதிவுச் செய்',
lib/localization/app_localizations.dart:697:  String get quickActionRaiseGrievance =>
lib/localization/app_localizations.dart:698:      _translate('quickActionRaiseGrievance');
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private; grep -n "def meta" -A30 iwms-backend/app/viewsets/core_modules/complaint_management/citizen_ticket_viewset.py | head -40; grep -rn "MISSED_PICKUP" iwms-private-app/lib | head; grep -n "image\b\|image =" iwms-backend/app/models/core_modules/daily_operations/wastecollection.py | head

OUT
193:    def meta(self, request):
194-        """Categories (+subcategories) + priorities so the chat can offer choices."""
195-        cats = ComplaintCategory.objects.filter(is_deleted=False, is_active=True).exclude(
196-            category_code__in=STAFF_ONLY_CATEGORY_CODES
197-        ).order_by("sort_order")
198-        subs = ComplaintSubcategory.objects.filter(
199-            is_deleted=False, is_active=True, category_id__in=cats.values("unique_id")
200-        ).order_by("sort_order")
201-        pris = ComplaintPriority.objects.filter(is_deleted=False, is_active=True).order_by("sort_order")
202-        return Response({
203-            "categories": [
204-                {
205-                    "unique_id": c.unique_id,
206-                    "category_code": c.category_code,
207-                    "category_name": c.category_name,
208-                    "default_priority": c.default_priority_id,
209-                    "default_priority_code": getattr(c.default_priority, "priority_code", None),
210-                    "requires_location": c.requires_location,
211-                }
212-                for c in cats
213-            ],
214-            "subcategories": [
215-                {
216-                    "unique_id": s.unique_id,
217-                    "category": s.category_id,
218-                    "subcategory_name": s.subcategory_name,
219-                }
220-                for s in subs
221-            ],
222-            "priorities": [
223-                {"unique_id": p.unique_id, "priority_code": p.priority_code, "priority_name": p.priority_name}
iwms-private-app/lib/modules/module1_citizen/citizen/grievance_chat.dart:20:  /// When set (e.g. 'MISSED_PICKUP' from the "I was home" button), the chat
iwms-private-app/lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart:152:      'categoryCode': 'MISSED_PICKUP',
60:    # relative MEDIA path, same convention as WasteCollectionSub.image. Null
63:    image = models.CharField(max_length=255, null=True, blank=True)
Bash Run flutter analyze on citizen, router, data
IN
flutter analyze lib/modules/module1_citizen lib/router lib/data 2>&1 | tail -40

OUT
  wakelock_plus_platform_interface 1.3.0 (1.7.0 available)
  win32 5.15.0 (6.4.0 available)
  xml 6.6.1 (7.1.0 available)
  yaml 3.1.3 (3.1.4 available)
Got dependencies!
125 packages have newer versions incompatible with dependency constraints.
Try `flutter pub outdated` for more information.
The following plugins do not support Swift Package Manager for ios:
  - rive_common
  - permission_handler_apple
  - flutter_tts
  - flutter_image_compress_common
  - connectivity_plus
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
The following plugins do not support Swift Package Manager for macos:
  - rive_common
  - flutter_tts
  - flutter_image_compress_macos
  - connectivity_plus
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
Analyzing 3 items...                                            

warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:122:17 • non_constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:133:10 • non_constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:213:13 • non_constant_identifier_names
   info • The constant name '_emp_idKey' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/repositories/auth_repository.dart:35:23 • constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/repositories/auth_repository.dart:328:11 • non_constant_identifier_names
warning • The declaration '_focusOnVehicle' isn't referenced. Try removing the declaration of '_focusOnVehicle' • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:272:8 • unused_element
warning • The declaration '_buildHeaderFilterSection' isn't referenced. Try removing the declaration of '_buildHeaderFilterSection' • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:666:10 • unused_element
warning • The value of the local variable 'config' isn't used. Try removing the variable or using it • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:709:21 • unused_local_variable
  error • The named parameter 'isDarkMode' is required, but there's no corresponding argument. Try adding the required argument • lib/modules/module1_citizen/citizen/track_waste.dart:52:18 • missing_required_argument
  error • The named parameter 'onRefresh' is required, but there's no corresponding argument. Try adding the required argument • lib/modules/module1_citizen/citizen/track_waste.dart:52:18 • missing_required_argument
  error • The named parameter 'outlineColor' is required, but there's no corresponding argument. Try adding the required argument • lib/modules/module1_citizen/citizen/track_waste.dart:52:18 • missing_required_argument
  error • The named parameter 'secondaryTextColor' is required, but there's no corresponding argument. Try adding the required argument • lib/modules/module1_citizen/citizen/track_waste.dart:52:18 • missing_required_argument
  error • The named parameter 'surfaceColor' is required, but there's no corresponding argument. Try adding the required argument • lib/modules/module1_citizen/citizen/track_waste.dart:52:18 • missing_required_argument
   info • The import of 'package:flutter/widgets.dart' is unnecessary because all of the used elements are also provided by the import of 'package:flutter/material.dart'. Try removing the import directive • lib/modules/module1_citizen/citizen/vehiclemaker.dart:2:8 • unnecessary_import
warning • The declaration '_VehicleMarker' isn't referenced. Try removing the declaration of '_VehicleMarker' • lib/modules/module1_citizen/citizen/vehiclemaker.dart:5:7 • unused_element

16 issues found. (ran in 3.0s)
Bash Locate photo capture code in gov data screens
IN
for f in lib/modules/module2_driver/presentation/screens/operator_data_screen.dart lib/modules/module3_operator/presentation/screens/operator_data_screen.dart; do echo "== $f"; grep -n "image_compress_service\|app_flash\|AppFlash\|_captureWastePhoto\|ImageCompressService\|fields\['latitude'\]\|fields\['longitude'\]\|widget.assignmentId\|widget.customerName\|final String.*assignmentId\|final String.*customerName" $f | head -20; done

OUT
== lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
17:import 'package:iwms_citizen_app/core/ui/app_flash.dart';
29:import 'package:iwms_citizen_app/modules/module3_operator/services/image_compress_service.dart';
40:  final String customerName;
45:  final String? assignmentId;
222:    final assignmentId = widget.assignmentId?.trim() ?? '';
635:      AppFlash.warning(context, 'Capture image for $type first');
640:      AppFlash.warning(context, 'Missing waste type for $type');
646:      AppFlash.warning(context, 'Please ensure weight is recorded for $type');
673:        ..fields['latitude'] = widget.latitude
674:        ..fields['longitude'] = widget.longitude;
720:      AppFlash.success(
732:        customerName: widget.customerName,
767:      AppFlash.info(context, "$type saved offline — will sync automatically");
803:      if (widget.assignmentId == null || widget.assignmentId!.trim().isEmpty) {
813:            'assignment': widget.assignmentId,
835:        ..fields['assignment_id'] = widget.assignmentId ?? ''
849:        AppFlash.warning(
858:      if (widget.assignmentId != null &&
859:          widget.assignmentId!.trim().isNotEmpty) {
861:          widget.assignmentId!,
== lib/modules/module3_operator/presentation/screens/operator_data_screen.dart
14:import 'package:iwms_citizen_app/core/ui/app_flash.dart';
27:import 'package:iwms_citizen_app/modules/module3_operator/services/image_compress_service.dart';
41:  final String customerName;
46:  final String? assignmentId;
444:      AppFlash.warning(context, 'Capture image for $type first');
449:      AppFlash.warning(context, 'Missing waste type for $type');
455:      AppFlash.warning(context, 'Please ensure weight is recorded for $type');
482:        ..fields['latitude'] = widget.latitude
483:        ..fields['longitude'] = widget.longitude;
529:      AppFlash.success(
541:        customerName: widget.customerName,
576:      AppFlash.info(context, "$type saved offline — will sync automatically");
611:      if (widget.assignmentId == null || widget.assignmentId!.trim().isEmpty) {
621:            'assignment': widget.assignmentId,
650:        if (widget.assignmentId != null &&
651:            widget.assignmentId!.trim().isNotEmpty) {
653:            widget.assignmentId!,
658:          await _maybeCompleteAssignmentFromStore(widget.assignmentId!);
689:      if (widget.assignmentId != null &&
690:          widget.assignmentId!.trim().isNotEmpty) {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "models\.\|class " models/core_modules/complaint_management/ticket.py | head -60; ls models/core_modules/complaint_management/; cat models/core_modules/complaint_management/__init__.py 2>/dev/null | head -30; grep -n "def apply_routing_and_sla" -A10 utils/complaint_ticket_routing.py

OUT
24:class ComplaintTicket(BaseMaster):
29:    unique_id = models.CharField(
35:    ticket_no = models.CharField(
42:    source_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
43:    customer_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
44:    wa_phone = models.CharField(max_length=20, null=True, blank=True)
45:    email = models.EmailField(max_length=254, null=True, blank=True)
46:    profile_name = models.CharField(max_length=150, null=True, blank=True)
52:    gender = models.CharField(max_length=20, choices=GENDER_CHOICES, null=True, blank=True)
53:    language_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
55:    category_id = models.CharField(db_index=True, max_length=30)
57:    waste_type_ids = models.JSONField(default=list, blank=True)
58:    subcategory_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
59:    priority_id = models.CharField(db_index=True, max_length=30)
60:    status_id = models.CharField(db_index=True, max_length=30)
62:    title = models.CharField(max_length=250, blank=True, null=True)
63:    description = models.TextField(blank=True, null=True)
64:    location_text = models.TextField(blank=True, null=True)
65:    latitude = models.DecimalField(max_digits=10, decimal_places=7, null=True, blank=True)
66:    longitude = models.DecimalField(max_digits=10, decimal_places=7, null=True, blank=True)
70:    state_id = models.CharField(max_length=30, null=True, blank=True)
71:    district_id = models.CharField(max_length=30, null=True, blank=True)
72:    area_type_id = models.CharField(max_length=30, null=True, blank=True)
75:    corporation_id = models.CharField(max_length=30, null=True, blank=True)
76:    municipality_id = models.CharField(max_length=30, null=True, blank=True)
77:    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
78:    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
79:    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
102:    assigned_user_id = models.CharField(db_index=True, max_length=100, null=True, blank=True)
103:    assigned_staff_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
108:    is_escalated = models.BooleanField(default=False)
109:    escalated_to_staff_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
110:    escalation_level = models.PositiveIntegerField(
114:    next_escalation_due_at = models.DateTimeField(
120:    resolved_at = models.DateTimeField(null=True, blank=True)
121:    closed_at = models.DateTimeField(null=True, blank=True)
123:    reopened_count = models.IntegerField(default=0)
124:    parent_ticket_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
128:    idempotency_key = models.CharField(max_length=150, db_index=True, null=True, blank=True)
129:    is_sensitive = models.BooleanField(default=False)
133:    seen_count = models.PositiveIntegerField(default=0)
135:    created = models.DateTimeField(auto_now_add=True)
136:    updated = models.DateTimeField(auto_now=True)
138:    class Meta:
143:            models.Index(fields=["ticket_no"]),
144:            models.Index(fields=["wa_phone"]),
145:            models.Index(fields=["next_escalation_due_at"]),
200:            "app.models.core_modules.complaint_management.source_master.ComplaintSource",
207:            "app.models.masters.customer_masters.customercreation.CustomerCreation",
214:            "app.models.core_modules.complaint_management.language_master.ComplaintLanguage",
221:            "app.models.core_modules.complaint_management.category_master.ComplaintCategory",
228:            "app.models.core_modules.complaint_management.subcategory_master.ComplaintSubcategory",
235:            "app.models.core_modules.complaint_management.priority_master.ComplaintPriority",
242:            "app.models.core_modules.complaint_management.status_master.ComplaintStatus",
249:            "app.models.superadmin.staff_management.staffcreation.StaffcreationOfficeDetails",
262:        return self._lookup("app.models.superadmin_masters.auth_user.User", self.assigned_user_id)
267:            "app.models.superadmin.staff_management.staffcreation.StaffcreationOfficeDetails",
286:        from app.models.core_modules.complaint_management.assignment_history import (
296:        from app.models.core_modules.complaint_management.comment import (
306:        from app.models.core_modules.complaint_management.escalation_history import (
__init__.py
__pycache__
address_change_request.py
assignment_history.py
category_master.py
cleanup_report.py
comment.py
escalation_history.py
feedback.py
language_master.py
module_master.py
notification.py
priority_master.py
reopen_history.py
routing_rule.py
sla_escalation_level.py
sla_rule_master.py
source_master.py
status_history.py
status_master.py
subcategory_master.py
team_master.py
ticket.py
ticket_attachment.py
ticket_extra_detail.py
from .source_master import ComplaintSource
from .language_master import ComplaintLanguage
from .priority_master import ComplaintPriority
from .status_master import ComplaintStatus
from .module_master import ComplaintModule
from .category_master import ComplaintCategory
from .subcategory_master import ComplaintSubcategory
from .sla_rule_master import ComplaintSlaRule
from .sla_escalation_level import ComplaintSlaEscalationLevel
from .ticket import ComplaintTicket
from .ticket_extra_detail import ComplaintTicketExtraDetail
from .ticket_attachment import ComplaintAttachment
from .status_history import ComplaintStatusHistory
from .assignment_history import ComplaintAssignmentHistory
from .comment import ComplaintComment
from .routing_rule import ComplaintRoutingRule
from .escalation_history import ComplaintEscalationHistory
from .feedback import ComplaintFeedback
from .reopen_history import ComplaintReopenHistory
from .cleanup_report import ComplaintCleanupReport
from .address_change_request import ComplaintAddressChangeRequest
from .notification import ComplaintNotification

__all__ = [
    "ComplaintSource",
    "ComplaintLanguage",
    "ComplaintPriority",
    "ComplaintStatus",
    "ComplaintModule",
    "ComplaintCategory",
158:def apply_routing_and_sla(ticket, save=True):
159-    """Fill assigned_user, the entry-level assigned_staff and the escalation
160-    clock on `ticket` from the best-matching routing + SLA rules —
161-    only touching fields that are currently empty. Returns the list of
162-    updated field names.
163-    """
164-    from app.services.complaint_escalation import set_initial_escalation
165-
166-    updated_fields = []
167-
168-    routing_rule = _best_routing_rule(ticket)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets; wc -l supervisor_assignment_card.dart supervisor_today_operations.dart supervisor_trip_alerts_sheet.dart supervisor_retrip_panel.dart ../screens/supervisor_delay_review_screen.dart supervisor_photo_viewer.dart; sed -n 1,140p supervisor_assignment_card.dart; grep -n "operator\.\|op\.\|class \|^  [A-Za-z].*(\|Widget _" supervisor_assignment_card.dart | head -80

OUT
    1332 supervisor_assignment_card.dart
     539 supervisor_today_operations.dart
     517 supervisor_trip_alerts_sheet.dart
     292 supervisor_retrip_panel.dart
     262 ../screens/supervisor_delay_review_screen.dart
      81 supervisor_photo_viewer.dart
    3023 total
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import 'package:iwms_private_app/data/models/operator_trip_models.dart'
    show OperatorTripCrew, OperatorTripCrewMember;
import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_crew_detail_sheet.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart';

/// Card representing one daily trip assignment in the supervisor's zones.
///
/// "Midnight Stack" (variant 01 in the trip-card variants artifact): status
/// and time, route, one big progress figure with a bar, a quiet crew line,
/// one primary action plus a ⋯ menu, and a single alerts row along the
/// bottom that opens [SupervisorTripAlertsSheet]. A completed trip collapses
/// to one row unless [historical].
class SupervisorAssignmentCard extends StatelessWidget {
  const SupervisorAssignmentCard({
    super.key,
    required this.assignment,
    this.onTap,
    this.onNavigate,
    this.onActions,
    this.serverNow,
    this.historical = false,
    this.onNoCollection,
    this.onAlertHandled,
  });

  final SupervisorAssignment assignment;

  /// Opens the trip details; also the "View trip" primary action.
  final VoidCallback? onTap;

  /// When provided for a running trip, the primary action becomes
  /// "Track vehicle" (the driver's live route map).
  final VoidCallback? onNavigate;

  /// Opens the trip actions sheet (substitute staff, approve, cancel…),
  /// listed in the ⋯ menu and used by "Assign" / "Resolve" alerts.
  final VoidCallback? onActions;

  /// Server wall clock; alerts are only shown when this is provided.
  final DateTime? serverNow;
  final bool historical;
  final VoidCallback? onNoCollection;

  /// Refreshes the host after a review screen opened from the alerts sheet
  /// (breakdown, delay, Re-Trip) returns.
  final VoidCallback? onAlertHandled;

  @override
  Widget build(BuildContext context) {
    final a = assignment;
    final status = _status();
    if (a.isCompleted && !historical) {
      return _CompletedRow(
        title: _title,
        waste: _waste,
        summary: [
          if (a.stops.isNotEmpty) '${a.collectedCount}/${a.stops.length}',
          if (a.totalCollectedWeightKg > 0) _kg(a.totalCollectedWeightKg),
          if ((a.totalTripTimeSeconds ?? 0) > 0)
            _duration(a.totalTripTimeSeconds!),
        ].join(' · '),
        onTap: onTap,
      );
    }
    final alerts = serverNow == null || historical
        ? const <SupervisorTripAlert>[]
        : a.alerts(serverNow!);
    final primary = _primary();
    final menu = _menu();
    return _MidnightShell(
      onTap: onTap,
      footer: alerts.isEmpty
          ? null
          : _AlertsFooter(
              alerts: alerts,
              onTap: () => SupervisorTripAlertsSheet.show(
                context,
                title: _title,
                subtitle: '$_waste · ${status.label}',
                alerts: alerts,
                onOpenTrip: onTap,
                onTripActions: a.isRemaining ? onActions : null,
                onChanged: onAlertHandled,
              ),
            ),
      children: [
        _StatusRow(status: status, time: _timeText(), timeIcon: _timeIcon),
        _RouteTitle(title: _title, waste: _waste),
        if (a.stops.isNotEmpty) _progress(status.tone),
        _crewRow(context),
        if (historical)
          _MetaLine(
            icon: Icons.receipt_long_rounded,
            text: a.tripLogSummary.isEmpty
                ? 'No collection log recorded'
                : 'Collection log: ${a.tripLogSummary['status'] ?? 'Unverified'}',
          ),
        if (primary != null || menu.isNotEmpty)
          _ActionsRow(primary: primary, menu: menu),
      ],
    );
  }

  // ── Content ──────────────────────────────────────────────────────────

  /// "Ward B" when the trip has a ward; otherwise the area name as is.
  String get _title {
    final name = assignment.areaName.trim();
    if (!assignment.areaIsWard || name.toLowerCase().startsWith('ward')) {
      return name;
    }
    return 'Ward $name';
  }

  String get _waste => assignment.wasteTypeName.isNotEmpty
      ? _sentenceCase(assignment.wasteTypeName)
      : _sentenceCase(assignment.collectionTypeLabel);

  _RouteStatus _status() {
    final a = assignment;
    if (a.isCancelled) {
      return const _RouteStatus(
          'Cancelled', Icons.cancel_rounded, _Tone.danger);
    }
    if (a.isCompleted) {
      return const _RouteStatus(
          'Completed', Icons.check_circle_rounded, _Tone.ok);
    }
    if (a.awaitingClosure) {
      return const _RouteStatus(
          'Awaiting closure', Icons.pending_actions_rounded, _Tone.ok);
    }
    if (a.isInProgress) {
      return const _RouteStatus(
          'In progress', Icons.route_rounded, _Tone.accent);
    }
17:class SupervisorAssignmentCard extends StatelessWidget {
18:  const SupervisorAssignmentCard({
53:  Widget build(BuildContext context) {
154:  String _timeText() {
191:  Widget _progress(_Tone tone) {
249:  Widget _crewRow(BuildContext context) {
311:  List<_Action> _menu() {
328:class SupervisorPlanCard extends StatelessWidget {
329:  const SupervisorPlanCard({
345:  Widget build(BuildContext context) {
406:  static IconData _reasonIcon(String code) => switch (code) {
418:class SupervisorRoutesSummary extends StatelessWidget {
419:  const SupervisorRoutesSummary({
429:  Widget build(BuildContext context) {
471:class _Palette {
473:  static const muted = Color(0xFFBCBEDC);
474:  static const line = Color(0x21FFFFFF); // white 13%
475:  static const track = Color(0x29FFFFFF); // white 16%
476:  static const chip = Color(0x1AFFFFFF); // white 10%
477:  static const warnInk = Color(0xFFF6D089);
478:  static const onWhite = Color(0xFF2722B9);
479:  static const radius = BorderRadius.all(Radius.circular(20));
488:  accent(Color(0xFFCBC8FF), Color(0xFF8F8AFF), Color(0x388F8AFF)),
489:  ok(Color(0xFF86E3BE), Color(0xFF3CC48F), Color(0x2E3CC48F)),
490:  warn(Color(0xFFF6D089), Color(0xFFE8AE3C), Color(0x2EE8AE3C)),
491:  info(Color(0xFFB3CAFF), Color(0xFF6E9BFF), Color(0x336E9BFF)),
492:  danger(Color(0xFFFFB0B0), Color(0xFFF06363), Color(0x38F06363)),
493:  neutral(Color(0xFFD5D6EA), Color(0xFF9C9EBC), Color(0x1AFFFFFF));
495:  const _Tone(this.ink, this.solid, this.soft);
500:  static _Tone ofSeverity(TripAlertSeverity s) => switch (s) {
507:class _RouteStatus {
508:  const _RouteStatus(this.label, this.icon, this.tone);
514:class _Action {
515:  const _Action(this.icon, this.label, this.onPressed, {this.enabled = true});
524:class _MidnightShell extends StatelessWidget {
525:  const _MidnightShell({required this.children, this.footer, this.onTap});
532:  Widget build(BuildContext context) {
582:class _StatusRow extends StatelessWidget {
583:  const _StatusRow({
594:  Widget build(BuildContext context) {
623:class _Pill extends StatelessWidget {
624:  const _Pill({required this.status});
629:  Widget build(BuildContext context) {
657:class _RouteTitle extends StatelessWidget {
658:  const _RouteTitle(
666:  Widget build(BuildContext context) {
687:class _Bar extends StatelessWidget {
688:  const _Bar({required this.fraction, required this.color});
694:  Widget build(BuildContext context) {
715:class _CrewLine extends StatelessWidget {
716:  const _CrewLine({
728:  static final _plate = RegExp(r'^([A-Z]{2})(\d{1,2})([A-Z]{1,3})(\d{1,4})$');
731:  Widget build(BuildContext context) {
782:class _TeamLine extends StatelessWidget {
783:  const _TeamLine({required this.plan});
788:  Widget build(BuildContext context) {
843:  static OperatorTripCrew? _crew(List<OperatorTripCrewMember> members) {
856:  static String _initials(String name) {
863:class _AvatarStack extends StatelessWidget {
864:  const _AvatarStack({required this.faces});
866:  final List<({String initials, String? photoUrl, String name})> faces;
870:  static const _ring = Color(0xFF1A1C44); // the card behind the avatars
873:  Widget build(BuildContext context) {
901:  Widget _face(({String initials, String? photoUrl, String name}) f) {
922:  Widget _circle({required Color color, required Widget child}) => Container(
936:class _MetaLine extends StatelessWidget {
937:  const _MetaLine({required this.icon, required this.text, this.color});
944:  Widget build(BuildContext context) {
963:class _ActionsRow extends StatelessWidget {
964:  const _ActionsRow({required this.primary, required this.menu});
970:  Widget build(BuildContext context) {
1014:class _MoreButton extends StatelessWidget {
1015:  const _MoreButton({required this.items});
1019:  Future<void> _open(BuildContext context) async {
1059:  Widget build(BuildContext context) {
1080:class _AlertsFooter extends StatelessWidget {
1081:  const _AlertsFooter({required this.alerts, required this.onTap});
1087:  Widget build(BuildContext context) {
1090:    final severity = top.severity;
1096:            ? '${top.short} · +${count - 1} more'
Bash Find pickImage calls
IN
for f in lib/modules/module2_driver/presentation/screens/operator_data_screen.dart lib/modules/module3_operator/presentation/screens/operator_data_screen.dart; do echo "== $f"; grep -n "pickImage" $f; done; sed -n 1540,1600p lib/modules/module2_driver/presentation/screens/operator_data_screen.dart

OUT
== lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
1560:    final picked = await _picker.pickImage(source: ImageSource.camera);
== lib/modules/module3_operator/presentation/screens/operator_data_screen.dart
1576:                          await _picker.pickImage(source: ImageSource.camera);
          text,
          style: AppTextStyles.bodyMedium.copyWith(
            color: CaptainTheme.strongText,
            fontWeight: FontWeight.w800,
          ),
        ),
        if (required)
          Text(
            ' *',
            style: AppTextStyles.bodyMedium.copyWith(
              color: CaptainTheme.danger,
              fontWeight: FontWeight.w900,
            ),
          ),
      ],
    );
  }

  Future<void> _captureWastePhoto(
      String type, Map<String, dynamic> item) async {
    final picked = await _picker.pickImage(source: ImageSource.camera);
    if (picked == null) return;

    final original = File(picked.path);
    final compressed = await ImageCompressService.compress(original);

    _safeSetState(() {
      final updated = Map<String, dynamic>.from(item);
      updated['image'] = compressed;
      if (_canApplyLiveWeight(type)) {
        updated['weight'] = latestWeight;
      }

      _wasteData = {
        ..._wasteData,
        type: updated,
      };

      if (_canApplyLiveWeight(type)) {
        activeType = type;
      }
      _syncManualWeightController(type, _weightTextFor(type));
    });
  }

  Widget _buildWasteSection(int index, String type, String displayName) {
    final item = _wasteData[type]!;
    final image = item['image'] as File?;
    final isAdded = item['isAdded'] as bool;
    final accent = _wasteAccent(type);
    final isEditingAdded =
        isAdded && activeType == type && item['finalWeight'] == null;
    final sectionKey = _wasteSectionKeys[type] ?? GlobalKey();
    final displayWeight =
        item['finalWeight'] != null && item['finalWeight'] != '--'
            ? item['finalWeight']
            : item['weight'];
    final hasWeight = displayWeight != null && displayWeight != '--';
    final quickWeights = _quickWeightsFor(type);

    return Container(
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "models\.\|class " models/core_modules/complaint_management/ticket_extra_detail.py models/core_modules/complaint_management/category_master.py models/core_modules/complaint_management/source_master.py models/core_modules/complaint_management/status_history.py | head -40; grep -n "MISSED_PICKUP\|NOT_COLLECTED\|SYSTEM" -n management/commands/seeders/core_modules/complaint_management/*.py 2>/dev/null | head; grep -rln "MISSED_PICKUP" management | head

OUT
models/core_modules/complaint_management/ticket_extra_detail.py:11:class ComplaintTicketExtraDetail(BaseMaster):
models/core_modules/complaint_management/ticket_extra_detail.py:14:    unique_id = models.CharField(
models/core_modules/complaint_management/ticket_extra_detail.py:21:    ticket_id = models.CharField(db_index=True, max_length=30)
models/core_modules/complaint_management/ticket_extra_detail.py:22:    field_key = models.CharField(max_length=100)
models/core_modules/complaint_management/ticket_extra_detail.py:23:    field_value = models.TextField(blank=True, null=True)
models/core_modules/complaint_management/ticket_extra_detail.py:24:    field_type = models.CharField(max_length=50, default="text")
models/core_modules/complaint_management/ticket_extra_detail.py:25:    is_sensitive = models.BooleanField(default=False)
models/core_modules/complaint_management/ticket_extra_detail.py:27:    created = models.DateTimeField(auto_now_add=True)
models/core_modules/complaint_management/ticket_extra_detail.py:29:    class Meta:
models/core_modules/complaint_management/ticket_extra_detail.py:41:        from app.models.core_modules.complaint_management.ticket import (
models/core_modules/complaint_management/category_master.py:11:class ComplaintCategory(BaseMaster):
models/core_modules/complaint_management/category_master.py:14:    unique_id = models.CharField(
models/core_modules/complaint_management/category_master.py:21:    module_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
models/core_modules/complaint_management/category_master.py:22:    category_code = models.CharField(max_length=80, unique=True)
models/core_modules/complaint_management/category_master.py:23:    category_name = models.CharField(max_length=150)
models/core_modules/complaint_management/category_master.py:24:    description = models.TextField(blank=True, null=True)
models/core_modules/complaint_management/category_master.py:26:    default_priority_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
models/core_modules/complaint_management/category_master.py:28:    requires_location = models.BooleanField(default=True)
models/core_modules/complaint_management/category_master.py:29:    requires_media = models.BooleanField(default=False)
models/core_modules/complaint_management/category_master.py:30:    requires_address_change_detail = models.BooleanField(default=False)
models/core_modules/complaint_management/category_master.py:31:    is_sensitive = models.BooleanField(default=False)
models/core_modules/complaint_management/category_master.py:32:    sort_order = models.IntegerField(default=0)
models/core_modules/complaint_management/category_master.py:34:    class Meta:
models/core_modules/complaint_management/category_master.py:54:            "app.models.core_modules.complaint_management.module_master.ComplaintModule",
models/core_modules/complaint_management/category_master.py:61:            "app.models.core_modules.complaint_management.priority_master.ComplaintPriority",
models/core_modules/complaint_management/category_master.py:67:        from app.models.core_modules.complaint_management.subcategory_master import (
models/core_modules/complaint_management/category_master.py:75:        from app.models.core_modules.complaint_management.ticket import ComplaintTicket
models/core_modules/complaint_management/source_master.py:10:class ComplaintSource(BaseMaster):
models/core_modules/complaint_management/source_master.py:13:    unique_id = models.CharField(
models/core_modules/complaint_management/source_master.py:20:    source_code = models.CharField(max_length=50, unique=True)
models/core_modules/complaint_management/source_master.py:21:    source_name = models.CharField(max_length=100)
models/core_modules/complaint_management/source_master.py:23:    class Meta:
models/core_modules/complaint_management/status_history.py:11:class ComplaintStatusHistory(BaseMaster):
models/core_modules/complaint_management/status_history.py:14:    unique_id = models.CharField(
models/core_modules/complaint_management/status_history.py:21:    ticket_id = models.CharField(db_index=True, max_length=30)
models/core_modules/complaint_management/status_history.py:22:    from_status_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
models/core_modules/complaint_management/status_history.py:23:    to_status_id = models.CharField(db_index=True, max_length=30)
models/core_modules/complaint_management/status_history.py:24:    changed_by_user_id = models.CharField(db_index=True, max_length=100, null=True, blank=True)
models/core_modules/complaint_management/status_history.py:25:    changed_by_customer_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
models/core_modules/complaint_management/status_history.py:26:    changed_by_system = models.BooleanField(default=False)
management/commands/seeders/core_modules/complaint_management/category_seeder.py:13:        ("MISSED_PICKUP", "Missed Pickup", "P2", "SCHEDULE", True, False, False, 10),
management/commands/seeders/core_modules/complaint_management/ticket_seeder.py:26:            "MISSED_PICKUP",
management/commands/seeders/core_modules/complaint_management/ticket_seeder.py:27:            "NOT_COLLECTED",
management/commands/seeders/core_modules/complaint_management/subcategory_seeder.py:11:        ("MISSED_PICKUP", "NOT_COLLECTED", "Not Collected Today", 10),
management/commands/seeders/core_modules/complaint_management/subcategory_seeder.py:12:        ("MISSED_PICKUP", "PARTIAL_COLLECTION", "Partial Collection", 20),
management/commands/seeders/core_modules/complaint_management/ticket_seeder.py
management/commands/seeders/core_modules/complaint_management/category_seeder.py
management/commands/seeders/core_modules/complaint_management/subcategory_seeder.py
11:27 AM
That's why private changed track_waste.dart. Let me see private's change there.

Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_models.base supervisor_models.theirs | head -700

OUT
2,3c2,3
< // `/api/v1/user-creations/supervisor-zone-map/me/` and
< // `/api/v1/schedule-masters/daily-trip-assignments/`.
---
> // `/api/v1/staff-creations/supervisor-zone-map/me/` (never wired — see SupervisorRepository.fetchMyZoneScope) and
> // `/api/v1/schedule-operations/daily-trip-assignments/`.
6c6
<     show OperatorTripCrew;
---
>     show OperatorTripCrew, OperatorTripCrewMember;
7a8,126
> class SupervisorServiceNotice {
>   const SupervisorServiceNotice({
>     required this.uniqueId,
>     required this.reasonCode,
>     required this.reasonLabel,
>     required this.reasonText,
>     required this.staffRecipientCount,
>     required this.customerRecipientCount,
>   });
> 
>   final String uniqueId;
>   final String reasonCode;
>   final String reasonLabel;
>   final String reasonText;
>   final int staffRecipientCount;
>   final int customerRecipientCount;
> 
>   String get explanation =>
>       reasonText.trim().isNotEmpty ? reasonText.trim() : reasonLabel;
> 
>   factory SupervisorServiceNotice.fromJson(Map<String, dynamic> json) =>
>       SupervisorServiceNotice(
>         uniqueId: json['unique_id']?.toString() ?? '',
>         reasonCode: json['reason_code']?.toString() ?? '',
>         reasonLabel: json['reason_label']?.toString() ?? 'Operational issue',
>         reasonText: json['reason_text']?.toString() ?? '',
>         staffRecipientCount:
>             int.tryParse('${json['staff_recipient_count'] ?? 0}') ?? 0,
>         customerRecipientCount:
>             int.tryParse('${json['customer_recipient_count'] ?? 0}') ?? 0,
>       );
> }
> 
> class SupervisorPlanOption {
>   const SupervisorPlanOption({
>     required this.tripPlanId,
>     required this.displayCode,
>     required this.collectionType,
>     required this.scheduledTime,
>     required this.state,
>     required this.vehicleNo,
>     required this.teamCode,
>     required this.driverName,
>     required this.operatorName,
>     required this.areaName,
>     this.assignmentId,
>     this.blockingReason,
>     this.notice,
>     this.teamMembers = const [],
>   });
> 
>   final String tripPlanId;
>   final String displayCode;
>   final String collectionType;
>   final String scheduledTime;
>   final String state;
>   final String vehicleNo;
>   final String teamCode;
>   final String driverName;
>   final String operatorName;
>   final String areaName;
>   final String? assignmentId;
>   final String? blockingReason;
>   final SupervisorServiceNotice? notice;
> 
>   /// Driver, operator and extra operators of the plan's team, with photos.
>   final List<OperatorTripCrewMember> teamMembers;
> 
>   bool get needsAssignment => state == 'NEEDS_ASSIGNMENT';
>   bool get noCollection => state == 'NO_COLLECTION';
>   bool get blocked => state == 'BLOCKED' || state == 'NOT_SCHEDULED';
>   bool get canDeclareNoCollection =>
>       !noCollection &&
>       state != 'NOT_SCHEDULED' &&
>       state.toLowerCase() != 'in progress' &&
>       state.toLowerCase() != 'completed';
>   String get collectionLabel {
>     if (collectionType == 'household_collection') return 'Household';
>     if (collectionType == 'bin_collection') return 'Bin collection';
>     if (collectionType == 'bulk_waste_collection') return 'Bulk waste';
>     return 'Collection';
>   }
> 
>   factory SupervisorPlanOption.fromJson(Map<String, dynamic> json) {
>     final wards = (json['ward_names'] as List? ?? const [])
>         .map((e) => e.toString())
>         .where((e) => e.trim().isNotEmpty)
>         .toList();
>     final noticeJson = json['notice'];
>     return SupervisorPlanOption(
>       tripPlanId: json['trip_plan_id']?.toString() ?? '',
>       displayCode: json['display_code']?.toString() ?? 'Trip Plan',
>       collectionType: json['collection_type']?.toString() ?? '',
>       scheduledTime: json['scheduled_time']?.toString() ?? '',
>       state: json['state']?.toString() ?? 'BLOCKED',
>       assignmentId: json['assignment_id']?.toString(),
>       blockingReason: json['blocking_reason']?.toString(),
>       vehicleNo: json['vehicle_no']?.toString() ?? 'Vehicle not assigned',
>       teamCode: json['team_code']?.toString() ?? 'Team not assigned',
>       driverName: json['driver_name']?.toString() ?? '',
>       operatorName: json['operator_name']?.toString() ?? '',
>       areaName: wards.isNotEmpty
>           ? wards
>               .map((w) => w.toLowerCase().startsWith('ward') ? w : 'Ward $w')
>               .join(', ')
>           : (json['zone_name']?.toString() ?? 'Assigned service area'),
>       notice: noticeJson is Map
>           ? SupervisorServiceNotice.fromJson(
>               Map<String, dynamic>.from(noticeJson))
>           : null,
>       teamMembers: (json['team_members'] as List? ?? const [])
>           .whereType<Map>()
>           .map((m) =>
>               OperatorTripCrewMember.fromJson(Map<String, dynamic>.from(m)))
>           .toList(),
>     );
>   }
> }
> 
61a181,247
> enum TripAlertSeverity { critical, warning, info }
> 
> enum TripAlertKind {
>   breakdown,
>   retrip,
>   rejected,
>   noDriver,
>   noVehicle,
>   startOverdue,
>   delay,
>   customersWaiting,
>   awaitingClosure,
> }
> 
> /// One open problem (or notice) on a trip, shown in the card's alerts row and
> /// the alerts sheet.
> class SupervisorTripAlert {
>   const SupervisorTripAlert({
>     required this.kind,
>     required this.title,
>     required this.short,
>     this.detail = '',
>     this.time,
>     this.waitingStops = const [],
>     this.refId,
>     this.imageUrls = const [],
>   });
> 
>   final TripAlertKind kind;
>   final String title;
> 
>   /// Fits the card's one-line alerts row: "Vehicle breakdown".
>   final String short;
>   final String detail;
> 
>   /// "15:31" when the source records when it happened.
>   final String? time;
> 
>   /// Only for [TripAlertKind.customersWaiting].
>   final List<SupervisorStop> waitingStops;
> 
>   /// The breakdown / delay report this alert is about, so the sheet can open
>   /// that exact record.
>   final String? refId;
> 
>   /// Evidence photos the driver attached.
>   final List<String> imageUrls;
> 
>   /// Customers waiting count once per customer, everything else once.
>   int get count => waitingStops.isEmpty ? 1 : waitingStops.length;
> 
>   TripAlertSeverity get severity => switch (kind) {
>         TripAlertKind.breakdown ||
>         TripAlertKind.retrip ||
>         TripAlertKind.rejected ||
>         TripAlertKind.noDriver ||
>         TripAlertKind.noVehicle =>
>           TripAlertSeverity.critical,
>         TripAlertKind.startOverdue ||
>         TripAlertKind.delay =>
>           TripAlertSeverity.warning,
>         TripAlertKind.customersWaiting ||
>         TripAlertKind.awaitingClosure =>
>           TripAlertSeverity.info,
>       };
> }
> 
77a264,265
>     this.customerAvailableAt,
>     this.customerAvailableNote,
99a288,299
>   /// Household only: when the customer tapped "I'm home now" in the citizen
>   /// app after the stop was marked Collect Later.
>   final DateTime? customerAvailableAt;
>   final String? customerAvailableNote;
> 
>   /// The customer says they're home and the crew hasn't resolved it yet.
>   bool get customerWaiting =>
>       customerAvailableAt != null &&
>       !isCollected &&
>       const {'collect later', 'skipped', 'pending'}
>           .contains(status.trim().toLowerCase());
> 
143a344,345
>       customerAvailableAt: _parseDate(json['customer_available_at']),
>       customerAvailableNote: json['customer_available_note']?.toString(),
163a366
>     this.areaIsWard = false,
181a385,394
>     this.actualStartAt,
>     this.actualEndAt,
>     this.actualStartTime = '',
>     this.actualEndTime = '',
>     this.breakdownInfo = const {},
>     this.retripInfo = const {},
>     this.tripLogSummary = const {},
>     this.staffSource = '',
>     this.tripEvents = const [],
>     this.tripPlanId = '',
188a402,406
> 
>   /// True when [wardName] came from the trip's ward — false when it fell
>   /// back to the panchayat / location name — so the UI only says "Ward"
>   /// when it really is one.
>   final bool areaIsWard;
209a428,596
>   final DateTime? actualStartAt;
>   final DateTime? actualEndAt;
>   final String actualStartTime;
>   final String actualEndTime;
>   final Map<String, dynamic> breakdownInfo;
>   final Map<String, dynamic> retripInfo;
>   final Map<String, dynamic> tripLogSummary;
>   final String staffSource;
>   final List<Map<String, dynamic>> tripEvents;
> 
>   /// The Trip Plan this daily trip was generated from.
>   final String tripPlanId;
> 
>   bool get isRemaining => !isCompleted && !isCancelled;
>   int get collectedCount => stops.where((s) => s.isCollected).length;
>   int get unavailableCount => stops
>       .where((s) =>
>           !s.isCollected &&
>           {'missed', 'not available'}.contains(s.status.toLowerCase()))
>       .length;
>   int get deferredCount => stops
>       .where((s) =>
>           !s.isCollected &&
>           {'skipped', 'collect later'}.contains(s.status.toLowerCase()))
>       .length;
>   int get unresolvedCount => stops.length - collectedCount - unavailableCount;
> 
>   /// Households whose customer tapped "I'm home now" and is still waiting.
>   int get customersWaitingCount => stops.where((s) => s.customerWaiting).length;
>   bool get awaitingClosure =>
>       isInProgress && stops.isNotEmpty && unresolvedCount == 0;
>   bool get hasPendingBreakdown =>
>       breakdownInfo['approval_status']?.toString().toUpperCase() == 'PENDING';
>   bool get hasPendingRetrip =>
>       retripInfo['status']?.toString().toUpperCase() == 'PENDING';
> 
>   /// Titles of everything on this trip that needs a look — the Trips tab's
>   /// "Needs attention" filter only checks whether this is empty.
>   List<String> attentionLabels(DateTime serverNow) =>
>       alerts(serverNow).map((a) => a.title).toList();
> 
>   /// Every open alert on this trip, most severe first. Customers waiting
>   /// collapse into one alert carrying the stops, so a route with 300
>   /// "I'm home now" taps is still one row.
>   ///
>   /// Uses the server's local wall clock, never the device's date or timezone.
>   List<SupervisorTripAlert> alerts(DateTime serverNow) {
>     if (!isRemaining) return const [];
>     final alerts = <SupervisorTripAlert>[];
>     if (hasPendingBreakdown) {
>       alerts.add(SupervisorTripAlert(
>         kind: TripAlertKind.breakdown,
>         title: 'Vehicle breakdown needs review',
>         short: 'Vehicle breakdown',
>         detail: [
>           breakdownInfo['breakdown_reason'],
>           breakdownInfo['breakdown_vehicle_no'] ?? vehicleNo,
>         ].where((v) => v != null && v.toString().trim().isNotEmpty).join(' · '),
>         time: _clock(breakdownInfo['breakdown_time']),
>         refId: breakdownInfo['unique_id']?.toString(),
>         imageUrls: (breakdownInfo['photos'] as List? ?? const [])
>             .map((u) => u.toString())
>             .where((u) => u.isNotEmpty)
>             .toList(),
>       ));
>     }
>     if (hasPendingRetrip) {
>       alerts.add(const SupervisorTripAlert(
>         kind: TripAlertKind.retrip,
>         title: 'Re-Trip decision needed',
>         short: 'Re-Trip decision',
>         detail: 'The driver asked to continue this route on another trip',
>       ));
>     }
>     if (approvalStatus.toUpperCase() == 'REJECTED') {
>       alerts.add(const SupervisorTripAlert(
>         kind: TripAlertKind.rejected,
>         title: 'Assignment rejected',
>         short: 'Assignment rejected',
>         detail: 'Resolve it before the driver can start',
>       ));
>     }
>     if (driverName.isEmpty) {
>       alerts.add(const SupervisorTripAlert(
>         kind: TripAlertKind.noDriver,
>         title: 'No driver assigned',
>         short: 'No driver',
>         detail: 'Assign a driver before the trip can start',
>       ));
>     }
>     if (vehicleNo.isEmpty) {
>       alerts.add(const SupervisorTripAlert(
>         kind: TripAlertKind.noVehicle,
>         title: 'No vehicle assigned',
>         short: 'No vehicle',
>         detail: 'Assign a vehicle before the trip can start',
>       ));
>     }
>     if (isScheduled && tripDate != null && scheduledTime.isNotEmpty) {
>       final parts = scheduledTime.split(':');
>       final hour = int.tryParse(parts.first);
>       final minute = parts.length > 1 ? int.tryParse(parts[1]) : null;
>       if (hour != null && minute != null) {
>         final scheduled = DateTime(
>             tripDate!.year, tripDate!.month, tripDate!.day, hour, minute);
>         final wallNow = DateTime(serverNow.year, serverNow.month, serverNow.day,
>             serverNow.hour, serverNow.minute);
>         final late = wallNow.difference(scheduled).inMinutes;
>         if (late > 0) {
>           final lateText =
>               late >= 60 ? '${late ~/ 60}h ${late % 60}m' : '${late}m';
>           final time = scheduledTime.length > 5
>               ? scheduledTime.substring(0, 5)
>               : scheduledTime;
>           alerts.add(SupervisorTripAlert(
>             kind: TripAlertKind.startOverdue,
>             title: 'Start overdue · $lateText',
>             short: 'Start overdue · $lateText',
>             detail: driverName.isEmpty
>                 ? 'The $time trip has not started'
>                 : '$driverName has not started the $time trip',
>           ));
>         }
>       }
>     }
>     for (final e in tripEvents) {
>       final label = e['label']?.toString() ?? '';
>       if (!label.startsWith('Delay:') ||
>           e['status']?.toString().toUpperCase() == 'RESOLVED') {
>         continue;
>       }
>       final reason = label.substring('Delay:'.length).trim();
>       alerts.add(SupervisorTripAlert(
>         kind: TripAlertKind.delay,
>         title: 'Driver reported a delay',
>         short: 'Driver delay',
>         detail: [reason, e['detail']]
>             .where((v) => v != null && v.toString().trim().isNotEmpty)
>             .join(' · '),
>         time: _clock(e['at']),
>         refId: e['unique_id']?.toString(),
>         imageUrls: [
>           if ((e['image']?.toString() ?? '').isNotEmpty) e['image'].toString(),
>         ],
>       ));
>     }
>     final waiting = stops.where((s) => s.customerWaiting).toList();
>     if (waiting.isNotEmpty) {
>       alerts.add(SupervisorTripAlert(
>         kind: TripAlertKind.customersWaiting,
>         title: waiting.length == 1
>             ? 'Customer waiting for pickup'
>             : 'Customers waiting for pickup',
>         short: 'Customers waiting',
>         detail: 'Pressed \u201cI\u2019m home now\u201d',
>         waitingStops: waiting,
>       ));
>     }
>     if (awaitingClosure) {
>       alerts.add(const SupervisorTripAlert(
>         kind: TripAlertKind.awaitingClosure,
>         title: 'All stops resolved, awaiting trip closure',
>         short: 'Awaiting closure',
>         detail: 'The driver closes the trip from the driver app',
>       ));
>     }
>     alerts.sort((a, b) => a.severity.index.compareTo(b.severity.index));
>     return alerts;
>   }
210a598,610
>   /// "15:31" from an ISO timestamp or a bare "15:31:07" time.
>   static String? _clock(dynamic value) {
>     if (value == null) return null;
>     final raw = value.toString();
>     final parsed = DateTime.tryParse(raw);
>     if (parsed != null) {
>       final local = parsed.isUtc ? parsed.toLocal() : parsed;
>       return '${local.hour.toString().padLeft(2, '0')}:${local.minute.toString().padLeft(2, '0')}';
>     }
>     final m = RegExp(r'^(\d{2}):(\d{2})').firstMatch(raw);
>     return m == null ? null : '${m[1]}:${m[2]}';
>   }
> 
266c666,667
<     final wardsDetail = (json['wards_detail'] as List?) ?? const [];
---
>     final wardsDetail =
>         (json['wards_detail'] as List?) ?? (json['wards'] as List?) ?? const [];
273a675,677
>     final log = (json['trip_log_summary'] as Map?) ?? const {};
>     final closed = {'COMPLETED', 'CANCELLED'}
>         .contains(_normStatus(json['status'], fallback: 'SCHEDULED'));
301a706
>       areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
308c713,714
<       vehicleNo: vehicle['vehicle_no']?.toString() ??
---
>       vehicleNo: (closed ? log['vehicle_no'] : null)?.toString() ??
>           vehicle['vehicle_no']?.toString() ??
311,312c717,722
<       driverName: staff['driver']?.toString() ?? '',
<       operatorName: staff['operator']?.toString() ?? '',
---
>       driverName: (closed ? log['driver'] : null)?.toString() ??
>           staff['driver']?.toString() ??
>           '',
>       operatorName: (closed ? log['operator'] : null)?.toString() ??
>           staff['operator']?.toString() ??
>           '',
330a741,758
>       actualStartAt: _parseDate(json['actual_start_at']),
>       actualEndAt: _parseDate(json['actual_end_at']),
>       actualStartTime: json['actual_start_time']?.toString() ?? '',
>       actualEndTime: json['actual_end_time']?.toString() ?? '',
>       breakdownInfo:
>           Map<String, dynamic>.from(json['breakdown_info'] as Map? ?? const {}),
>       retripInfo:
>           Map<String, dynamic>.from(json['retrip_info'] as Map? ?? const {}),
>       tripLogSummary: Map<String, dynamic>.from(
>           json['trip_log_summary'] as Map? ?? const {}),
>       staffSource: staff['source']?.toString() ?? '',
>       tripPlanId: json['trip_plan_id']?.toString() ??
>           tripPlan['unique_id']?.toString() ??
>           '',
>       tripEvents: (json['trip_events'] as List? ?? const [])
>           .whereType<Map>()
>           .map((e) => Map<String, dynamic>.from(e))
>           .toList(),
334c762
<   /// Adapts a `schedule-masters/daily-trip-logs/` payload (actuals) into the
---
>   /// Adapts a `schedule-operations/daily-trip-logs/` payload (actuals) into the
370a799
>       areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
613a1043,1051
> /// Which collection stream an event came from.
> ///
> /// The two feeds are already fetched separately in
> /// `SupervisorRepository.fetchWasteEvents` (bin-collection events vs household
> /// waste collections) but the distinction used to be dropped on the floor, so
> /// the summary could only ever split by waste TYPE. Tagging it at construction
> /// lets the Bin / Household KPI cards aggregate without a backend change.
> enum SupervisorWasteSource { bin, household }
> 
618a1057
>     required this.source,
628a1068
>   final SupervisorWasteSource source;
636a1077,1083
>   bool get isBin => source == SupervisorWasteSource.bin;
>   bool get isHousehold => source == SupervisorWasteSource.household;
> 
>   /// Display label for the waste stream, never blank — an unnamed type would
>   /// otherwise collapse into an empty row in the breakdown list.
>   String get displayTypeName =>
>       wasteTypeName.trim().isEmpty ? 'Unspecified' : wasteTypeName.trim();
648a1096
>       source: SupervisorWasteSource.bin,
689a1138
>             source: SupervisorWasteSource.household,
698c1147
< /// A staff member (from `user-creations/staffcreation/`), used by the Staffs
---
> /// A staff member (from `staff-creations/staffcreation/`), used by the Staffs
804a1254,1281
>   factory SupervisorStaffAttendanceSummary.fromStaffList(
>     List<SupervisorStaff> staff,
>   ) {
>     final present = <SupervisorStaff>[];
>     final absent = <SupervisorStaff>[];
>     final leave = <SupervisorStaff>[];
> 
>     for (final member in staff) {
>       final status = member.attendanceStatus.trim().toLowerCase();
>       if (status.contains('leave')) {
>         leave.add(member);
>       } else if (status.contains('present') || status.contains('pending')) {
>         present.add(member);
>       } else {
>         absent.add(member);
>       }
>     }
> 
>     return SupervisorStaffAttendanceSummary(
>       presentCount: present.length,
>       absentCount: absent.length,
>       leaveCount: leave.length,
>       presentStaff: present,
>       absentStaff: absent,
>       leaveStaff: leave,
>     );
>   }
> 
815c1292
< /// A staff template (from `schedule-masters/staff-templates/`) — the "Teams"
---
> /// A staff template (from `schedule-setup/staff-templates/`) — the "Teams"
854a1332,1336
>     final driverId = _staffRef(j['driver_id']);
>     final operatorId = _staffRef(j['operator_id']);
>     final driverName = _staffName(j['driver_id'], fallback: j['driver_name']);
>     final operatorName =
>         _staffName(j['operator_id'], fallback: j['operator_name']);
857,860c1339,1342
<       driverId: _str(j['driver_id']),
<       operatorId: _str(j['operator_id']),
<       driverName: _str(j['driver_name']),
<       operatorName: _str(j['operator_name']),
---
>       driverId: driverId,
>       operatorId: operatorId,
>       driverName: driverName,
>       operatorName: operatorName,
866a1349,1380
> 
>   SupervisorTeam withCrewFallback(SupervisorAssignment? assignment) {
>     if (assignment == null) return this;
>     final driver = assignment.crew?.driver;
>     final operator = assignment.crew?.operator;
>     final extraIds = extraOperatorIds.isNotEmpty
>         ? extraOperatorIds
>         : assignment.crew?.extraOperators
>                 .map((member) => member.uniqueId)
>                 .where((id) => id.isNotEmpty)
>                 .toList() ??
>             const <String>[];
>     return SupervisorTeam(
>       uniqueId: uniqueId,
>       driverId: driverId.isNotEmpty ? driverId : driver?.uniqueId ?? '',
>       operatorId: operatorId.isNotEmpty ? operatorId : operator?.uniqueId ?? '',
>       driverName: driverName.isNotEmpty
>           ? driverName
>           : (driver?.displayName.isNotEmpty == true
>               ? driver!.displayName
>               : assignment.driverName),
>       operatorName: operatorName.isNotEmpty
>           ? operatorName
>           : (operator?.displayName.isNotEmpty == true
>               ? operator!.displayName
>               : assignment.operatorName),
>       extraOperatorIds: extraIds,
>       extraCount: extraIds.length,
>       status: status,
>       approvalStatus: approvalStatus,
>     );
>   }
868a1383,1401
> String _staffRef(dynamic raw) {
>   if (raw is Map) {
>     return _str(raw['staff_unique_id']).isNotEmpty
>         ? _str(raw['staff_unique_id'])
>         : _str(raw['unique_id']);
>   }
>   return _str(raw);
> }
> 
> String _staffName(dynamic raw, {dynamic fallback}) {
>   if (raw is Map) {
>     for (final key in ['employee_name', 'name', 'username']) {
>       final value = _str(raw[key]);
>       if (value.isNotEmpty) return value;
>     }
>   }
>   return _str(fallback);
> }
> 
995a1529
>     required this.customerId,
1001,1003c1535,1536
<     required this.panchayatName,
<     required this.municipalityName,
<     required this.areaTypeName,
---
>     required this.zoneName,
>     required this.wardName,
1007a1541,1548
>     required this.companyName,
>     required this.projectName,
>     required this.projectLogoUrl,
>     required this.apartmentName,
>     required this.industryName,
>     required this.blockNo,
>     required this.flatNo,
>     required this.villaNo,
1010a1552
>   final String customerId;
1016,1018c1558,1559
<   final String panchayatName;
<   final String municipalityName;
<   final String areaTypeName;
---
>   final String zoneName;
>   final String wardName;
1023a1565,1576
>   // Everything below is only needed to reproduce the web door-sticker
>   // template (see customerQrStickerPdf.ts) on the QR card in this app —
>   // the rest of the Households screen never reads it.
>   final String companyName;
>   final String projectName;
>   final String projectLogoUrl;
>   final String apartmentName;
>   final String industryName;
>   final String blockNo;
>   final String flatNo;
>   final String villaNo;
> 
1030a1584,1585
>   /// This project has no panchayat/municipality hierarchy — households are
>   /// scoped by Zone/Ward, so that is what the list/card header shows.
1032c1587
<     for (final value in [panchayatName, municipalityName, areaTypeName]) {
---
>     for (final value in [wardName, zoneName]) {
1037a1593,1635
>   /// Building/society line for the QR card — mirrors
>   /// `customerQrStickerPdf.ts`'s `stickerBuilding`. Deliberately excludes
>   /// street/sub-property type when an apartment or industry name is
>   /// present, same precedence as the web template.
>   String get stickerBuildingLine {
>     for (final value in [apartmentName, industryName, area, street]) {
>       if (value.trim().isNotEmpty) return value.trim();
>     }
>     return '';
>   }
> 
>   /// Unit/house designation — mirrors `stickerUnit`.
>   String get stickerUnitLine {
>     final flat = [blockNo, flatNo]
>         .map((part) => part.trim())
>         .where((part) => part.isNotEmpty)
>         .join('-');
>     if (flat.isNotEmpty) return 'Flat No: $flat';
>     if (villaNo.trim().isNotEmpty) return 'No. ${villaNo.trim()}';
>     if (buildingNo.trim().isNotEmpty) return 'No. ${buildingNo.trim()}';
>     return customerId.isNotEmpty ? customerId : uniqueId;
>   }
> 
>   /// "Zone 2 · GNO (Ward No 18)" — mirrors `stickerWardHeadline`.
>   String get wardHeadline {
>     var wardLabel = wardName.trim();
>     final match =
>         RegExp(r'^(.*?)\s*ward\s*(?:no\.?\s*)?(\S+)$', caseSensitive: false)
>             .firstMatch(wardLabel);
>     if (match != null) {
>       final prefix = (match.group(1) ?? '').trim();
>       final number = match.group(2) ?? '';
>       wardLabel =
>           prefix.isNotEmpty ? '$prefix (Ward No $number)' : 'Ward No $number';
>     }
>     final zone = zoneName.trim();
>     final zoneIsRedundant =
>         zone.isNotEmpty && wardLabel.toLowerCase().contains(zone.toLowerCase());
>     return [if (!zoneIsRedundant) zone, wardLabel]
>         .where((part) => part.isNotEmpty)
>         .join(' · ');
>   }
> 
1040a1639
>       customerId: _str(j['customer_id']),
1048,1050c1647,1648
<       panchayatName: _str(j['panchayat_name']),
<       municipalityName: _str(j['municipality_name']),
<       areaTypeName: _str(j['area_type_name']),
Bash Show private track_waste diff
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && git diff 03d7b19 24e6029 -- lib/modules/module1_citizen/citizen/track_waste.dart

OUT
diff --git a/lib/modules/module1_citizen/citizen/track_waste.dart b/lib/modules/module1_citizen/citizen/track_waste.dart
index d53f025..0f0910b 100644
--- a/lib/modules/module1_citizen/citizen/track_waste.dart
+++ b/lib/modules/module1_citizen/citizen/track_waste.dart
@@ -32,6 +32,10 @@ class _TrackWasteScreenState extends State<TrackWasteScreen> {
     final theme = Theme.of(context);
     final highlightColor = theme.colorScheme.primary;
     final textColor = theme.colorScheme.onSurface;
+    final isDarkMode = theme.brightness == Brightness.dark;
+    final surfaceColor = theme.colorScheme.surface;
+    final outlineColor = theme.colorScheme.outlineVariant;
+    final secondaryTextColor = theme.colorScheme.onSurfaceVariant;
     final localizations = AppLocalizations.of(context);
 
     return Scaffold(
@@ -47,38 +51,43 @@ class _TrackWasteScreenState extends State<TrackWasteScreen> {
       ),
       body: CitizenPatternBackground(
         child: AnimatedBuilder(
-        animation: _controller,
-        builder: (context, _) {
-          return TrackTab(
-            controller: _controller,
-            highlightColor: highlightColor,
-            textColor: textColor,
-            onPickDate: () async {
-              final now = DateTime.now();
-              final selected = await showDatePicker(
-                context: context,
-                initialDate: _controller.selectedDate,
-                firstDate: DateTime(now.year - 1),
-                lastDate: DateTime(now.year + 1),
-                helpText: localizations.trackDatePickerHelp,
-                builder: (context, child) {
-                  return Theme(
-                    data: theme.copyWith(
-                      colorScheme: theme.colorScheme.copyWith(
-                        primary: highlightColor,
+          animation: _controller,
+          builder: (context, _) {
+            return TrackTab(
+              controller: _controller,
+              highlightColor: highlightColor,
+              textColor: textColor,
+              surfaceColor: surfaceColor,
+              outlineColor: outlineColor,
+              isDarkMode: isDarkMode,
+              secondaryTextColor: secondaryTextColor,
+              onRefresh: () => _controller.refresh(force: true),
+              onPickDate: () async {
+                final now = DateTime.now();
+                final selected = await showDatePicker(
+                  context: context,
+                  initialDate: _controller.selectedDate,
+                  firstDate: DateTime(now.year - 1),
+                  lastDate: DateTime(now.year + 1),
+                  helpText: localizations.trackDatePickerHelp,
+                  builder: (context, child) {
+                    return Theme(
+                      data: theme.copyWith(
+                        colorScheme: theme.colorScheme.copyWith(
+                          primary: highlightColor,
+                        ),
                       ),
-                    ),
-                    child: child!,
-                  );
-                },
-              );
+                      child: child!,
+                    );
+                  },
+                );
 
-              if (selected != null) {
-                await _controller.pickDate(selected);
-              }
-            },
-          );
-        },
+                if (selected != null) {
+                  await _controller.pickDate(selected);
+                }
+              },
+            );
+          },
         ),
       ),
     );
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; ls services tasks management/commands | head -100; grep -n "subcategory_code" models/core_modules/complaint_management/subcategory_master.py

OUT
management/commands:
__pycache__
backfill_app_access.py
backfill_daily_trip_logs.py
backfill_escalation_due_dates.py
backfill_import_export_permissions.py
close_idle_login_sessions.py
escalate_overdue_complaint_tickets.py
generate_daily_trips.py
seed.py
seed_app_modules.py
seeders
sync_permission_catalog.py

services:
__init__.py
__pycache__
audit_dashboard.py
background_jobs.py
complaint_audit.py
complaint_cleanup.py
complaint_escalation.py
complaint_escalation_scheduler.py
daily_trip_scheduler.py
face_recognition
login_session.py
notification_service.py
openroute_service.py
push_notification_service.py
retrip_service.py
schema_sync_service.py
staff_notification_service.py

tasks:
__init__.py
__pycache__
job_tasks.py
notification_tasks.py
scheduler_tasks.py
22:    subcategory_code = models.CharField(max_length=80)
31:        unique_together = ("category_id", "subcategory_code")
Bash Inspect data var and module3 capture code
IN
sed -n 625,634p lib/modules/module2_driver/presentation/screens/operator_data_screen.dart; sed -n 435,443p lib/modules/module3_operator/presentation/screens/operator_data_screen.dart; grep -n "latestWeight;\|String? latestWeight\|latestWeight =" lib/modules/module2_driver/presentation/screens/operator_data_screen.dart lib/modules/module3_operator/presentation/screens/operator_data_screen.dart | head -4; sed -n 1560,1610p lib/modules/module3_operator/presentation/screens/operator_data_screen.dart; grep -n "Widget _buildWasteSection" lib/modules/module3_operator/presentation/screens/operator_data_screen.dart

OUT
      debugPrint('⚠️ Error fetching record for $type: $e');
    }
  }

  Future<void> _handleAdd(String type) async {
    final data = _wasteData[type]!;
    final image = data['image'] as File?;
    final wasteTypeId = data['waste_type_id']?.toString() ?? '';

    if (image == null) {
    }
  }

  Future<void> _handleAdd(String type) async {
    final data = _wasteData[type]!;
    final image = data['image'] as File?;
    final wasteTypeId = data['waste_type_id']?.toString() ?? '';

    if (image == null) {
lib/modules/module3_operator/presentation/screens/operator_data_screen.dart:70:  String latestWeight = "--";
lib/modules/module3_operator/presentation/screens/operator_data_screen.dart:129:    latestWeight = "--";
lib/modules/module3_operator/presentation/screens/operator_data_screen.dart:282:      latestWeight = trimmed;
lib/modules/module3_operator/presentation/screens/operator_data_screen.dart:294:      updated['weight'] = latestWeight;
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: OutlinedButton.icon(
                    style: OutlinedButton.styleFrom(
                      foregroundColor: OperatorTheme.primary,
                      side: const BorderSide(color: OperatorTheme.hairline),
                      padding: const EdgeInsets.symmetric(vertical: 12),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(14),
                      ),
                    ),
                    onPressed: () async {
                      final picked =
                          await _picker.pickImage(source: ImageSource.camera);
                      if (picked == null) return;

                      final original = File(picked.path);
                      final compressed =
                          await ImageCompressService.compress(original);

                      _safeSetState(() {
                        final updated = Map<String, dynamic>.from(item);
                        updated['image'] = compressed;
                        if (_canApplyLiveWeight(type)) {
                          updated['weight'] = latestWeight;
                        }

                        _wasteData = {
                          ..._wasteData,
                          type: updated,
                        };

                        if (_canApplyLiveWeight(type)) {
                          activeType = type;
                        }
                        _syncManualWeightController(
                          type,
                          _weightTextFor(type),
                        );
                      });
                    },
                    icon: const Icon(Icons.camera_alt_outlined, size: 18),
                    label: Text(
                      image == null ? "Capture" : "Retake",
                      style: AppTextStyles.bodyMedium.copyWith(
                        fontWeight: FontWeight.w600,
                      ),
                    ),
1340:  Widget _buildWasteSection(String type, String displayName) {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; cat app/tasks/scheduler_tasks.py app/tasks/__init__.py; sed -n 360,440p config/settings.py; cat config/celery.py

OUT
"""Periodic jobs, enqueued by Celery Beat (CELERY_BEAT_SCHEDULE in settings)."""
import logging

from celery import shared_task

logger = logging.getLogger(__name__)


@shared_task(name="iwms.daily_trip_generation_tick")
def daily_trip_generation_tick():
    from app.services.daily_trip_scheduler import run_scheduled_daily_trip_job

    result = run_scheduled_daily_trip_job()
    if result is not None:
        logger.info("Daily trip generation: %s", result)


@shared_task(name="iwms.complaint_sla_sweep")
def complaint_sla_sweep():
    from app.services.complaint_escalation_scheduler import run_complaint_sla_sweep

    result = run_complaint_sla_sweep()
    if result.get("escalated"):
        logger.info("Complaint SLA sweep: %s", result)


@shared_task(name="iwms.close_idle_login_sessions")
def close_idle_login_sessions():
    """Stamp logout time on web sessions whose browser never reported the
    logout (tab closed, machine asleep) and on sessions past their lifetime."""
    from app.services.login_session import close_stale_sessions

    closed = close_stale_sessions()
    if closed:
        logger.info("Closed %s stale login session(s)", closed)
"""Celery tasks (see config/celery.py).

Queue work through `enqueue` / `enqueue_on_commit` rather than calling
`.delay()` directly: if Redis is unreachable they run the task in-process
instead, so an email or push is never lost because the broker is down.
"""
import logging

from django.db import transaction

logger = logging.getLogger(__name__)


def enqueue(task, *args, **kwargs):
    """Queue `task` on the Celery broker; run it inline if the broker is down."""
    try:
        task.apply_async(args=args, kwargs=kwargs)
    except Exception:
        logger.exception("Celery broker unavailable - running %s inline", task.name)
        task.apply(args=args, kwargs=kwargs)


def enqueue_on_commit(task, *args, **kwargs):
    """`enqueue` once the current DB transaction commits (immediately when
    not inside one), so a rolled-back change never sends a notification."""
    transaction.on_commit(lambda: enqueue(task, *args, **kwargs))


# Imported for task registration (Celery autodiscovers `app.tasks`).
from app.tasks import job_tasks, notification_tasks, scheduler_tasks  # noqa: E402,F401
}
CELERY_TASK_PUBLISH_RETRY_POLICY = {
    "max_retries": 2,
    "interval_start": 0,
    "interval_step": 0.5,
    "interval_max": 1,
}

# Bulk uploads and Excel exports wait this long for the Celery worker before
# answering 202 + job id (the UI then polls). Keep it below gunicorn's
# --timeout (Dockerfile) and any proxy read timeout.
JOB_WAIT_SECONDS = float(os.getenv("JOB_WAIT_SECONDS", 50))
# A job no worker has started after this long is run in the web request
# (no worker running) - see app/services/background_jobs.py wait_for_job.
JOB_PICKUP_SECONDS = float(os.getenv("JOB_PICKUP_SECONDS", 10))

COMPLAINT_ESCALATION_INTERVAL_SECONDS = max(
    float(os.getenv("COMPLAINT_ESCALATION_INTERVAL_SECONDS", 30)), 10
)

CELERY_BEAT_SCHEDULE = {
    # Checks SchedulerConfig every minute and runs the daily trip generation
    # once per day after its configured run_time, so a time change made on
    # the scheduler-config screen applies without restarting beat.
    "daily-trip-generation": {
        "task": "iwms.daily_trip_generation_tick",
        "schedule": 60.0,
        "options": {"expires": 55},
    },
    # Auto-escalates complaint tickets past their SLA deadline.
    "complaint-sla-sweep": {
        "task": "iwms.complaint_sla_sweep",
        "schedule": COMPLAINT_ESCALATION_INTERVAL_SECONDS,
        "options": {"expires": COMPLAINT_ESCALATION_INTERVAL_SECONDS},
    },
    # Closes login sessions nobody logged out of, so the login audit's
    # logout time / used hours stay correct (app/services/login_session.py).
    "close-idle-login-sessions": {
        "task": "iwms.close_idle_login_sessions",
        "schedule": 300.0,
        "options": {"expires": 290},
    },
}

# Web sessions log out automatically after this much inactivity.
LOGIN_IDLE_TIMEOUT_SECONDS = int(os.getenv("LOGIN_IDLE_TIMEOUT_SECONDS", str(40 * 60)))

# -------------------------------------------------------
# Custom User Model
# -------------------------------------------------------
AUTH_USER_MODEL = "app.User"

MY_API_KEY = os.getenv("MY_API_KEY", "abc123")
ORS_API_KEY = os.getenv("ORS_API_KEY", "")
ORS_OPTIMIZATION_URL = os.getenv(
    "ORS_OPTIMIZATION_URL",
    "https://api.openrouteservice.org/optimization",
)
ORS_DIRECTIONS_URL = os.getenv(
    "ORS_DIRECTIONS_URL",
    "https://api.openrouteservice.org/v2/directions/driving-car/geojson",
)

# -------------------------------------------------------
# Email / SMTP
# -------------------------------------------------------
EMAIL_BACKEND = 'django.core.mail.backends.smtp.EmailBackend'
EMAIL_HOST = os.getenv('EMAIL_HOST', 'smtp.gmail.com')
EMAIL_PORT = int(os.getenv('EMAIL_PORT', 587))
EMAIL_USE_TLS = os.getenv('EMAIL_USE_TLS', 'true').lower() == 'true'
EMAIL_HOST_USER = os.getenv('EMAIL_HOST_USER', '')
EMAIL_HOST_PASSWORD = os.getenv('EMAIL_HOST_PASSWORD', '')
DEFAULT_FROM_EMAIL = os.getenv('DEFAULT_FROM_EMAIL', 'noreply@iwms.local')

# -------------------------------------------------------
# Firebase Cloud Messaging (push notifications)
# -------------------------------------------------------
# Path to the Firebase service-account JSON (NOT committed to the repo). Push
# notifications are disabled (safe no-op) until this is set to a real file —
# see app/services/push_notification_service.py.
FIREBASE_CREDENTIALS_PATH = os.getenv("FIREBASE_CREDENTIALS_PATH", "")
"""Celery application for background tasks and periodic jobs.

Processes (each a separate container in docker-compose*.yml):
    celery -A config worker -l info     # runs queued tasks
    celery -A config beat -l info       # enqueues CELERY_BEAT_SCHEDULE jobs

Run exactly ONE beat process; it is the single scheduler for the whole
deployment. Tasks live in app/tasks/ and are configured from the CELERY_*
settings in config/settings.py.
"""
import os

from celery import Celery

os.environ.setdefault("DJANGO_SETTINGS_MODULE", "config.settings")

app = Celery("iwms")
app.config_from_object("django.conf:settings", namespace="CELERY")
app.autodiscover_tasks()
Bash Port track_waste change and re-analyze
IN
diff <(cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && git show 03d7b19:lib/modules/module1_citizen/citizen/track_waste.dart | sed 's/iwms_private_app/iwms_citizen_app/g') lib/modules/module1_citizen/citizen/track_waste.dart && sed 's/iwms_private_app/iwms_citizen_app/g' /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module1_citizen/citizen/track_waste.dart > lib/modules/module1_citizen/citizen/track_waste.dart && flutter analyze lib/modules/module1_citizen lib/router lib/data 2>&1 | grep -E "error|warning|issues found"; git stash list >/dev/null

OUT
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
warning • The declaration '_focusOnVehicle' isn't referenced. Try removing the declaration of '_focusOnVehicle' • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:272:8 • unused_element
warning • The declaration '_buildHeaderFilterSection' isn't referenced. Try removing the declaration of '_buildHeaderFilterSection' • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:666:10 • unused_element
warning • The value of the local variable 'config' isn't used. Try removing the variable or using it • lib/modules/module1_citizen/citizen/alloted_vehicle_map.dart:709:21 • unused_local_variable
warning • The declaration '_VehicleMarker' isn't referenced. Try removing the declaration of '_VehicleMarker' • lib/modules/module1_citizen/citizen/vehiclemaker.dart:5:7 • unused_element
11 issues found. (ran in 2.9s)
11:27 AM
Now the services.

Bash Check stamp signature
IN
grep -n "Future<CollectionPhotoProof> stamp" -A8 lib/shared/services/collection_photo_proof_service.dart; grep -n "Future.*handleCollectionPhotoProofFailure" lib/shared/widgets/collection_photo_permission_dialog.dart

OUT
94:  Future<CollectionPhotoProof> stamp({
95-    required File source,
96-    required String wasteType,
97-    required String stopLabel,
98-    String? assignmentId,
99-    double? weightKg,
100-  }) async {
101-    final position = await _freshPosition();
102-    final capturedAt = DateTime.now();
7:Future<void> handleCollectionPhotoProofFailure(
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; cat services/push_notification_service.py | sed -n 1,400p | grep -n "def \|enqueue\|return" | head -40; cat services/staff_notification_service.py

OUT
33:def _get_firebase_app():
38:        return _firebase_app
40:        return None
49:        return None
58:            return None
66:        return _firebase_app
73:        return None
76:        return None
79:def send_push_to_customer(customer, title, body, data=None):
89:        return False
90:    return _queue_push(
96:def send_push_to_staff(staff, title, body, data=None):
102:        return False
103:    return _queue_push(
109:def _queue_push(token, title, body, data, recipient):
111:        return False
113:    from app.tasks import enqueue_on_commit
116:    enqueue_on_commit(
121:    return True
124:def deliver_push(token, title, body, data):
130:        return False
145:    return True
148:def is_transient_push_error(exc):
154:        return False
155:    return isinstance(
"""Single choke point for a staff member's in-app + push notification.

Every operational event that should alert a driver/operator/supervisor (vehicle
replacement approval/rejection, team reassignment, substitution) should call
`notify_staff` instead of `send_push_to_staff` directly, so the alert is
always visible in-app (a `StaffNotification` row) even if the push never
reaches the device (no token, app killed, Firebase not configured yet).
"""
from app.models.core_modules.notifications.staff_notification import StaffNotification
from app.services.push_notification_service import send_push_to_staff


def notify_staff(staff, notification_type, title, body, data=None):
    """Create a StaffNotification row for `staff` and send the matching push.

    Returns the created StaffNotification, or None if `staff` is None.
    """
    if staff is None:
        return None

    notification = StaffNotification.objects.create(
        recipient_staff_id=staff.staff_unique_id,
        notification_type=notification_type,
        title=title,
        message=body,
        data=data or {},
    )

    send_push_to_staff(
        staff,
        title=title,
        body=body,
        data={**(data or {}), "type": notification_type},
    )

    return notification
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; grep -rn "serviceNotice\|service_notice\|SupervisorServiceNotice\|SupervisorPlanOption\|SupervisorPlanCard\|SupervisorRoutesSummary\|onNoCollection" lib | grep -v "^lib/modules/module5_supervisor/data/supervisor_models.dart:[0-9]*:  \(final\|required\)"

OUT
lib/modules/module5_supervisor/data/supervisor_repository.dart:29:  Future<List<SupervisorPlanOption>> fetchTodayPlanOptions() async {
lib/modules/module5_supervisor/data/supervisor_repository.dart:37:              SupervisorPlanOption.fromJson(Map<String, dynamic>.from(row)))
lib/modules/module5_supervisor/data/supervisor_models.dart:8:class SupervisorServiceNotice {
lib/modules/module5_supervisor/data/supervisor_models.dart:9:  const SupervisorServiceNotice({
lib/modules/module5_supervisor/data/supervisor_models.dart:28:  factory SupervisorServiceNotice.fromJson(Map<String, dynamic> json) =>
lib/modules/module5_supervisor/data/supervisor_models.dart:29:      SupervisorServiceNotice(
lib/modules/module5_supervisor/data/supervisor_models.dart:41:class SupervisorPlanOption {
lib/modules/module5_supervisor/data/supervisor_models.dart:42:  const SupervisorPlanOption({
lib/modules/module5_supervisor/data/supervisor_models.dart:91:  factory SupervisorPlanOption.fromJson(Map<String, dynamic> json) {
lib/modules/module5_supervisor/data/supervisor_models.dart:97:    return SupervisorPlanOption(
lib/modules/module5_supervisor/data/supervisor_models.dart:115:          ? SupervisorServiceNotice.fromJson(
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:34:  List<SupervisorPlanOption> _plans = const [];
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:90:  Future<void> _declareNoCollection(SupervisorPlanOption plan) async {
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:109:  Future<void> _restoreService(SupervisorPlanOption plan) async {
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:191:              SupervisorPlanOption plan,
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:212:          SupervisorRoutesSummary(
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:242:  SupervisorAssignment? _assignmentFor(SupervisorPlanOption plan) {
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:275:  Widget _card(SupervisorPlanOption plan, SupervisorAssignment? assignment,
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:278:      return SupervisorPlanCard(
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:282:        onNoCollection: () => _declareNoCollection(plan),
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:306:      onNoCollection: plan.canDeclareNoCollection && !_submitting
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:312:  Future<void> _assignSinglePlan(SupervisorPlanOption plan) => _submit(
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:320:  final List<SupervisorPlanOption> plans;
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:393:  final SupervisorPlanOption plan;
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:26:    this.onNoCollection,
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:46:  final VoidCallback? onNoCollection;
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:319:      if (onNoCollection != null)
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:321:            Icons.event_busy_rounded, 'No collection today', onNoCollection!),
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:328:class SupervisorPlanCard extends StatelessWidget {
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:329:  const SupervisorPlanCard({
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:334:    this.onNoCollection,
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:338:  final SupervisorPlanOption plan;
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:341:  final VoidCallback? onNoCollection;
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:377:      if (plan.canDeclareNoCollection && onNoCollection != null && enabled)
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:379:            Icons.event_busy_rounded, 'No collection today', onNoCollection!),
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:418:class SupervisorRoutesSummary extends StatelessWidget {
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:419:  const SupervisorRoutesSummary({
lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart:785:  final SupervisorPlanOption plan;
lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart:50:  CitizenServiceNotice? _serviceNotice;
lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart:103:        _serviceNotice = null;
lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart:115:        _serviceNotice = _repo.lastServiceNotice;
lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart:162:    final notice = _serviceNotice;
lib/modules/module2_driver/presentation/screens/captain_home_tab.dart:43:    this.serviceNotices = const [],
lib/modules/module2_driver/presentation/screens/captain_home_tab.dart:57:  final List<OperatorServiceNotice> serviceNotices;
lib/modules/module2_driver/presentation/screens/captain_home_tab.dart:262:      if (widget.serviceNotices.isNotEmpty) {
lib/modules/module2_driver/presentation/screens/captain_home_tab.dart:263:        final notice = widget.serviceNotices.first;
lib/modules/module2_driver/presentation/screens/driver_home_page.dart:180:  List<OperatorServiceNotice> _serviceNotices = const [];
lib/modules/module2_driver/presentation/screens/driver_home_page.dart:731:        _serviceNotices = _tripRepository.lastServiceNotices;
lib/modules/module2_driver/presentation/screens/driver_home_page.dart:1016:          serviceNotices: _serviceNotices,
lib/data/repositories/operator_trip_repository.dart:113:      final notices = data is Map && data['service_notices'] is List
lib/data/repositories/operator_trip_repository.dart:114:          ? data['service_notices'] as List
lib/data/models/citizen_pickup_model.dart:15:    final value = json['service_notice'];
11:27 AM
Now the today operations and other new widgets.

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 76,125p services/push_notification_service.py; cat services/retrip_service.py

OUT
        return None


def send_push_to_customer(customer, title, body, data=None):
    """Queue a push notification to a single customer's registered device.

    Safe to call unconditionally from any code path (signals, viewsets): it
    never raises and never waits on Firebase — the send runs on a Celery
    worker after the current transaction commits. Returns True if a push was
    queued, False when there is nothing to send (no token, push not
    configured).
    """
    if customer is None:
        return False
    return _queue_push(
        getattr(customer, "fcm_token", None), title, body, data,
        recipient=f"customer {getattr(customer, 'unique_id', customer)}",
    )


def send_push_to_staff(staff, title, body, data=None):
    """Queue a push notification to a single staff member's registered device
    (driver/operator/supervisor apps). Same contract as
    `send_push_to_customer`.
    """
    if staff is None:
        return False
    return _queue_push(
        getattr(staff, "fcm_token", None), title, body, data,
        recipient=f"staff {getattr(staff, 'staff_unique_id', staff)}",
    )


def _queue_push(token, title, body, data, recipient):
    if not token or not getattr(settings, "FIREBASE_CREDENTIALS_PATH", ""):
        return False

    from app.tasks import enqueue_on_commit
    from app.tasks.notification_tasks import send_push_task

    enqueue_on_commit(
        send_push_task, token, str(title), str(body),
        {str(k): str(v) for k, v in (data or {}).items()},
        recipient,
    )
    return True


def deliver_push(token, title, body, data):
    """Send one FCM message now. Called by `send_push_task` on the Celery
"""Re-Trip: close a trip that still has stops, and carry the rest to a new one.

Shared by the driver endpoint that raises the request
(`app/viewsets/operator_mobile/trip_lifecycle_viewset.py`) and the supervisor
endpoint that decides it
(`app/viewsets/core_modules/daily_operations/trip_retrip_viewset.py`), so the
snapshot format and the carry-over rules live in exactly one place.

Carry-over rules differ by collection type, per the product spec:
  * household — every remaining household moves to the continuation trip.
  * bin       — the supervisor picks which collection points move; the rest are
                dropped for the day.
"""

from django.db import transaction
from django.db.models import Q
from django.utils import timezone

from app.utils.plain_ref import ref_id
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import (
    DailyTripCollectionPoint,
)
from app.models.core_modules.daily_operations.daily_trip_household_collection import (
    DailyTripHouseholdCollection,
)
from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
from app.models.core_modules.notifications.staff_notification import StaffNotification
from app.services.staff_notification_service import notify_staff


def build_pending_snapshot(assignment):
    """What is still outstanding, in a shape the supervisor screen can render."""
    bins = [
        {
            "unique_id": stop.unique_id,
            "sequence": stop.sequence,
            "status": stop.status,
            "collection_point_id": stop.collection_point_id,
            "name": getattr(stop.collection_point, "cp_name", None),
            "bin_id": stop.bin_id,
        }
        for stop in assignment.pending_bin_stops()
    ]
    households = [
        {
            "unique_id": stop.unique_id,
            "sequence": stop.sequence,
            "status": stop.status,
            "customer_id": stop.customer_id,
            "name": getattr(stop.customer, "customer_name", None),
        }
        for stop in assignment.pending_household_stops()
    ]
    return {"collection_points": bins, "households": households}


def _crew_of(assignment):
    """Driver + operator on the effective (possibly substituted) template."""
    template = assignment.effective_template
    if template is None:
        return []
    return [
        staff
        for staff in (
            getattr(template, "driver", None),
            getattr(template, "operator", None),
        )
        if staff is not None
    ]


def _supervisors_for(assignment):
    """Who should be asked to approve.

    `TripPlan.supervisor_id` is the same field the supervisor app filters on
    with `?mine=true` (daily_trip_assignment_viewset.py:141), so notifying it
    guarantees the request lands in the list the approver is already watching.
    """
    plan = assignment.trip_plan
    supervisor = getattr(plan, "supervisor", None) if plan else None
    return [supervisor] if supervisor is not None else []


@transaction.atomic
def request_retrip(assignment, *, requested_by, reason):
    """Driver asks to close `assignment` early. Trip stays In Progress."""
    snapshot = build_pending_snapshot(assignment)

    request = TripRetripRequest.objects.create(
        assignment_id=assignment.unique_id,
        requested_by_id=ref_id(requested_by),
        reason=reason,
        pending_bin_count=len(snapshot["collection_points"]),
        pending_household_count=len(snapshot["households"]),
        pending_snapshot=snapshot,
    )

    pending_total = request.pending_bin_count + request.pending_household_count
    for supervisor in _supervisors_for(assignment):
        notify_staff(
            supervisor,
            StaffNotification.TYPE_RETRIP_REQUESTED,
            "Re-Trip requested",
            f"{getattr(requested_by, 'employee_name', 'A driver')} asked to end "
            f"{assignment.unique_id} with {pending_total} stop(s) left. Reason: {reason}",
            data={
                "event": "retrip_requested",
                "retrip_request_id": request.unique_id,
                "assignment_id": assignment.unique_id,
                "pending_bin_count": request.pending_bin_count,
                "pending_household_count": request.pending_household_count,
            },
        )

    return request


def _create_continuation_assignment(
    source, *, vehicle_id=None, alt_staff_template_id=None, remarks=None
):
    """A fresh assignment on the SAME trip plan, carrying the leftover work.

    `DailyTripAssignment.save()` clones every plan stop on create (and fans a
    household plan out to every customer in the ward), so the caller prunes
    down to the carried-over set afterwards — that is far safer than
    special-casing the post_save signal.

    `vehicle_id`/`alt_staff_template_id` let a caller swap in a replacement
    vehicle/crew instead of carrying the source's own (used by a vehicle
    breakdown continuation); default to the source's when omitted (the plain
    Re-Trip case).
    """
    continuation = DailyTripAssignment(
        trip_plan_id=source.trip_plan_id,
        staff_template_id=source.staff_template_id,
        alt_staff_template_id=ref_id(alt_staff_template_id) or source.alt_staff_template_id,
        vehicle_id=ref_id(vehicle_id) or source.vehicle_id,
        trip_date=source.trip_date,
        # Continuation starts now, not at the original slot.
        scheduled_time=timezone.localtime().time(),
        status=DailyTripAssignment.STATUS_SCHEDULED,
        approval_status=DailyTripAssignment.APPROVAL_APPROVED,
        remarks=remarks or f"Re-Trip continuation of {source.unique_id}",
    )
    # Carry the SOURCE trip's waste types and wards, which may be narrower than
    # the plan's. `save()` only falls back to the plan's when these are empty,
    # so setting them first keeps the continuation scoped like its parent.
    continuation.waste_type_ids = list(source.waste_type_ids or [])
    continuation.ward_ids = list(source.ward_ids or [])
    continuation.save()
    return continuation


@transaction.atomic
def create_breakdown_continuation(
    source, *, vehicle_id, alt_staff_template_id, collection_point_ids=None
):
    """Vehicle-breakdown counterpart of `approve_retrip`: open a continuation
    crewed by the replacement vehicle/driver/operator, carrying the same-day
    leftover stops.

    Carry-over rules mirror Re-Trip: household trips always carry every
    pending stop; bin trips carry only `collection_point_ids` (required —
    the caller, e.g. the breakdown-verify screen, must let the supervisor
    pick which collection points move).
    """
    pending_bins = list(source.pending_bin_stops())
    pending_households = list(source.pending_household_stops())

    if collection_point_ids is not None:
        selected = set(collection_point_ids)
        pending_bin_ids = {stop.unique_id for stop in pending_bins}
        unknown = selected - pending_bin_ids
        if unknown:
            raise ValueError("Selected collection point is not pending on this trip.")
        pending_bins = [stop for stop in pending_bins if stop.unique_id in selected]

    if not pending_bins and not pending_households:
        raise ValueError("There are no pending stops to carry over.")

    carry_bin_keys = {
        (stop.collection_point_id, stop.bin_id) for stop in pending_bins
    }
    carry_customer_ids = {stop.customer_id for stop in pending_households}

    continuation = _create_continuation_assignment(
        source,
        vehicle_id=vehicle_id,
        alt_staff_template_id=alt_staff_template_id,
        remarks=f"Vehicle Breakdown continuation of {source.unique_id}",
    )

    cloned_bins = DailyTripCollectionPoint.objects.filter(trip_assignment_id=ref_id(continuation))
    if carry_bin_keys:
        keep = Q()
        for cp_id, bin_id in carry_bin_keys:
            keep |= Q(collection_point_id=cp_id, bin_id=bin_id)
        cloned_bins.exclude(keep).delete()
    else:
        cloned_bins.delete()

    cloned_households = DailyTripHouseholdCollection.objects.filter(
        trip_assignment_id=ref_id(continuation)
    )
    if carry_customer_ids:
        cloned_households.exclude(customer_id__in=carry_customer_ids).delete()
    else:
        cloned_households.delete()

    DailyTripCollectionPoint.objects.filter(
        unique_id__in=[stop.unique_id for stop in pending_bins]
    ).update(carried_to_assignment_id=ref_id(continuation))
    DailyTripHouseholdCollection.objects.filter(
        unique_id__in=[stop.unique_id for stop in pending_households]
    ).update(carried_to_assignment_id=ref_id(continuation))

    for staff in _crew_of(source):
        notify_staff(
            staff,
            StaffNotification.TYPE_RETRIP_APPROVED,
            "Vehicle replaced — new trip assigned",
            f"{source.unique_id} has a vehicle breakdown replacement trip "
            f"({continuation.unique_id}) assigned.",
            data={
                "event": "breakdown_continuation",
                "assignment_id": source.unique_id,
                "new_assignment_id": continuation.unique_id,
            },
        )

    return continuation


@transaction.atomic
def approve_retrip(request, *, reviewed_by, collection_point_ids=None, remarks=None):
    """Supervisor approves: end the old trip, open a continuation trip.

    `collection_point_ids` are `DailyTripCollectionPoint.unique_id`s the
    supervisor ticked. Ignored for a household trip, where everything carries.
    Returns the new assignment.
    """
    source = request.assignment

    # Resolve what carries over from LIVE data, not the snapshot — a stop may
    # have been collected between the request and this approval.
    pending_bins = list(source.pending_bin_stops())
    pending_households = list(source.pending_household_stops())

    if collection_point_ids is not None:
        selected = set(collection_point_ids)
        pending_bins = [stop for stop in pending_bins if stop.unique_id in selected]

    # A bin stop is identified by the (collection point, bin) PAIR — one
    # collection point can hold several bins, each its own stop.
    carry_bin_keys = {
        (stop.collection_point_id, stop.bin_id) for stop in pending_bins
    }
    carry_customer_ids = {stop.customer_id for stop in pending_households}

    continuation = _create_continuation_assignment(source)

    # Prune the auto-cloned stops down to only what was carried over.
    #
    # Match on the pair, one Q per carried stop. A single
    # `.exclude(collection_point_id__in=…, bin_id__in=…)` would be wrong twice
    # over: exclude() negates the AND of its lookups, so a stop that shares a
    # bin with a carried stop but a different collection point would survive;
    # and `__in` never matches a NULL bin_id, so bin-less stops would leak too.
    cloned_bins = DailyTripCollectionPoint.objects.filter(trip_assignment_id=ref_id(continuation))
    if carry_bin_keys:
        keep = Q()
        for cp_id, bin_id in carry_bin_keys:
            keep |= Q(collection_point_id=cp_id, bin_id=bin_id)
        cloned_bins.exclude(keep).delete()
    else:
        cloned_bins.delete()

    cloned_households = DailyTripHouseholdCollection.objects.filter(
        trip_assignment_id=ref_id(continuation)
    )
    if carry_customer_ids:
        cloned_households.exclude(customer_id__in=carry_customer_ids).delete()
    else:
        cloned_households.delete()

    # Point the SOURCE stops that carried over at the continuation, so the
    # Daily Trip Plan / Daily Trip Log screens can show "Assigned to Next
    # Trip" instead of a bare Pending with no explanation. Bulk `.update()` —
    # not `.save()` per instance — so it doesn't touch `status`/`updated_at`.
    DailyTripCollectionPoint.objects.filter(
        unique_id__in=[stop.unique_id for stop in pending_bins]
    ).update(carried_to_assignment_id=ref_id(continuation))
    DailyTripHouseholdCollection.objects.filter(
        unique_id__in=[stop.unique_id for stop in pending_households]
    ).update(carried_to_assignment_id=ref_id(continuation))

    # The original trip is done. Its stops are deliberately left exactly as
    # they are — most stay Pending, since a carried-over stop was genuinely
    # neither collected nor missed today, it moved to the continuation. Do NOT
    # force them to "Missed"/"Not Available": that status feeds the progress
    # count (`resolved` includes Missed), so bulk-closing them would falsely
    # show the source trip as "13/13 done" when nothing was actually
    # collected. The correct fix for a Completed trip is that it drops off the
    # driver's home page entirely (see
    # `find_all_active_assignments_for_operator`), not that its numbers lie.
    source.mark_ended()

    # If a DailyTripLog already exists for the source (created while the trip
    # was still open), refresh it so its own actual_start_time/actual_end_time
    # pick up what mark_ended() just stamped on the assignment.
    # autofill_from_assignment() only fills those fields when they're still
    # empty, so nothing re-saving here would leave the log's end time stuck at
    # null forever — the Trip Log report would show a Completed-looking trip
    # with a blank End Time.
    source_log = getattr(source, "daily_trip_log", None)
    if source_log is not None:
        source_log.save()

    request.mark_reviewed(
        status=TripRetripRequest.STATUS_APPROVED,
        by=reviewed_by,
        remarks=remarks,
        new_assignment=continuation,
    )

    # Count what actually landed on the continuation, not what we intended to
    # carry — the plan may no longer contain a stop the driver still had.
    carried = cloned_bins.count() + cloned_households.count()
    for staff in _crew_of(source):
        notify_staff(
            staff,
            StaffNotification.TYPE_RETRIP_APPROVED,
            "Re-Trip approved",
            f"{source.unique_id} has been closed. A new trip "
            f"({continuation.unique_id}) with {carried} stop(s) is now on your list.",
            data={
                "event": "retrip_approved",
                "retrip_request_id": request.unique_id,
                "assignment_id": source.unique_id,
                "new_assignment_id": continuation.unique_id,
            },
        )

    return continuation


@transaction.atomic
def proceed_to_next_trip(assignment, *, actor, collection_point_ids=None, remarks):
    """Web one-step version: a supervisor/admin closes `assignment` and opens
    the continuation directly, instead of a driver requesting and a
    supervisor approving separately.

    Reuses `request_retrip`/`approve_retrip` so the audit trail (a Pending
    TripRetripRequest, immediately Approved) and the carry-over rules stay in
    exactly one place. Returns (request, continuation_assignment).
    """
    if assignment.status in (
        DailyTripAssignment.STATUS_COMPLETED,
        DailyTripAssignment.STATUS_CANCELLED,
    ):
        raise ValueError("This trip is already closed.")

    request = request_retrip(assignment, requested_by=actor, reason=remarks)
    continuation = approve_retrip(
        request,
        reviewed_by=actor,
        collection_point_ids=collection_point_ids,
        remarks=remarks,
    )
    return request, continuation


@transaction.atomic
def reject_retrip(request, *, reviewed_by, remarks=None):
    """Supervisor declines: the trip stays open and the driver keeps going."""
    request.mark_reviewed(
        status=TripRetripRequest.STATUS_REJECTED,
        by=reviewed_by,
        remarks=remarks,
    )

    for staff in _crew_of(request.assignment):
        notify_staff(
            staff,
            StaffNotification.TYPE_RETRIP_REJECTED,
            "Re-Trip declined",
            f"Your request to end {request.assignment.unique_id} was declined."
            + (f" {remarks}" if remarks else " Please continue the remaining stops."),
            data={
                "event": "retrip_rejected",
                "retrip_request_id": request.unique_id,
                "assignment_id": request.assignment.unique_id,
            },
        )

    return request
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets; cat supervisor_today_operations.dart

OUT
import 'package:flutter/material.dart';

import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_repository.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_trip_map_screen.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_assignment_detail_sheet.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_trip_actions_sheet.dart';

class SupervisorTodayOperations extends StatefulWidget {
  const SupervisorTodayOperations({
    super.key,
    required this.updatedAt,
    required this.onChanged,
    required this.assignments,
    this.onOpenTrips,
    this.repository,
  });

  final DateTime? updatedAt;
  final Future<void> Function() onChanged;
  final List<SupervisorAssignment> assignments;
  final VoidCallback? onOpenTrips;
  final SupervisorRepository? repository;

  @override
  State<SupervisorTodayOperations> createState() =>
      _SupervisorTodayOperationsState();
}

class _SupervisorTodayOperationsState extends State<SupervisorTodayOperations> {
  late final SupervisorRepository _repository;
  List<SupervisorPlanOption> _plans = const [];
  bool _loading = true;
  bool _submitting = false;
  String? _error;

  @override
  void initState() {
    super.initState();
    _repository = widget.repository ?? SupervisorRepository();
    _load();
  }

  @override
  void didUpdateWidget(covariant SupervisorTodayOperations oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.updatedAt != oldWidget.updatedAt) _load(silent: true);
  }

  Future<void> _load({bool silent = false}) async {
    if (!silent && mounted) setState(() => _loading = true);
    try {
      final plans = await _repository.fetchTodayPlanOptions();
      if (!mounted) return;
      setState(() {
        _plans = plans;
        _error = null;
        _loading = false;
      });
    } catch (error) {
      if (!mounted) return;
      setState(() {
        _error = error is SupervisorException
            ? error.message
            : 'Could not load today\'s Trip Plans.';
        _loading = false;
      });
    }
  }

  Future<void> _assignPlans() async {
    final eligible = _plans.where((plan) => plan.needsAssignment).toList();
    if (eligible.isEmpty) return;
    final selected = await showModalBottomSheet<List<String>>(
      context: context,
      isScrollControlled: true,
      backgroundColor: SupervisorTheme.surface,
      showDragHandle: true,
      builder: (_) => _AssignPlansSheet(plans: eligible),
    );
    if (selected == null || selected.isEmpty || !mounted) return;
    await _submit(
      () => _repository.assignSelectedPlans(selected),
      'Today\'s trips are ready for the assigned teams.',
    );
  }

  Future<void> _declareNoCollection(SupervisorPlanOption plan) async {
    final decision = await showModalBottomSheet<_NoCollectionDecision>(
      context: context,
      isScrollControlled: true,
      backgroundColor: SupervisorTheme.surface,
      showDragHandle: true,
      builder: (_) => _NoCollectionSheet(plan: plan),
    );
    if (decision == null || !mounted) return;
    await _submit(
      () => _repository.declareNoCollection(
        tripPlanIds: [plan.tripPlanId],
        reasonCode: decision.reasonCode,
        reasonText: decision.note,
      ),
      'Staff and affected customers have been informed.',
    );
  }

  Future<void> _restoreService(SupervisorPlanOption plan) async {
    final noticeId = plan.notice?.uniqueId;
    if (noticeId == null || noticeId.isEmpty) return;
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Restore today\'s collection?'),
        content: Text(
            '${plan.areaName} will return to Scheduled. Staff and affected customers will receive a correction.'),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(context, false),
              child: const Text('Keep suspended')),
          FilledButton(
              onPressed: () => Navigator.pop(context, true),
              child: const Text('Restore service')),
        ],
      ),
    );
    if (confirmed != true || !mounted) return;
    await _submit(
      () => _repository.revokeNoCollection(noticeId,
          reason: 'Restored by supervisor'),
      'Collection was restored and affected users were informed.',
    );
  }

  Future<void> _submit(Future<void> Function() action, String success) async {
    if (_submitting) return;
    setState(() => _submitting = true);
    try {
      await action();
      await _load(silent: true);
      await widget.onChanged();
      if (!mounted) return;
      ScaffoldMessenger.of(context)
          .showSnackBar(SnackBar(content: Text(success)));
    } catch (error) {
      if (!mounted) return;
      final message = error is SupervisorException
          ? error.message
          : 'The operation could not be completed.';
      ScaffoldMessenger.of(context)
          .showSnackBar(SnackBar(content: Text(message)));
    } finally {
      if (mounted) setState(() => _submitting = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    if (_loading) {
      return const SizedBox(
        height: 148,
        child: Center(child: CircularProgressIndicator(strokeWidth: 2)),
      );
    }
    if (_error != null) {
      return _InlineMessage(
        icon: Icons.cloud_off_outlined,
        title: 'Today\'s operations unavailable',
        message: _error!,
        action: () => _load(),
      );
    }
    if (_plans.isEmpty) {
      return const _InlineMessage(
        icon: Icons.event_busy_outlined,
        title: 'No Trip Plans under your supervision',
        message: 'Approved Trip Plans assigned to you will appear here.',
      );
    }

    final needs = _plans.where((plan) => plan.needsAssignment).length;
    final now = DateTime.now();
    final rows = [
      for (final plan in _plans) (plan: plan, assignment: _assignmentFor(plan)),
    ];
    // Finished and suspended routes sink to the bottom; everything that may
    // still need the supervisor stays on top in the server's order.
    int rank(
            ({
              SupervisorPlanOption plan,
              SupervisorAssignment? assignment
            }) r) =>
        r.plan.noCollection
            ? 2
            : r.assignment?.isCompleted == true
                ? 1
                : 0;
    final ordered = [...rows]..sort((a, b) => rank(a).compareTo(rank(b)));
    final attention = rows.where((r) {
      if (r.plan.noCollection) return false;
      final a = r.assignment;
      if (a == null) return r.plan.needsAssignment || r.plan.state == 'BLOCKED';
      return a
          .alerts(now)
          .any((alert) => alert.severity != TripAlertSeverity.info);
    }).length;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (_plans.length > 1) ...[
          SupervisorRoutesSummary(
              routes: _plans.length, needsAttention: attention),
          const SizedBox(height: 10),
        ],
        if (needs > 1) ...[
          FilledButton.icon(
            onPressed: _submitting ? null : _assignPlans,
            icon: const Icon(Icons.playlist_add_check_rounded, size: 19),
            label: Text('Assign today\'s trips ($needs)'),
            style: FilledButton.styleFrom(
              backgroundColor: SupervisorTheme.accent,
              minimumSize: const Size.fromHeight(46),
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(14)),
            ),
          ),
          const SizedBox(height: 10),
        ],
        for (final (i, r) in ordered.indexed) ...[
          if (i > 0) const SizedBox(height: 10),
          _card(r.plan, r.assignment, now),
        ],
      ],
    );
  }

  /// Today's live trip for [plan]. A plan can hold several trips in a day (a
  /// cancelled run, a Re-Trip continuation), so prefer the one in progress,
  /// then scheduled, then completed — newest first — over whichever single
  /// id the plan list happened to report.
  SupervisorAssignment? _assignmentFor(SupervisorPlanOption plan) {
    if (plan.noCollection) return null;
    final now = DateTime.now();
    bool today(SupervisorAssignment a) =>
        a.tripDate != null &&
        a.tripDate!.year == now.year &&
        a.tripDate!.month == now.month &&
        a.tripDate!.day == now.day;
    int rank(SupervisorAssignment a) => a.isInProgress
        ? 0
        : a.isScheduled
            ? 1
            : a.isCompleted
                ? 2
                : 3;
    final candidates = widget.assignments
        .where((a) =>
            plan.tripPlanId.isNotEmpty &&
            a.tripPlanId == plan.tripPlanId &&
            today(a) &&
            !a.isCancelled)
        .toList()
      ..sort((a, b) {
        final byRank = rank(a).compareTo(rank(b));
        return byRank != 0 ? byRank : b.tripCount.compareTo(a.tripCount);
      });
    if (candidates.isNotEmpty) return candidates.first;
    for (final a in widget.assignments) {
      if (a.uniqueId == plan.assignmentId) return a;
    }
    return null;
  }

  Widget _card(SupervisorPlanOption plan, SupervisorAssignment? assignment,
      DateTime now) {
    if (assignment == null) {
      return SupervisorPlanCard(
        plan: plan,
        enabled: !_submitting,
        onAssign: () => _assignSinglePlan(plan),
        onNoCollection: () => _declareNoCollection(plan),
        onRestoreService: () => _restoreService(plan),
      );
    }
    final a = assignment;
    return SupervisorAssignmentCard(
      assignment: a,
      serverNow: now,
      onTap: () => SupervisorAssignmentDetailSheet.show(context, a),
      onNavigate: a.isInProgress
          ? () => Navigator.of(context).push(MaterialPageRoute(
              builder: (_) => SupervisorTripMapScreen(
                  assignmentId: a.uniqueId,
                  title: a.areaName,
                  driverName: a.driverName,
                  vehicleNo: a.vehicleNo,
                  tripDate: a.tripDate)))
          : null,
      onActions: () async {
        final changed = await SupervisorTripActionsSheet.show(context,
            assignmentId: a.uniqueId, assignment: a);
        if (changed == true && mounted) await widget.onChanged();
      },
      onAlertHandled: () => widget.onChanged(),
      onNoCollection: plan.canDeclareNoCollection && !_submitting
          ? () => _declareNoCollection(plan)
          : null,
    );
  }

  Future<void> _assignSinglePlan(SupervisorPlanOption plan) => _submit(
        () => _repository.assignSelectedPlans([plan.tripPlanId]),
        'Today\'s trip is ready for the assigned team.',
      );
}

class _AssignPlansSheet extends StatefulWidget {
  const _AssignPlansSheet({required this.plans});
  final List<SupervisorPlanOption> plans;

  @override
  State<_AssignPlansSheet> createState() => _AssignPlansSheetState();
}

class _AssignPlansSheetState extends State<_AssignPlansSheet> {
  late final Set<String> _selected =
      widget.plans.map((plan) => plan.tripPlanId).toSet();

  @override
  Widget build(BuildContext context) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(20, 4, 20, 20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Text('Assign today\'s trips',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w800)),
              const SizedBox(height: 4),
              const Text('Only approved routes scheduled for today are shown.',
                  style: TextStyle(color: SupervisorTheme.mutedText)),
              const SizedBox(height: 12),
              ConstrainedBox(
                constraints: BoxConstraints(
                    maxHeight: MediaQuery.sizeOf(context).height * .45),
                child: ListView(
                  shrinkWrap: true,
                  children: widget.plans
                      .map((plan) => CheckboxListTile(
                            value: _selected.contains(plan.tripPlanId),
                            onChanged: (value) => setState(() => value == true
                                ? _selected.add(plan.tripPlanId)
                                : _selected.remove(plan.tripPlanId)),
                            title: Text(plan.areaName,
                                style: const TextStyle(
                                    fontWeight: FontWeight.w700)),
                            subtitle: Text(
                                '${plan.collectionLabel} · ${plan.scheduledTime} · ${plan.vehicleNo}'),
                            contentPadding: EdgeInsets.zero,
                            controlAffinity: ListTileControlAffinity.leading,
                            activeColor: SupervisorTheme.accent,
                          ))
                      .toList(),
                ),
              ),
              const SizedBox(height: 12),
              FilledButton.icon(
                onPressed: _selected.isEmpty
                    ? null
                    : () => Navigator.pop(context, _selected.toList()),
                icon: const Icon(Icons.playlist_add_check_rounded),
                label: Text(
                    'Assign ${_selected.length} ${_selected.length == 1 ? 'trip' : 'trips'}'),
                style: FilledButton.styleFrom(
                    backgroundColor: SupervisorTheme.accent,
                    minimumSize: const Size.fromHeight(48)),
              ),
            ],
          ),
        ),
      );
}

class _NoCollectionDecision {
  const _NoCollectionDecision(this.reasonCode, this.note);
  final String reasonCode;
  final String note;
}

class _NoCollectionSheet extends StatefulWidget {
  const _NoCollectionSheet({required this.plan});
  final SupervisorPlanOption plan;

  @override
  State<_NoCollectionSheet> createState() => _NoCollectionSheetState();
}

class _NoCollectionSheetState extends State<_NoCollectionSheet> {
  static const _reasons = <String, String>{
    'WEATHER': 'Severe weather',
    'FLOOD': 'Flooding',
    'HOLIDAY': 'Public holiday',
    'STAFF_UNAVAILABLE': 'Staff unavailable',
    'VEHICLE_TECHNICAL': 'Vehicle or technical issue',
    'SAFETY': 'Safety issue',
    'OTHER': 'Other',
  };
  String? _reason;
  final _note = TextEditingController();

  @override
  void dispose() {
    _note.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => SafeArea(
        child: Padding(
          padding: EdgeInsets.fromLTRB(
              20, 4, 20, 20 + MediaQuery.viewInsetsOf(context).bottom),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              const Row(children: [
                Icon(Icons.event_busy_outlined, color: SupervisorTheme.danger),
                SizedBox(width: 9),
                Text('No collection today',
                    style:
                        TextStyle(fontSize: 20, fontWeight: FontWeight.w800)),
              ]),
              const SizedBox(height: 6),
              Text('${widget.plan.areaName} · ${widget.plan.collectionLabel}',
                  style: const TextStyle(color: SupervisorTheme.mutedText)),
              const SizedBox(height: 14),
              DropdownButtonFormField<String>(
                initialValue: _reason,
                items: _reasons.entries
                    .map((item) => DropdownMenuItem(
                        value: item.key, child: Text(item.value)))
                    .toList(),
                onChanged: (value) => setState(() => _reason = value),
                decoration: SupervisorTheme.inputDecoration('Reason'),
                style: SupervisorTheme.inputTextStyle,
              ),
              const SizedBox(height: 12),
              TextField(
                controller: _note,
                onChanged: (_) => setState(() {}),
                maxLength: 500,
                maxLines: 3,
                style: SupervisorTheme.inputTextStyle,
                decoration: SupervisorTheme.inputDecoration(_reason == 'OTHER'
                    ? 'Explanation'
                    : 'Additional note (optional)'),
              ),
              Container(
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: SupervisorTheme.accentSoft,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Icon(Icons.notifications_active_outlined,
                          size: 19, color: SupervisorTheme.accentDeep),
                      SizedBox(width: 9),
                      Expanded(
                          child: Text(
                        'The assigned team and affected customers will be notified. This route cannot be started today unless the notice is revoked.',
                        style: TextStyle(fontSize: 12.5, height: 1.35),
                      )),
                    ]),
              ),
              const SizedBox(height: 14),
              FilledButton.icon(
                onPressed: _reason == null ||
                        (_reason == 'OTHER' && _note.text.trim().isEmpty)
                    ? null
                    : () => Navigator.pop(context,
                        _NoCollectionDecision(_reason!, _note.text.trim())),
                icon: const Icon(Icons.campaign_outlined),
                label: const Text('Confirm and notify'),
                style: FilledButton.styleFrom(
                    backgroundColor: SupervisorTheme.danger,
                    minimumSize: const Size.fromHeight(48)),
              ),
            ],
          ),
        ),
      );
}

class _InlineMessage extends StatelessWidget {
  const _InlineMessage({
    required this.icon,
    required this.title,
    required this.message,
    this.action,
  });
  final IconData icon;
  final String title;
  final String message;
  final Future<void> Function()? action;
  @override
  Widget build(BuildContext context) => Container(
        width: double.infinity,
        padding: const EdgeInsets.all(14),
        decoration: BoxDecoration(
            color: SupervisorTheme.surface,
            borderRadius: BorderRadius.circular(16),
            border: Border.all(
                color: SupervisorTheme.hairline.withValues(alpha: .5))),
        child: Row(children: [
          Icon(icon, color: SupervisorTheme.mutedText),
          const SizedBox(width: 11),
          Expanded(
              child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(title, style: const TextStyle(fontWeight: FontWeight.w800)),
              const SizedBox(height: 2),
              Text(message,
                  style: const TextStyle(
                      fontSize: 12.5, color: SupervisorTheme.mutedText)),
            ],
          )),
          if (action != null)
            IconButton(
              tooltip: 'Retry',
              onPressed: () => action!(),
              icon: const Icon(Icons.refresh_rounded),
            ),
        ]),
      );
}
Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_home_page.base supervisor_home_page.theirs; echo ======GOV; diff supervisor_home_page.base supervisor_home_page.ours

OUT
31a32
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart';
88,89c89,90
<       final reports =
<           await _breakdownRepo.fetchBreakdowns(approvalStatus: 'PENDING');
---
>       final reports = await _breakdownRepo.fetchBreakdowns(
>           approvalStatus: 'PENDING', mine: true);
122c123,124
<       setState(() => _grievanceCount = tickets.length);
---
>       setState(() => _grievanceCount =
>           tickets.where((ticket) => !_isFinalGrievance(ticket)).length);
125a128,135
>   bool _isFinalGrievance(dynamic ticket) {
>     final status = ticket.statusCode?.toString().toUpperCase() ?? '';
>     return status == 'RESOLVED' ||
>         status == 'CLOSED' ||
>         status == 'REJECTED' ||
>         status == 'CANCELLED';
>   }
> 
205a216,222
>               SupervisorTodayOperations(
>                 updatedAt: state.updatedAt,
>                 assignments: state.assignments,
>                 onChanged: () => context.read<SupervisorBloc>().refresh(),
>                 onOpenTrips: widget.onOpenTrips,
>               ),
>               const SizedBox(height: 18),
281c298
<     final tripCount = assignments.length;
---
>     final tripCount = context.read<SupervisorBloc>().state.activeTrips.length;
351c368
<           badgeLabel: '$tripCount',
---
>           badgeLabel: tripCount > 0 ? '$tripCount' : null,
400,405c417,425
<           badgeLabel: '$_grievanceCount',
<           onTap: () => Navigator.of(context).push(
<             MaterialPageRoute(
<               builder: (_) => const SupervisorGrievanceScreen(),
<             ),
<           ),
---
>           badgeLabel: _grievanceCount > 0 ? '$_grievanceCount' : null,
>           onTap: () async {
>             await Navigator.of(context).push(
>               MaterialPageRoute(
>                 builder: (_) => const SupervisorGrievanceScreen(),
>               ),
>             );
>             _loadGrievanceCount();
>           },
424c444
<           label: 'History',
---
>           label: 'Trip history',
496d515
< 
(eval):1: =====GOV not found
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; ls viewsets/operator_mobile serializers/operator_mobile; grep -n "RETRIP_PENDING" -B12 -A20 viewsets/operator_mobile/trip_lifecycle_viewset.py | head -60; grep -n "def _serialize_request" -A20 viewsets/operator_mobile/trip_lifecycle_viewset.py

OUT
serializers/operator_mobile:
__init__.py
__pycache__
scan_serializers.py
trip_today_serializer.py

viewsets/operator_mobile:
__init__.py
__pycache__
helpers.py
my_trip_today_viewset.py
scan_bin_viewset.py
trip_history_viewset.py
trip_lifecycle_viewset.py
validate_bin_qr_viewset.py
130-        if assignment.status == DailyTripAssignment.STATUS_CANCELLED:
131-            return Response(
132-                {"code": "TRIP_CANCELLED", "detail": "This trip was cancelled."},
133-                status=http_status.HTTP_409_CONFLICT,
134-            )
135-
136-        existing = assignment.retrip_requests.filter(
137-            status=TripRetripRequest.STATUS_PENDING
138-        ).first()
139-        if existing is not None:
140-            return Response(
141-                {
142:                    "code": "RETRIP_PENDING",
143-                    "detail": "A Re-Trip request for this trip is already awaiting approval.",
144-                    "retrip_request": _serialize_request(existing),
145-                },
146-                status=http_status.HTTP_409_CONFLICT,
147-            )
148-
149-        pending_bins = assignment.pending_bin_stops().count()
150-        pending_households = assignment.pending_household_stops().count()
151-
152-        # Clean finish — nothing outstanding, close it here and now.
153-        if not pending_bins and not pending_households:
154-            assignment.mark_ended()
155-            return Response(
156-                {"ended": True, "trip": self._trip_payload(request, assignment)},
157-                status=http_status.HTTP_200_OK,
158-            )
159-
160-        # Stops remain → the driver must justify cutting the trip short, and a
161-        # supervisor decides what happens to the leftovers.
162-        reason = str(request.data.get("reason") or "").strip()
188:def _serialize_request(retrip):
189-    return {
190-        "unique_id": retrip.unique_id,
191-        "status": retrip.status,
192-        "reason": retrip.reason,
193-        "pending_bin_count": retrip.pending_bin_count,
194-        "pending_household_count": retrip.pending_household_count,
195-        "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
196-        "reviewed_at": retrip.reviewed_at.isoformat() if retrip.reviewed_at else None,
197-        "review_remarks": retrip.review_remarks,
198-        "new_assignment_id": retrip.new_assignment_id,
199-    }
11:27 AM
Let me edit the trip lifecycle viewset now.

Bash List backend fields and final diff stat
IN
grep -on "json\['[a-z_]*'\]\|data\['[a-z_]*'\]" lib/data/models/citizen_pickup_model.dart | awk -F: '{print $3}' | sort -u | tr '\n' ' '; echo; grep -n "class GrievanceCategoryOption" -A12 lib/data/repositories/citizen_grievance_repository.dart lib/data/models/*.dart | grep -n "code" | head -3; git diff --stat -- lib/modules/module1_citizen lib/router; git status --short lib/modules/module1_citizen

OUT
3:lib/data/models/grievance_ticket_model.dart-112-  final String code;
11:lib/data/models/grievance_ticket_model.dart-120-    required this.code,
 .../citizen/dashboard/home/widgets/home_tab.dart   | 272 +++++++++++----------
 .../controllers/notification_controller.dart       |   6 +-
 .../dashboard/pages/citizen_dashboard_page.dart    |  96 +++++++-
 .../citizen/dashboard/track/widgets/track_tab.dart |  50 ++--
 .../module1_citizen/citizen/grievance_chat.dart    |  43 +++-
 .../module1_citizen/citizen/track_waste.dart       |  69 +++---
 lib/router/app_router.dart                         |  13 +-
 7 files changed, 366 insertions(+), 183 deletions(-)
 M lib/modules/module1_citizen/citizen/dashboard/home/widgets/home_tab.dart
 M lib/modules/module1_citizen/citizen/dashboard/notifications/controllers/notification_controller.dart
 M lib/modules/module1_citizen/citizen/dashboard/pages/citizen_dashboard_page.dart
 M lib/modules/module1_citizen/citizen/dashboard/track/widgets/track_tab.dart
 M lib/modules/module1_citizen/citizen/grievance_chat.dart
 M lib/modules/module1_citizen/citizen/track_waste.dart
?? lib/modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart
Bash List JSON keys read by pickup model
IN
grep -oE "\[['\"][a-z_]+['\"]\]" lib/data/models/citizen_pickup_model.dart | sort -u | tr '\n' ' '

OUT
['collected_at'] ['collected_weight_kg'] ['collection_image_url'] ['customer_available_at'] ['customer_available_note'] ['missed_pickup_ticket_no'] ['reason_label'] ['reason_text'] ['service_notice'] ['status'] ['status_evidence_image_url'] ['status_reason'] ['status_updated_at'] ['stop'] ['unique_id'] ['waste_breakdown'] ['waste_type'] ['weight_kg']
Bash
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/m; cd $S; diff supervisor_home_page.base supervisor_home_page.ours; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart; sed -n 60,130p $G; sed -n 180,240p $G

OUT
8a9
> import 'package:iwms_citizen_app/data/models/staff_notification_models.dart';
10d10
< import 'package:iwms_citizen_app/data/repositories/trip_retrip_repository.dart';
12a13
> import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
15a17,19
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart';
> import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_households_screen.dart';
21d24
< import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
23d25
< import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_households_screen.dart';
41a44
>     this.onOpenAssignments,
48a52
>   final VoidCallback? onOpenAssignments;
71d74
<   final TripRetripRepository _retripRepo = TripRetripRepository();
97c100,101
<       final requests = await _retripRepo.fetchRequests(status: 'Pending');
---
>       final requests =
>           await SupervisorRepository().fetchRetripRequests(status: 'Pending');
113c117,121
<       MaterialPageRoute(builder: (_) => const StaffNotificationsScreen()),
---
>       MaterialPageRoute(
>         builder: (_) => StaffNotificationsScreen(
>           onOpenNotification: _openNotificationTarget,
>         ),
>       ),
117a126,143
>   /// Deep link a tapped notification to the screen that can act on it.
>   /// Currently only Re-Trip requests are actionable for a supervisor.
>   Future<bool> _openNotificationTarget(StaffNotification n) async {
>     if (!n.notificationType.startsWith('RETRIP_')) return false;
> 
>     final requestId = n.data['retrip_request_id']?.toString();
>     final decided = await openSupervisorRetripFromNotification(
>       context,
>       retripRequestId: requestId,
>     );
>     if (decided && mounted) {
>       context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
>     }
>     // Handled either way — an already-decided request still shows its own
>     // explanation rather than falling through as "not actionable".
>     return true;
>   }
> 
142a169
>         final kpis = state.kpis;
163c190
<                   child: _buildBody(context, state),
---
>                   child: _buildBody(context, state, kpis),
175a203
>     SupervisorKpis kpis,
195c223,225
<         await _loadPendingBreakdownCount();
---
>         // Without this the Re-Trips badge would keep showing the count from
>         // first mount — a supervisor pulling to refresh after deciding a
>         // request would still see it listed as pending.
197d226
<         await _loadUnreadNotificationCount();
219a249,292
>               const SizedBox(height: 20),
>               const Text(
>                 'Today at a glance',
>                 style: TextStyle(
>                   fontSize: 16,
>                   fontWeight: FontWeight.w800,
>                   color: SupervisorTheme.strongText,
>                 ),
>               ),
>               const SizedBox(height: 10),
>               _glanceGrid(kpis),
>               const SizedBox(height: 22),
>               Row(
>                 children: [
>                   Text(
>                     'Activity & alerts',
>                     style: const TextStyle(
>                       fontSize: 16,
>                       fontWeight: FontWeight.w800,
>                       color: SupervisorTheme.strongText,
>                     ),
>                   ),
>                   const Spacer(),
>                   if (widget.onOpenAssignments != null)
>                     TextButton(
>                       onPressed: widget.onOpenAssignments,
>                       child: const Text('Review',
>                           style: TextStyle(
>                             color: SupervisorTheme.accent,
>                             fontWeight: FontWeight.w700,
>                           )),
>                     ),
>                 ],
>               ),
>               const SizedBox(height: 8),
>               if (state.alerts.isEmpty)
>                 _allClearTile()
>               else
>                 ...state.alerts.map(
>                   (a) => Padding(
>                     padding: const EdgeInsets.only(bottom: 12),
>                     child: SupervisorAlertTile(alert: a),
>                   ),
>                 ),
493a567,628
>     );
>   }
> 
>   /// "Today at a glance" grid (2×2) of solid-white illustrated stat cards.
>   /// The first two carry artwork; the last two stay image-less until their
>   /// illustrations are supplied.
>   Widget _glanceGrid(SupervisorKpis kpis) {
>     final cards = <SupervisorGlanceCard>[
>       SupervisorGlanceCard(
>         value: '${kpis.total}',
>         label: 'Trips today',
>         icon: Icons.route_rounded,
>         color: SupervisorTheme.info,
>         imageAsset: 'assets/images/trips_today.png',
>         onTap: widget.onOpenTrips,
>       ),
>       SupervisorGlanceCard(
>         value: '${kpis.inProgress}',
>         label: 'In progress',
>         icon: Icons.directions_run_rounded,
>         color: const Color(0xFF0EA5E9),
>         imageAsset: 'assets/images/in_progress.png',
>         onTap: widget.onOpenTrips,
>       ),
>       SupervisorGlanceCard(
>         value: '${kpis.completed}',
>         label: 'Completed',
>         icon: Icons.check_circle_rounded,
>         color: SupervisorTheme.success,
>         imageAsset: 'assets/images/completed_trip.png',
>         onTap: widget.onOpenTrips,
>       ),
>       SupervisorGlanceCard(
>         value: '${kpis.pendingReview}',
>         label: 'Pending review',
>         icon: Icons.hourglass_bottom_rounded,
>         color: SupervisorTheme.warning,
>         imageAsset: 'assets/images/pending_trip.png',
>         onTap: widget.onOpenAssignments,
>       ),
>     ];
> 
>     const spacing = 12.0;
>     const height = 116.0;
> 
>     Widget cell(Widget card) =>
>         Expanded(child: SizedBox(height: height, child: card));
> 
>     Widget row(Widget a, Widget b) => Row(
>           children: [
>             cell(a),
>             const SizedBox(width: spacing),
>             cell(b),
>           ],
>         );
> 
>     return Column(
>       children: [
>         row(cards[0], cards[1]),
>         const SizedBox(height: spacing),
>         row(cards[2], cards[3]),
>       ],
496a632,662
>   Widget _allClearTile() {
>     return Container(
>       padding: const EdgeInsets.all(16),
>       decoration: BoxDecoration(
>         color: SupervisorTheme.accentSoft,
>         borderRadius: SupervisorTheme.cardRadius,
>         border:
>             Border.all(color: SupervisorTheme.accent.withValues(alpha: 0.25)),
>       ),
>       child: Row(
>         children: [
>           const Icon(
>             Icons.task_alt_rounded,
>             color: SupervisorTheme.accent,
>             size: 20,
>           ),
>           const SizedBox(width: 10),
>           Expanded(
>             child: Text(
>               'All clear — no pending alerts in your zones.',
>               style: const TextStyle(
>                 fontSize: 13,
>                 fontWeight: FontWeight.w700,
>                 color: SupervisorTheme.accentDeep,
>               ),
>             ),
>           ),
>         ],
>       ),
>     );
>   }

class _SupervisorHomePageState extends State<SupervisorHomePage> {
  _QuickActionFilter _selectedQuickActionFilter = _QuickActionFilter.actions;
  final SupervisorGrievanceRepository _grievanceRepo =
      SupervisorGrievanceRepository();
  int _grievanceCount = 0;
  int _collectionPointCount = 0;
  int _householdCount = 0;
  int _pendingBreakdownCount = 0;
  int _pendingRetripCount = 0;
  int _unreadNotificationCount = 0;
  final StaffNotificationRepository _notificationRepo =
      StaffNotificationRepository();
  final VehicleBreakdownRepository _breakdownRepo =
      VehicleBreakdownRepository();

  @override
  void initState() {
    super.initState();
    _loadGrievanceCount();
    _loadHierarchyCounts();
    _loadPendingBreakdownCount();
    _loadPendingRetripCount();
    _loadUnreadNotificationCount();
    unawaited(PushNotificationService.instance.initAndRegister(
      registerUrl: ApiConfig.registerStaffFcmToken,
    ));
  }

  Future<void> _loadPendingBreakdownCount() async {
    try {
      final reports =
          await _breakdownRepo.fetchBreakdowns(approvalStatus: 'PENDING');
      if (!mounted) return;
      setState(() => _pendingBreakdownCount = reports.length);
    } catch (_) {}
  }

  Future<void> _loadPendingRetripCount() async {
    try {
      final requests =
          await SupervisorRepository().fetchRetripRequests(status: 'Pending');
      if (!mounted) return;
      setState(() => _pendingRetripCount = requests.length);
    } catch (_) {}
  }

  Future<void> _loadUnreadNotificationCount() async {
    try {
      final count = await _notificationRepo.fetchUnreadCount();
      if (!mounted) return;
      setState(() => _unreadNotificationCount = count);
    } catch (_) {}
  }

  Future<void> _openNotifications() async {
    await Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) => StaffNotificationsScreen(
          onOpenNotification: _openNotificationTarget,
        ),
      ),
    );
    _loadUnreadNotificationCount();
  }

  /// Deep link a tapped notification to the screen that can act on it.
  /// Currently only Re-Trip requests are actionable for a supervisor.
  Future<bool> _openNotificationTarget(StaffNotification n) async {
    if (!n.notificationType.startsWith('RETRIP_')) return false;

                onNotificationsTap: _openNotifications,
                unreadNotificationCount: _unreadNotificationCount,
              ),
              Expanded(
                // Static dotted background: painted once behind the scroll view
                // so it stays fixed while the content scrolls. The KPI cards are
                // transparent tints (very low fill + near-zero blur), so the
                // dots show through them via normal compositing — no need to put
                // the pattern inside the viewport.
                child: SupervisorPatternBackground(
                  child: _buildBody(context, state, kpis),
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _buildBody(
    BuildContext context,
    SupervisorState state,
    SupervisorKpis kpis,
  ) {
    if (state.status == SupervisorStatus.loading ||
        state.status == SupervisorStatus.initial) {
      return const SupervisorLoadingView();
    }
    if (state.status == SupervisorStatus.failure) {
      return SupervisorErrorView(
        message: state.errorMessage ?? 'Something went wrong',
        onRetry: () =>
            context.read<SupervisorBloc>().add(const SupervisorLoadRequested()),
      );
    }

    return RefreshIndicator(
      color: SupervisorTheme.accent,
      onRefresh: () async {
        context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
        await _loadGrievanceCount();
        await _loadHierarchyCounts();
        // Without this the Re-Trips badge would keep showing the count from
        // first mount — a supervisor pulling to refresh after deciding a
        // request would still see it listed as pending.
        await _loadPendingRetripCount();
      },
      child: SingleChildScrollView(
        physics: const AlwaysScrollableScrollPhysics(),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(18, 12, 18, 200),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SupervisorWasteSummaryCards(),
              const SizedBox(height: 18),
              const Text(
                'Quick actions',
                style: TextStyle(
                  fontSize: 16,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='viewsets/operator_mobile/trip_lifecycle_viewset.py'
s=open(p).read()
old='''        if existing is not None:
            return Response(
                {
                    "code": "RETRIP_PENDING",'''
new='''        if existing is not None:
            # A request past its decision window no longer blocks the driver.
            retrip_service.expire_retrip_if_due(existing)
            existing.refresh_from_db()
        if existing is not None and existing.is_pending:
            return Response(
                {
                    "code": "RETRIP_PENDING",'''
assert old in s
s=s.replace(old,new)
old='''        "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
        "reviewed_at"'''
new='''        "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
        "expires_at": retrip.expires_at.isoformat() if retrip.expires_at else None,
        "reviewed_at"'''
assert old in s
s=s.replace(old,new)
open(p,'w').write(s)
EOF
grep -n "retrip_service" viewsets/operator_mobile/trip_lifecycle_viewset.py | head -3

OUT
14:the trip stays In Progress until they do — see `app/services/retrip_service.py`.
27:from app.services import retrip_service
141:            retrip_service.expire_retrip_if_due(existing)
Bash Patch both operator data screens
IN
python3 - <<'EOF'
NEWCAP='''  Future<void> _captureWastePhoto(
    String type,
    Map<String, dynamic> item,
  ) async {
    try {
      FocusManager.instance.primaryFocus?.unfocus();
      await Future<void>.delayed(const Duration(milliseconds: 120));
      await const CollectionPhotoProofService().ensureCaptureReady();
      final picked = await _picker.pickImage(
        source: ImageSource.camera,
        imageQuality: 78,
        maxWidth: 1600,
        maxHeight: 1600,
      );
      if (picked == null) return;

      final proofWeight =
          _canApplyLiveWeight(type) ? latestWeight : item['weight']?.toString();
      final weight = double.tryParse(
        (proofWeight ?? '').replaceAll(RegExp(r'[^0-9.]'), ''),
      );
      final proof = await const CollectionPhotoProofService().stamp(
        source: File(picked.path),
        wasteType: type,
        stopLabel: widget.customerName,
        assignmentId: widget.assignmentId,
        weightKg: weight,
      );

      _safeSetState(() {
        final updated = Map<String, dynamic>.from(item);
        updated['image'] = proof.file;
        updated['captureLatitude'] = proof.latitude;
        updated['captureLongitude'] = proof.longitude;
        if (_canApplyLiveWeight(type)) {
          updated['weight'] = latestWeight;
        }

        _wasteData = {
          ..._wasteData,
          type: updated,
        };

        if (_canApplyLiveWeight(type)) {
          activeType = type;
        }
        _syncManualWeightController(type, _weightTextFor(type));
      });
      if (mounted) {
        AppFlash.success(context, 'Geotagged collection proof captured');
      }
    } on CollectionPhotoProofException catch (e) {
      if (mounted) await handleCollectionPhotoProofFailure(context, e);
    } catch (_) {
      if (mounted) {
        AppFlash.error(context, 'Could not process photo. Please try again.');
      }
    }
  }
'''
LATOLD="""        ..fields['latitude'] = widget.latitude
        ..fields['longitude'] = widget.longitude;"""
LATNEW="""        ..fields['latitude'] =
            (data['captureLatitude'] as double?)?.toStringAsFixed(6) ??
                widget.latitude
        ..fields['longitude'] =
            (data['captureLongitude'] as double?)?.toStringAsFixed(6) ??
                widget.longitude;"""
IMPOLD_TMPL="import 'package:iwms_citizen_app/modules/module3_operator/services/image_compress_service.dart';\n"
IMPNEW="""import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
"""
# module2
p='lib/modules/module2_driver/presentation/screens/operator_data_screen.dart'
s=open(p).read()
assert IMPOLD_TMPL in s; s=s.replace(IMPOLD_TMPL,IMPNEW)
assert s.count(LATOLD)==1; s=s.replace(LATOLD,LATNEW)
a=s.index('  Future<void> _captureWastePhoto(')
b=s.index('  Widget _buildWasteSection(')
s=s[:a]+NEWCAP+'\n'+s[b:]
assert 'ImageCompressService' not in s
open(p,'w').write(s)
# module3
p='lib/modules/module3_operator/presentation/screens/operator_data_screen.dart'
s=open(p).read()
assert IMPOLD_TMPL in s; s=s.replace(IMPOLD_TMPL,IMPNEW)
assert s.count(LATOLD)==1; s=s.replace(LATOLD,LATNEW)
a=s.index("                    onPressed: () async {\n                      final picked =\n                          await _picker.pickImage(source: ImageSource.camera);")
end_marker="                      });\n                    },\n"
b=s.index(end_marker,a)+len(end_marker)
s=s[:a]+"                    onPressed: () => _captureWastePhoto(type, item),\n"+s[b:]
b=s.index('  Widget _buildWasteSection(')
s=s[:b]+NEWCAP+'\n'+s[b:]
assert 'ImageCompressService' not in s
open(p,'w').write(s)
EOF
git diff --stat

OUT
 ios/Runner.xcodeproj/project.pbxproj               |  19 +-
 lib/core/api_config.dart                           |  24 ++
 lib/core/di.dart                                   |   4 +
 lib/core/env.dart                                  |   9 +-
 lib/core/push/push_notification_service.dart       |  63 ++++-
 lib/data/models/operator_trip_models.dart          |  16 ++
 lib/data/models/vehicle_breakdown_models.dart      |  23 ++
 .../repositories/operator_trip_repository.dart     |  28 ++-
 .../repositories/vehicle_breakdown_repository.dart |  30 ++-
 .../citizen/dashboard/home/widgets/home_tab.dart   | 272 +++++++++++----------
 .../controllers/notification_controller.dart       |   6 +-
 .../dashboard/pages/citizen_dashboard_page.dart    |  96 +++++++-
 .../citizen/dashboard/track/widgets/track_tab.dart |  50 ++--
 .../module1_citizen/citizen/grievance_chat.dart    |  43 +++-
 .../module1_citizen/citizen/track_waste.dart       |  69 +++---
 .../presentation/screens/driver_home_page.dart     | 165 +------------
 .../presentation/screens/operator_data_screen.dart |  82 +++++--
 .../presentation/widgets/bin_detail_sheet.dart     |  58 ++++-
 .../widgets/driver_report_actions_sheet.dart       |  19 +-
 .../widgets/household_action_sheet.dart            |  55 ++++-
 .../widgets/household_collect_sheet.dart           | 122 +++++++--
 .../widgets/trip_lifecycle_control.dart            |  41 +++-
 .../presentation/screens/operator_data_screen.dart | 102 +++++---
 .../presentation/widgets/bin_detail_sheet.dart     |  58 ++++-
 .../screens/supervisor_breakdowns_screen.dart      |  25 +-
 lib/router/app_router.dart                         |  13 +-
 pubspec.lock                                       |   2 +-
 pubspec.yaml                                       |   1 +
 28 files changed, 1033 insertions(+), 462 deletions(-)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; sed -n 195,230p lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart

OUT
            context.read<SupervisorBloc>().add(const SupervisorLoadRequested()),
      );
    }

    return RefreshIndicator(
      color: SupervisorTheme.accent,
      onRefresh: () async {
        context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
        await _loadGrievanceCount();
        await _loadHierarchyCounts();
        await _loadPendingBreakdownCount();
        await _loadPendingRetripCount();
        await _loadUnreadNotificationCount();
      },
      child: SingleChildScrollView(
        physics: const AlwaysScrollableScrollPhysics(),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(18, 12, 18, 200),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SupervisorTodayOperations(
                updatedAt: state.updatedAt,
                assignments: state.assignments,
                onChanged: () => context.read<SupervisorBloc>().refresh(),
                onOpenTrips: widget.onOpenTrips,
              ),
              const SizedBox(height: 18),
              const SupervisorWasteSummaryCards(),
              const SizedBox(height: 18),
              const Text(
                'Quick actions',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w800,
                  color: SupervisorTheme.strongText,
Bash QR scanner diffs
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && git diff 03d7b19 24e6029 -- lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app; f=lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; diff <(sed 's/iwms_private_app/iwms_citizen_app/g' $P/$f) $G/$f

OUT
diff --git a/lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart b/lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart
index 7077836..591cff4 100644
--- a/lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart
+++ b/lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart
@@ -8,6 +8,7 @@ import 'package:iwms_private_app/core/api_config.dart';
 import 'package:iwms_private_app/core/di.dart';
 import 'package:iwms_private_app/core/ui/app_flash.dart';
 import 'package:iwms_private_app/data/models/daily_assignment_model.dart';
+import 'package:iwms_private_app/data/models/operator_trip_models.dart';
 import 'package:iwms_private_app/data/repositories/assignment_service.dart';
 import 'package:iwms_private_app/data/repositories/auth_repository.dart';
 import 'package:iwms_private_app/data/repositories/operator_trip_repository.dart';
@@ -118,7 +119,39 @@ class _OperatorQRScannerState extends State<OperatorQRScanner> {
         effectiveAssignmentId = resolvedAssignment?.uniqueId;
       }
       final normalizedAssignmentId = effectiveAssignmentId?.trim();
-      if (normalizedAssignmentId != null && normalizedAssignmentId.isNotEmpty) {
+
+      // ── Live-trip guard ────────────────────────────────────────────────
+      // A household may only be collected on the trip it is actually a stop
+      // on. Without this the scanner accepted ANY registered customer QR —
+      // including one from another trip or another project — and went
+      // straight to the collect sheet, so an unplanned household could be
+      // collected with no warning at all. The backend enforces the same rule
+      // (CUSTOMER_NOT_IN_TRIP / WRONG_PROJECT); this check exists so the
+      // driver is told at scan time instead of after capturing photos and
+      // weights. Fails OPEN on a network/lookup error: the backend still
+      // refuses, so a flaky connection must not block legitimate work.
+      if (normalizedAssignmentId == null || normalizedAssignmentId.isEmpty) {
+        _showMessage(
+          'No live trip found. Start your trip before scanning a household.',
+        );
+        _restartScanner();
+        return;
+      }
+      final membership = await _customerTripMembership(
+        assignmentId: normalizedAssignmentId,
+        candidateIds: {uid, canonicalId},
+      );
+      if (membership == _TripMembership.notOnTrip) {
+        final name = apiCustomer['customer_name']?.toString() ?? canonicalId;
+        _showMessage(
+          '$name is not on your current trip. You can only collect '
+          'households assigned to this trip.',
+        );
+        _restartScanner();
+        return;
+      }
+
+      if (normalizedAssignmentId.isNotEmpty) {
         final statuses = await AssignmentStatusStore.getStatusesFor(
           normalizedAssignmentId,
           {uid, canonicalId},
@@ -462,6 +495,42 @@ class _OperatorQRScannerState extends State<OperatorQRScanner> {
     );
   }
 
+
+  /// Whether [candidateIds] identify a household that is a stop on
+  /// [assignmentId]. Returns [_TripMembership.unknown] when the trip list
+  /// cannot be loaded, so the caller can fail open and let the backend be the
+  /// authority.
+  Future<_TripMembership> _customerTripMembership({
+    required String assignmentId,
+    required Set<String> candidateIds,
+  }) async {
+    try {
+      final trips = await getIt<OperatorTripRepository>().fetchMyTripsToday();
+      final wanted = assignmentId.trim();
+      OperatorTripToday? trip;
+      for (final candidate in trips) {
+        if (_normalizeId(candidate.assignmentUniqueId) == _normalizeId(wanted)) {
+          trip = candidate;
+          break;
+        }
+      }
+      // The resolved assignment isn't among today's trips for this crew —
+      // treat as unknown rather than blocking; the backend still decides.
+      if (trip == null) return _TripMembership.unknown;
+
+      final normalizedCandidates =
+          candidateIds.map(_normalizeId).where((e) => e.isNotEmpty).toSet();
+      for (final stop in trip.householdCollections) {
+        if (normalizedCandidates.contains(_normalizeId(stop.customerUniqueId))) {
+          return _TripMembership.onTrip;
+        }
+      }
+      return _TripMembership.notOnTrip;
+    } catch (_) {
+      return _TripMembership.unknown;
+    }
+  }
+
   Future<DailyAssignmentModel?> _resolveActiveAssignment() async {
     try {
       final authState = context.read<AuthBloc>().state;
@@ -927,3 +996,16 @@ class _OperatorQRScannerState extends State<OperatorQRScanner> {
     );
   }
 }
+
+/// Result of checking a scanned household against the live trip's stop list.
+enum _TripMembership {
+  /// The customer is a stop on the trip — collection may proceed.
+  onTrip,
+
+  /// The customer is definitively NOT a stop on the trip — block with a warning.
+  notOnTrip,
+
+  /// Membership could not be determined (trip list unavailable). Fail open and
+  /// let the backend's own guard decide.
+  unknown,
+}
11d10
< import 'package:iwms_citizen_app/data/models/operator_trip_models.dart';
122,154c121
< 
<       // ── Live-trip guard ────────────────────────────────────────────────
<       // A household may only be collected on the trip it is actually a stop
<       // on. Without this the scanner accepted ANY registered customer QR —
<       // including one from another trip or another project — and went
<       // straight to the collect sheet, so an unplanned household could be
<       // collected with no warning at all. The backend enforces the same rule
<       // (CUSTOMER_NOT_IN_TRIP / WRONG_PROJECT); this check exists so the
<       // driver is told at scan time instead of after capturing photos and
<       // weights. Fails OPEN on a network/lookup error: the backend still
<       // refuses, so a flaky connection must not block legitimate work.
<       if (normalizedAssignmentId == null || normalizedAssignmentId.isEmpty) {
<         _showMessage(
<           'No live trip found. Start your trip before scanning a household.',
<         );
<         _restartScanner();
<         return;
<       }
<       final membership = await _customerTripMembership(
<         assignmentId: normalizedAssignmentId,
<         candidateIds: {uid, canonicalId},
<       );
<       if (membership == _TripMembership.notOnTrip) {
<         final name = apiCustomer['customer_name']?.toString() ?? canonicalId;
<         _showMessage(
<           '$name is not on your current trip. You can only collect '
<           'households assigned to this trip.',
<         );
<         _restartScanner();
<         return;
<       }
< 
<       if (normalizedAssignmentId.isNotEmpty) {
---
>       if (normalizedAssignmentId != null && normalizedAssignmentId.isNotEmpty) {
498,533d464
< 
<   /// Whether [candidateIds] identify a household that is a stop on
<   /// [assignmentId]. Returns [_TripMembership.unknown] when the trip list
<   /// cannot be loaded, so the caller can fail open and let the backend be the
<   /// authority.
<   Future<_TripMembership> _customerTripMembership({
<     required String assignmentId,
<     required Set<String> candidateIds,
<   }) async {
<     try {
<       final trips = await getIt<OperatorTripRepository>().fetchMyTripsToday();
<       final wanted = assignmentId.trim();
<       OperatorTripToday? trip;
<       for (final candidate in trips) {
<         if (_normalizeId(candidate.assignmentUniqueId) == _normalizeId(wanted)) {
<           trip = candidate;
<           break;
<         }
<       }
<       // The resolved assignment isn't among today's trips for this crew —
<       // treat as unknown rather than blocking; the backend still decides.
<       if (trip == null) return _TripMembership.unknown;
< 
<       final normalizedCandidates =
<           candidateIds.map(_normalizeId).where((e) => e.isNotEmpty).toSet();
<       for (final stop in trip.householdCollections) {
<         if (normalizedCandidates.contains(_normalizeId(stop.customerUniqueId))) {
<           return _TripMembership.onTrip;
<         }
<       }
<       return _TripMembership.notOnTrip;
<     } catch (_) {
<       return _TripMembership.unknown;
<     }
<   }
< 
583c514
<     // One drawer: customer identity, the colour-coded waste list, and the two
---
>     // One drawer: customer identity, the colour-coded waste grid, and the two
591c522
<       // The keyboard opens over this for weight entry and the list grows as a
---
>       // The keyboard opens over this for weight entry and the grid grows as a
615a547
> 
998,1010d929
< }
< 
< /// Result of checking a scanned household against the live trip's stop list.
< enum _TripMembership {
<   /// The customer is a stop on the trip — collection may proceed.
<   onTrip,
< 
<   /// The customer is definitively NOT a stop on the trip — block with a warning.
<   notOnTrip,
< 
<   /// Membership could not be determined (trip list unavailable). Fail open and
<   /// let the backend's own guard decide.
<   unknown,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; cat lib/modules/module5_supervisor/logic/supervisor_bloc.dart

OUT
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_repository.dart';

// ============================================================
// EVENTS
// ============================================================

abstract class SupervisorEvent {
  const SupervisorEvent();
}

/// Initial bootstrap: load the zone scope then today's assignments.
class SupervisorLoadRequested extends SupervisorEvent {
  const SupervisorLoadRequested();
}

/// Pull-to-refresh / FAB refresh — re-fetch assignments for the loaded scope.
class SupervisorRefreshRequested extends SupervisorEvent {
  const SupervisorRefreshRequested();
}

// ============================================================
// STATE
// ============================================================

enum SupervisorStatus { initial, loading, ready, empty, failure }

class SupervisorState {
  final SupervisorStatus status;
  final SupervisorZoneScope scope;
  final List<SupervisorAssignment> assignments;
  final SupervisorKpis kpis;
  final List<SupervisorAlert> alerts;

  /// Drivers waiting on this supervisor to decide whether the leftover stops
  /// of a cut-short trip carry over to a new one. Drives the pinned banner in
  /// the Trips tab and the badge on its bottom-nav slot.
  final List<SupervisorRetripRequest> retripRequests;

  final String? errorMessage;

  const SupervisorState({
    this.status = SupervisorStatus.initial,
    this.scope = SupervisorZoneScope.empty,
    this.assignments = const [],
    this.kpis = SupervisorKpis.empty,
    this.alerts = const [],
    this.retripRequests = const [],
    this.errorMessage,
  });

  SupervisorState copyWith({
    SupervisorStatus? status,
    SupervisorZoneScope? scope,
    List<SupervisorAssignment>? assignments,
    SupervisorKpis? kpis,
    List<SupervisorAlert>? alerts,
    List<SupervisorRetripRequest>? retripRequests,
    String? errorMessage,
  }) {
    return SupervisorState(
      status: status ?? this.status,
      scope: scope ?? this.scope,
      assignments: assignments ?? this.assignments,
      kpis: kpis ?? this.kpis,
      alerts: alerts ?? this.alerts,
      retripRequests: retripRequests ?? this.retripRequests,
      errorMessage: errorMessage,
    );
  }

  /// Only the still-undecided requests — the ones the supervisor must act on.
  List<SupervisorRetripRequest> get pendingRetripRequests =>
      retripRequests.where((r) => r.isPending).toList();

  List<SupervisorAssignment> get inProgress =>
      assignments.where((a) => a.isInProgress).toList();
  List<SupervisorAssignment> get completed =>
      assignments.where((a) => a.isCompleted).toList();
  List<SupervisorAssignment> get pendingReview =>
      assignments.where((a) => a.isPendingApproval).toList();

  /// Human-readable scope for the header. The government backend is
  /// hierarchy-based (no zone map), so a supervisor's scope is best described by
  /// the distinct areas (panchayats/wards) of the trips they own today, e.g.
  /// "Anthiyur Panchayat" or "Anthiyur Panchayat +1". Falls back to the
  /// zone-scope names when present, else empty (header then shows its default).
  String get scopeLabel {
    final areas = <String>{};
    for (final a in assignments) {
      final name = a.areaName.trim();
      if (name.isNotEmpty && name.toLowerCase() != 'unassigned area') {
        areas.add(name);
      }
    }
    if (areas.isEmpty) {
      final zones = scope.zoneNames.where((z) => z.trim().isNotEmpty).toList();
      if (zones.isEmpty) return '';
      return zones.length == 1
          ? zones.first
          : '${zones.first} +${zones.length - 1}';
    }
    final list = areas.toList();
    return list.length == 1 ? list.first : '${list.first} +${list.length - 1}';
  }
}

// ============================================================
// BLOC
// ============================================================

class SupervisorBloc extends Bloc<SupervisorEvent, SupervisorState> {
  final SupervisorRepository _repo;

  SupervisorBloc({required SupervisorRepository repository})
      : _repo = repository,
        super(const SupervisorState()) {
    on<SupervisorLoadRequested>(_onLoad);
    on<SupervisorRefreshRequested>(_onRefresh);
  }

  Future<void> _onLoad(
    SupervisorLoadRequested event,
    Emitter<SupervisorState> emit,
  ) async {
    emit(state.copyWith(status: SupervisorStatus.loading));
    try {
      final scope = await _repo.fetchMyZoneScope();
      await _loadAssignments(scope, emit);
    } on SupervisorException catch (e) {
      emit(state.copyWith(
        status: SupervisorStatus.failure,
        errorMessage: e.message,
      ));
    } catch (e) {
      emit(state.copyWith(
        status: SupervisorStatus.failure,
        errorMessage: 'Failed to load supervisor data: $e',
      ));
    }
  }

  Future<void> _onRefresh(
    SupervisorRefreshRequested event,
    Emitter<SupervisorState> emit,
  ) async {
    try {
      await _loadAssignments(state.scope, emit);
    } on SupervisorException catch (e) {
      emit(state.copyWith(
        status: SupervisorStatus.failure,
        errorMessage: e.message,
      ));
    } catch (e) {
      emit(state.copyWith(
        status: SupervisorStatus.failure,
        errorMessage: 'Failed to refresh: $e',
      ));
    }
  }

  Future<void> _loadAssignments(
    SupervisorZoneScope scope,
    Emitter<SupervisorState> emit,
  ) async {
    // Show only THIS supervisor's assignments (trip plans they supervise),
    // scoped to today. If the device/backend day has drifted forward by one
    // day, fall back once to yesterday so the supervisor still sees the latest
    // active demo trips instead of an empty dashboard.
    final today = DateTime.now();
    var assignments = await _repo.fetchAssignments(mine: true, date: today);
    if (assignments.isEmpty) {
      assignments = await _repo.fetchAssignments(
        mine: true,
        date: today.subtract(const Duration(days: 1)),
      );
    }
    final kpis = SupervisorKpis.fromAssignments(assignments);
    final alerts = SupervisorAlert.fromAssignments(assignments);

    // Best-effort: a Re-Trip fetch failure must not blank the trips list, so
    // keep whatever was already loaded rather than failing the whole state.
    List<SupervisorRetripRequest> retrips;
    try {
      retrips = await _repo.fetchRetripRequests();
    } catch (_) {
      retrips = state.retripRequests;
    }

    emit(state.copyWith(
      status:
          assignments.isEmpty ? SupervisorStatus.empty : SupervisorStatus.ready,
      scope: scope,
      assignments: assignments,
      kpis: kpis,
      alerts: alerts,
      retripRequests: retrips,
    ));
  }
}
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='models/core_modules/daily_operations/trip_retrip_request.py'
s=open(p).read()
s=s.replace('''    STATUS_REJECTED = "Rejected"

    STATUS_CHOICES = [
        (STATUS_PENDING, "Pending"),
        (STATUS_APPROVED, "Approved"),
        (STATUS_REJECTED, "Rejected"),
    ]''','''    STATUS_REJECTED = "Rejected"
    # Set by app/services/retrip_timeout_service.py when no supervisor decided
    # within the decision window (RETRIP_EXPIRY_MINUTES).
    STATUS_EXPIRED = "Expired"

    STATUS_CHOICES = [
        (STATUS_PENDING, "Pending"),
        (STATUS_APPROVED, "Approved"),
        (STATUS_REJECTED, "Rejected"),
        (STATUS_EXPIRED, "Expired"),
    ]''')
old='''    )  # DailyTripAssignment.unique_id

    class Meta:'''
new='''    )  # DailyTripAssignment.unique_id

    # A pending request is intentionally short-lived. These persisted fields
    # make reminders and expiry idempotent even when several Celery workers
    # run the timeout sweep (app/services/retrip_timeout_service.py).
    expires_at = models.DateTimeField(null=True, blank=True, db_index=True)
    reminder_sent_at = models.DateTimeField(null=True, blank=True)
    escalated_at = models.DateTimeField(null=True, blank=True)

    class Meta:'''
assert old in s
s=s.replace(old,new)
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
Bash Inspect scanner imports and mark status
IN
f=lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; sed -n 1,30p $f; grep -n "_markHouseholdStatus" $f

OUT
import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart' as http;
import 'package:mobile_scanner/mobile_scanner.dart';

import 'package:iwms_citizen_app/core/api_config.dart';
import 'package:iwms_citizen_app/core/di.dart';
import 'package:iwms_citizen_app/core/ui/app_flash.dart';
import 'package:iwms_citizen_app/data/models/daily_assignment_model.dart';
import 'package:iwms_citizen_app/data/repositories/assignment_service.dart';
import 'package:iwms_citizen_app/data/repositories/auth_repository.dart';
import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
import 'package:iwms_citizen_app/logic/auth/auth_bloc.dart';
import 'package:iwms_citizen_app/logic/auth/auth_state.dart';
import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/captain_theme.dart';
import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/household_collect_sheet.dart';
import 'package:iwms_citizen_app/modules/module3_operator/services/locationservices.dart';
import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';

class OperatorQRScanner extends StatefulWidget {
  const OperatorQRScanner({
    super.key,
    this.expectedCustomerId,
    this.expectedCustomerName,
    this.expectedAssignmentId,
    this.knownAssignmentStatuses = const {},
    this.returnToAssignments = false,
  });

444:  Future<void> _markHouseholdStatus({
655:                await _markHouseholdStatus(
Bash View _markHouseholdStatus and caller
IN
f=lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; sed -n 400,470p $f; sed -n 630,680p $f

OUT
              Text(
                'Continue only if you want to update this stop again.',
                style: TextStyle(
                  color: CaptainTheme.mutedText,
                  fontWeight: FontWeight.w600,
                ),
              ),
              const SizedBox(height: 18),
              Row(
                children: [
                  Expanded(
                    child: OutlinedButton(
                      style: OutlinedButton.styleFrom(
                        foregroundColor: CaptainTheme.strongText,
                        side: BorderSide(color: CaptainTheme.hairline),
                        padding: const EdgeInsets.symmetric(vertical: 14),
                      ),
                      onPressed: () => Navigator.of(sheetContext).pop(false),
                      child: const Text('Cancel'),
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: CaptainTheme.accent,
                        foregroundColor: Colors.white,
                        padding: const EdgeInsets.symmetric(vertical: 14),
                      ),
                      onPressed: () => Navigator.of(sheetContext).pop(true),
                      child: const Text('Update again'),
                    ),
                  ),
                ],
              ),
            ],
          ),
        );
      },
    );
    await _waitForModalTeardown();
    return result == true;
  }

  Future<void> _markHouseholdStatus({
    required String customerId,
    required String status,
    required String reason,
    required String? assignmentId,
  }) async {
    final trimmedAssignmentId = assignmentId?.trim() ?? '';
    if (trimmedAssignmentId.isEmpty) {
      throw Exception('No active household assignment found.');
    }

    await getIt<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: status,
      reason: reason,
      assignmentId: trimmedAssignmentId,
      latitude: LocationService.latitude.toString(),
      longitude: LocationService.longitude.toString(),
    );
  }

  Future<DailyAssignmentModel?> _resolveActiveAssignment() async {
    try {
      final authState = context.read<AuthBloc>().state;
      if (authState is! AuthStateAuthenticated) return null;
      final operatorId = authState.userId.trim();
      if (operatorId.isEmpty) return null;
      context: context,
      isScrollControlled: true,
      showDragHandle: true,
      backgroundColor: CaptainTheme.surface,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(24)),
      ),
      builder: (sheetContext) {
        return StatefulBuilder(
          builder: (context, setSheetState) {
            Future<void> submit() async {
              final reason = controller.text.trim();
              if (reason.isEmpty) {
                setSheetState(() {
                  errorText = 'Enter a reason before saving.';
                });
                return;
              }

              setSheetState(() {
                submitting = true;
                errorText = null;
              });

              try {
                await _markHouseholdStatus(
                  customerId: customerId,
                  status: status,
                  reason: reason,
                  assignmentId: assignmentId,
                );
                if (!sheetContext.mounted) return;
                FocusScope.of(sheetContext).unfocus();
                await Future<void>.delayed(const Duration(milliseconds: 80));
                if (!sheetContext.mounted) return;
                Navigator.of(sheetContext).pop(true);
              } catch (e) {
                if (!sheetContext.mounted) return;
                setSheetState(() {
                  submitting = false;
                  errorText = e.toString().replaceFirst('Exception: ', '');
                });
              }
            }

            return Padding(
              padding: EdgeInsets.fromLTRB(
                20,
                12,
                20,
                MediaQuery.of(context).viewInsets.bottom + 24,
Bash View reason sheet function signature
IN
f=lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; sed -n 600,630p $f; grep -n "_showStatusReasonSheet\|_askStatusReason\|Future<bool> _show" $f

OUT
            'Vehicle capacity issue',
          ],
        );
        if (!mounted) return;
        if (saved) {
          await _finishScanner(true);
        } else {
          await _restartScanner(waitForModalTeardown: true);
        }
        break;
      default:
        await _finishScanner(widget.returnToAssignments ? false : null);
    }
  }

  Future<bool> _showStatusReasonSheet({
    required String customerId,
    required String customerName,
    required String? assignmentId,
    required String localStatus,
    required String status,
    required String title,
    required List<String> quickReasons,
  }) async {
    final controller = TextEditingController();
    String? selectedReason;
    String? errorText;
    var submitting = false;

    final saved = await showModalBottomSheet<bool>(
      context: context,
567:        final saved = await _showStatusReasonSheet(
589:        final saved = await _showStatusReasonSheet(
615:  Future<bool> _showStatusReasonSheet({
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/logic && python3 - <<'EOF'
p='supervisor_bloc.dart'
s=open(p).read()
def rep(a,b,cnt=1):
    global s
    assert s.count(a)==cnt,(a,s.count(a))
    s=s.replace(a,b)
rep("""import 'package:flutter_bloc/flutter_bloc.dart';

""","""import 'dart:async';

import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/data/models/trip_retrip_models.dart';
import 'package:iwms_citizen_app/data/repositories/trip_retrip_repository.dart';
""")
rep("""class SupervisorRefreshRequested extends SupervisorEvent {
  const SupervisorRefreshRequested();
}""","""class SupervisorRefreshRequested extends SupervisorEvent {
  const SupervisorRefreshRequested({this.completer});

  /// Completed once the refresh finished (successfully or not) — lets
  /// [SupervisorBloc.refresh] callers await it (pull-to-refresh, no-collection
  /// changes on the home page).
  final Completer<void>? completer;
}""")
rep("List<SupervisorRetripRequest>","List<TripRetripRequest>",4)
rep("""  final String? errorMessage;

  const SupervisorState({""","""  final String? errorMessage;

  /// When the last successful load finished. Widgets that keep their own
  /// data (e.g. the home page's today operations) reload when this changes.
  final DateTime? updatedAt;

  const SupervisorState({""")
rep("""    this.errorMessage,
  });""","""    this.errorMessage,
    this.updatedAt,
  });""")
rep("""    String? errorMessage,
  }) {""","""    String? errorMessage,
    DateTime? updatedAt,
  }) {""")
rep("""      errorMessage: errorMessage,
    );""","""      errorMessage: errorMessage,
      updatedAt: updatedAt ?? this.updatedAt,
    );""")
rep("""  final SupervisorRepository _repo;

  SupervisorBloc({required SupervisorRepository repository})
      : _repo = repository,
        super(const SupervisorState()) {
    on<SupervisorLoadRequested>(_onLoad);
    on<SupervisorRefreshRequested>(_onRefresh);
  }
""","""  final SupervisorRepository _repo;
  final TripRetripRepository _retripRepo;

  SupervisorBloc({
    required SupervisorRepository repository,
    TripRetripRepository? retripRepository,
  })  : _repo = repository,
        _retripRepo = retripRepository ?? TripRetripRepository(),
        super(const SupervisorState()) {
    on<SupervisorLoadRequested>(_onLoad);
    on<SupervisorRefreshRequested>((event, emit) async {
      try {
        await _onRefresh(event, emit);
      } finally {
        event.completer?.complete();
      }
    });
  }

  /// Refresh and wait for it to finish.
  Future<void> refresh() {
    final completer = Completer<void>();
    add(SupervisorRefreshRequested(completer: completer));
    return completer.future;
  }
""")
rep("""      retrips = await _repo.fetchRetripRequests();""","""      retrips = await _retripRepo.fetchRequests();""")
rep("""      retripRequests: retrips,
    ));""","""      retripRequests: retrips,
      updatedAt: DateTime.now(),
    ));""")
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
SubagentHandback
IN
{
  "message": "The citizen-side features are ported into the government app, and `flutter analyze lib/modules/module1_citizen lib/router lib/data` shows no new problems. Before the port, the government copies of the citizen files I touched (`home_tab`, `track_tab`, `grievance_chat`, `citizen_dashboard_page`, `track_waste`) were byte-identical to private's base commit 03d7b19 apart from the package name. So I copied the private feature versions with imports rewritten and dropped the hunks that aren't part of this feature. Nothing was committed, stashed or reset.\n\n**Files changed or created** (all under `/Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/`):\n- `modules/module1_citizen/citizen/dashboard/home/widgets/today_pickup_card.dart` (new): private's card copied exactly, with every piece you listed (status pill, \"I'm home now\" dialog, no-collection card, image viewer, end-of-day hide timer, push-event refresh, \"I was home\" → pre-filled MISSED_PICKUP grievance).\n- `.../home/widgets/home_tab.dart`: private's version. Adds pull-to-refresh, the `onRefresh` and `pickupRefresh` parameters, and puts `TodayPickupCard` between the banner and the stats card.\n- `.../track/widgets/track_tab.dart`: private's version. Shows the same card at the top of the Track tab and takes the extra colour, `onRefresh` and `pickupRefresh` parameters.\n- `citizen/track_waste.dart`: private's version. It passes the new `TrackTab` parameters; without it the build has 5 missing-argument errors.\n- `.../pages/citizen_dashboard_page.dart`:\n  - Adds `_pickupRefresh` and `_homeSummaryController` (24e6029). The home summary card now uses its own controller, always set to today; the Track tab keeps its own controller.\n  - Tapping the home stats card now opens Track on the daily view, as in private.\n  - Push registration now runs even when there is no user ID, as in private.\n  - Adds the new **\"Waste not collected\"** quick action, using `assets/icons/no_collection.png`. It opens the grievance chat on `MISSED_PICKUP` with the text \"My household waste was not collected today. Please arrange a pickup.\"\n  - Adds a listener on `PushNotificationService.instance.events`. A NO_COLLECTION_TODAY push adds an in-app bell alert; it re-fetches today's status to include the reason, and falls back to a generic message. COLLECTION_RESTORED adds a restored alert.\n- `.../notifications/controllers/notification_controller.dart`: `addAlert` gets an optional `showSystemNotification` flag (default true). The push alerts set it to false, because the government push service already shows its own banner in the foreground; this avoids a second banner.\n- `citizen/grievance_chat.dart`: takes `initialCategoryCode` and `initialDescription`. `_boot()` jumps straight to the matching category, and a new `_askDescription()` pre-fills the description box.\n- `router/app_router.dart`: the citizen grievance chat route now reads `{'categoryCode', 'description'}` from `extra`.\n- `citizen_grievance_repository.dart` is unchanged; private didn't change it for this feature.\n\n**Private changes I left out:**\n- **Handler name in grievances** (in `grievance_chat` and `grievance_status_screen`): it uses `handlerName`/`handlerRole`, which the government ticket model doesn't have, so the chat keeps `assignedTeamName`.\n- **Two small scroll tweaks in `grievance_chat`**: unrelated to this feature.\n- **Map tab back handling** (`map_tab_page` and `alloted_vehicle_map` `onBack`/PopScope): unrelated.\n- **Profile changes** (`profile_tab` \"Track waste\" tile removed, `profile.dart` rewrite): unrelated.\n- **`track_controller` default changed to daily**: I set only the home controller to daily, so the Track tab still opens on monthly by default.\n- **Private's push-service hook** that calls `addAlert`: it lives in `core/push`, which another agent owns, so I re-created it inside the dashboard page instead.\n- **`_fetchCitizenAssignments`**: kept, because private kept it too.\n\n**Backend assumptions:**\n- `GET citizen/my-pickup-today/` returns `{service_notice:{reason_label, reason_text}, stop:{unique_id, status, status_reason, status_updated_at, collected_at, collected_weight_kg, collection_image_url, status_evidence_image_url, waste_breakdown:[{waste_type, weight_kg}], customer_available_at, customer_available_note, missed_pickup_ticket_no}}`.\n- `POST .../im-home/` returns the same shape.\n- The grievance meta returns a category with `code == 'MISSED_PICKUP'`. If it doesn't, the chat quietly falls back to the normal menu.\n- Push data carries `type` = `NO_COLLECTION_TODAY` / `COLLECTION_RESTORED`, or `event` = `household_status` / `household_collected`. The data has no title or body, so the in-app alert text is written in the app.\n\n**Analyze:** 0 errors. The 5 warnings and 6 infos are all in files I didn't touch (`alloted_vehicle_map`, `vehiclemaker`, `daily_assignment_model`, `user_model`, `auth_repository`).\n\n**Your call:** the \"Waste not collected\" label and the in-app alert texts are English only. Translating them needs keys added to `lib/localization/app_localizations.dart`, which is outside my files. With five quick actions, the 4-column grid now wraps onto a second row."
}
OUT
{"success":true,"message":"Report delivered to your caller."}

11:27 AM
The citizen agent finished cleanly (0 analyzer errors), with these decisions on its side:

Notice payload: the "No collection today" banner expects service_notice to carry reason_label / reason_text. I'll check that against the backend once it lands.
Translations: the new "Waste not collected" button and its alert texts are English-only for now, because the translation file was outside that agent's scope. I'll add Tamil/Hindi keys during integration if the app's localization file supports it.
Grid layout: with five quick actions, the home grid now wraps onto a second row.
Still waiting on the backend, driver and supervisor agents.



Bash View status values
IN
f=lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart; sed -n 560,598p $f

OUT
          );
        }
        if (!mounted) return;
        AppFlash.success(context, 'Collection saved');
        Navigator.of(context).pop(widget.returnToAssignments ? true : null);
        break;
      case 'not_available':
        final saved = await _showStatusReasonSheet(
          customerId: customerId,
          customerName: customerName,
          assignmentId: assignmentId,
          localStatus: 'skipped',
          status: 'not_available',
          title: 'Why is this household not available?',
          quickReasons: const [
            'Door locked',
            'Customer not home',
            'Refused collection',
            'QR not accessible',
          ],
        );
        if (!mounted) return;
        if (saved) {
          await _finishScanner(true);
        } else {
          await _restartScanner(waitForModalTeardown: true);
        }
        break;
      case 'collect_later':
        final saved = await _showStatusReasonSheet(
          customerId: customerId,
          customerName: customerName,
          assignmentId: assignmentId,
          localStatus: 'later',
          status: 'collect_later',
          title: 'Why collect this household later?',
          quickReasons: const [
            'Asked to return later',
            'Waste not ready',
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data; sed -n 1,60p supervisor_repository.dart; sed -n 440,560p supervisor_repository.dart; grep -n "class SupervisorException" -A12 supervisor_repository.dart

OUT
import 'package:dio/dio.dart';

import 'package:iwms_citizen_app/core/api_config.dart';
import 'package:iwms_citizen_app/core/network/authorized_dio.dart';
import 'package:iwms_citizen_app/data/models/user_model.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';

/// Raised when a supervisor data fetch fails. Carries an optional [code] so
/// callers can branch (e.g. NO_ZONE_SCOPE → empty state instead of error).
class SupervisorException implements Exception {
  SupervisorException(this.message, {this.code});

  final String message;
  final String? code;

  @override
  String toString() => 'SupervisorException($code): $message';
}

/// Data access for the supervisor module. Wraps [authorizedDio] and the
/// existing backend endpoints (zone map + daily trip assignments). Read-only
/// for this phase — assignment approval is intentionally not wired yet.
class SupervisorRepository {
  static const String _assignments =
      '${ApiConfig.desktopBase}schedule-operations/daily-trip-assignments/';
  static const String _staff =
      '${ApiConfig.desktopBase}user-creations/staffcreation/';
  static const String _staffTemplates =
      '${ApiConfig.desktopBase}schedule-setup/staff-templates/';
  static const String _tripLogs =
      '${ApiConfig.desktopBase}schedule-operations/daily-trip-logs/';
  static const String _attendanceRecords =
      '${ApiConfig.attendanceBase}records/';
  static const String _collectionPoints =
      '${ApiConfig.desktopBase}schedule-setup/collection-points/';
  static const String _households = ApiConfig.customerList;
  static const String _alternativeStaffTemplates =
      '${ApiConfig.desktopBase}schedule-setup/alternative-staff-templates/';
  static const String _retripRequests =
      '${ApiConfig.desktopBase}schedule-operations/retrip-requests/';

  /// Fetch the requesting supervisor's authorised zone scope.
  ///
  /// The government backend has no zone-map concept (it's hierarchy/ward
  /// based, not zone-based) — `user-creations/supervisor-zone-map/me/` was
  /// removed there well before ward support was added, so this always
  /// resolves to an empty scope without a network round trip. Assignment
  /// loading proceeds via `mine=true` regardless (see [fetchAssignments]).
  Future<SupervisorZoneScope> fetchMyZoneScope() async {
    return SupervisorZoneScope.empty;
  }

  /// Fetch today's (or [date]'s) assignments, optionally scoped to [zoneIds].
  /// When the supervisor has multiple zones we fetch per-zone and merge, since
  /// the backend filter accepts a single `zone_id`.
  Future<List<SupervisorAssignment>> fetchAssignments({
    DateTime? date,
    List<String> zoneIds = const [],
    String? status,
    bool mine = false,
      final altId = body is Map<String, dynamic>
          ? body['unique_id']?.toString() ?? ''
          : '';
      if (altId.isEmpty) {
        throw SupervisorException('Substitution template was not returned.');
      }

      await dio.patch(
        '$_assignments$assignmentId/',
        data: {'alt_staff_template_id': altId},
      );
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    } catch (e) {
      throw SupervisorException(e.toString());
    }
  }

  // ------------------------------------------------------------------
  // RE-TRIP REQUESTS
  // ------------------------------------------------------------------

  /// Re-Trip requests raised by drivers on trips this supervisor owns.
  ///
  /// `mine=true` matches the assignments filter — the backend scopes to
  /// `assignment__trip_plan_id__supervisor_id == me` — so this returns exactly
  /// the requests the supervisor is responsible for deciding.
  Future<List<SupervisorRetripRequest>> fetchRetripRequests({
    String status = 'Pending',
    bool mine = true,
  }) async {
    try {
      final dio = await authorizedDio();
      final res = await dio.get(_retripRequests, queryParameters: {
        if (status.isNotEmpty) 'status': status,
        if (mine) 'mine': 'true',
      });
      return _rawList(res.data).map(SupervisorRetripRequest.fromJson).toList();
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    } catch (e) {
      throw SupervisorException(e.toString());
    }
  }

  /// Approve a Re-Trip request: ends the old trip and opens a continuation
  /// carrying the leftover work. Returns the new assignment's id.
  ///
  /// [collectionPointIds] are DAILY stop ids the supervisor ticked, and apply
  /// to BIN trips only. Pass null for a household/bulk trip, where every
  /// remaining household carries over automatically — sending an empty list
  /// there would read as "carry nothing".
  Future<String?> approveRetripRequest(
    String requestId, {
    List<String>? collectionPointIds,
    String? remarks,
  }) async {
    try {
      final dio = await authorizedDio();
      final res = await dio.post(
        '$_retripRequests$requestId/approve/',
        data: {
          if (collectionPointIds != null)
            'collection_point_ids': collectionPointIds,
          if (remarks != null && remarks.trim().isNotEmpty)
            'remarks': remarks.trim(),
        },
      );
      final data = res.data;
      if (data is Map && data['new_assignment_id'] != null) {
        return data['new_assignment_id'].toString();
      }
      return null;
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    } catch (e) {
      throw SupervisorException(e.toString());
    }
  }

  /// Decline a Re-Trip request — the trip stays In Progress and the driver is
  /// notified to continue the remaining stops.
  Future<void> rejectRetripRequest(
    String requestId, {
    String? remarks,
  }) async {
    try {
      final dio = await authorizedDio();
      await dio.post(
        '$_retripRequests$requestId/reject/',
        data: {
          if (remarks != null && remarks.trim().isNotEmpty)
            'remarks': remarks.trim(),
        },
      );
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    } catch (e) {
      throw SupervisorException(e.toString());
    }
  }

  /// Creates a new staff template ("Team"). [geo] carries the supervisor's
  /// own hierarchy ids (state/district/area_type/.../panchayat) since a
  /// brand-new template has no parent record to inherit geo from.
  Future<void> createStaffTemplate({
    required String driverId,
    required String operatorId,
    List<String> extraOperatorIds = const [],
    required GeoScope? geo,
  }) async {
    try {
      final dio = await authorizedDio();
      await dio.post(_staffTemplates, data: {
        'driver_id': driverId,
        'operator_id': operatorId,
        'extra_operator_id': extraOperatorIds,
        if (geo?.stateId != null) 'state_id': geo!.stateId,
        if (geo?.districtId != null) 'district_id': geo!.districtId,
        if (geo?.areaTypeId != null) 'area_type_id': geo!.areaTypeId,
        if (geo?.corporationId != null) 'corporation_id': geo!.corporationId,
10:class SupervisorException implements Exception {
11-  SupervisorException(this.message, {this.code});
12-
13-  final String message;
14-  final String? code;
15-
16-  @override
17-  String toString() => 'SupervisorException($code): $message';
18-}
19-
20-/// Data access for the supervisor module. Wraps [authorizedDio] and the
21-/// existing backend endpoints (zone map + daily trip assignments). Read-only
22-/// for this phase — assignment approval is intentionally not wired yet.
Write retrip_timeout_service.py
205 lines
"""Deadline processing for supervisor Re-Trip decisions.

A driver's Re-Trip request is short-lived: the supervisor gets a reminder,
then an urgent escalation, and if nobody decides within the window the
request expires and the trip simply stays open (the driver may continue or
raise a new request).

Run every minute by the Celery beat entry `retrip-timeouts`
(`iwms.process_retrip_timeouts`, app/tasks/scheduler_tasks.py) and on demand
by `manage.py process_retrip_timeouts`. Every transition is stamped on the
row under a row lock, so overlapping runs never notify twice.

Windows (minutes, from the request's creation) come from the environment:
    RETRIP_EXPIRY_MINUTES      default 30
    RETRIP_REMINDER_MINUTES    default 10
    RETRIP_ESCALATION_MINUTES  default 20
"""

import os
from datetime import timedelta

from django.db import transaction
from django.utils import timezone

from app.models.core_modules.daily_operations.trip_retrip_request import (
    TripRetripRequest,
)
from app.models.core_modules.notifications.staff_notification import StaffNotification
from app.services.staff_notification_service import notify_staff


def _minutes(name, default):
    try:
        return max(1, int(os.getenv(name, default)))
    except (TypeError, ValueError):
        return default


def timeout_minutes():
    return _minutes("RETRIP_EXPIRY_MINUTES", 30)


def reminder_minutes():
    return min(_minutes("RETRIP_REMINDER_MINUTES", 10), timeout_minutes())


def escalation_minutes():
    return min(_minutes("RETRIP_ESCALATION_MINUTES", 20), timeout_minutes())


def deadline_for(retrip):
    if retrip.expires_at:
        return retrip.expires_at
    return retrip.created_at + timedelta(minutes=timeout_minutes())


def _supervisors_for(retrip):
    assignment = retrip.assignment
    plan = assignment.trip_plan if assignment else None
    supervisor = getattr(plan, "supervisor", None) if plan else None
    return [supervisor] if supervisor is not None else []


def _crew_for(retrip):
    assignment = retrip.assignment
    if assignment is None:
        return []
    template = assignment.effective_template
    if template is None:
        return []
    return [
        staff
        for staff in (getattr(template, "driver", None), getattr(template, "operator", None))
        if staff is not None
    ]


def _notify(recipients, notification_type, title, message, retrip, event):
    for recipient in recipients:
        notify_staff(
            recipient,
            notification_type,
            title,
            message,
            data={
                "event": event,
                "retrip_request_id": retrip.unique_id,
                "assignment_id": retrip.assignment_id,
                "expires_at": deadline_for(retrip).isoformat(),
            },
        )


def _expire_locked(retrip, now):
    if not retrip.is_pending or now < deadline_for(retrip):
        return False

    retrip.status = TripRetripRequest.STATUS_EXPIRED
    retrip.expires_at = deadline_for(retrip)
    retrip.reviewed_at = now
    retrip.review_remarks = (
        f"Expired automatically after {timeout_minutes()} minutes without "
        "a supervisor decision."
    )
    retrip.save(
        update_fields=[
            "status",
            "expires_at",
            "reviewed_at",
            "review_remarks",
            "updated_at",
        ]
    )

    _notify(
        _supervisors_for(retrip),
        StaffNotification.TYPE_RETRIP_EXPIRED,
        "Re-Trip request expired",
        f"The decision window for {retrip.assignment_id} expired. The trip remains open.",
        retrip,
        "retrip_expired",
    )
    _notify(
        _crew_for(retrip),
        StaffNotification.TYPE_RETRIP_EXPIRED,
        "Re-Trip request expired",
        f"Your request for {retrip.assignment_id} expired without a decision. "
        "You can continue the trip or submit a new request.",
        retrip,
        "retrip_expired",
    )
    return True


@transaction.atomic
def expire_retrip_if_due(retrip, now=None):
    """Expire one request under a row lock. Returns True only on transition."""
    now = now or timezone.now()
    locked = TripRetripRequest.objects.select_for_update().get(pk=retrip.pk)
    return _expire_locked(locked, now)


def process_retrip_timeouts(now=None):
    """Send due reminders/escalations and expire stale requests exactly once."""
    now = now or timezone.now()
    result = {"reminded": 0, "escalated": 0, "expired": 0}
    pending_ids = list(
        TripRetripRequest.objects.filter(
            status=TripRetripRequest.STATUS_PENDING,
            is_deleted=False,
        ).values_list("pk", flat=True)
    )

    for request_id in pending_ids:
        with transaction.atomic():
            retrip = TripRetripRequest.objects.select_for_update().filter(
                pk=request_id,
                status=TripRetripRequest.STATUS_PENDING,
                is_deleted=False,
            ).first()
            if retrip is None:
                continue

            deadline = deadline_for(retrip)
            if retrip.expires_at is None:
                retrip.expires_at = deadline
                retrip.save(update_fields=["expires_at", "updated_at"])

            if _expire_locked(retrip, now):
                result["expired"] += 1
                continue

            age = now - retrip.created_at
            if age >= timedelta(minutes=escalation_minutes()) and retrip.escalated_at is None:
                retrip.escalated_at = now
                if retrip.reminder_sent_at is None:
                    retrip.reminder_sent_at = now
                retrip.save(
                    update_fields=["escalated_at", "reminder_sent_at", "updated_at"]
                )
                remaining = max(0, int((deadline - now).total_seconds() // 60))
                _notify(
                    _supervisors_for(retrip),
                    StaffNotification.TYPE_RETRIP_ESCALATED,
                    "Urgent Re-Trip decision",
                    f"{retrip.assignment_id} expires in about {remaining} minute(s).",
                    retrip,
                    "retrip_escalated",
                )
                result["escalated"] += 1
            elif age >= timedelta(minutes=reminder_minutes()) and retrip.reminder_sent_at is None:
                retrip.reminder_sent_at = now
                retrip.save(update_fields=["reminder_sent_at", "updated_at"])
                _notify(
                    _supervisors_for(retrip),
                    StaffNotification.TYPE_RETRIP_REMINDER,
                    "Re-Trip decision reminder",
                    f"{retrip.assignment_id} is still waiting for your decision.",
                    retrip,
                    "retrip_reminder",
                )
                result["reminded"] += 1

    return result
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "effective_template\|def trip_plan\|def pending_household_stops\|STATUS_\w* = \|def mark_ended\|retrip_requests\|trip_household_collections\b" models/core_modules/daily_operations/daily_trip_assignment.py | head -30; grep -n "def supervisor\|def staff_template\|def vehicle\|def wards\|class Status\|class ApprovalStatus\|repeat_days\|COLLECTION_TYPE_\w* =\|scheduled_time\|display_code =" models/core_modules/schedule_setup/trip_plan.py | head -30

OUT
40:        "trip_household_collections",
45:        "retrip_requests",
49:    STATUS_SCHEDULED = "Scheduled"
50:    STATUS_IN_PROGRESS = "In Progress"
51:    STATUS_COMPLETED = "Completed"
52:    STATUS_CANCELLED = "Cancelled"
54:    STATUS_CHOICES = [
199:    def trip_plan(self):
211:    def effective_template(self):
230:    def trip_household_collections(self):
257:    def retrip_requests(self):
342:    def pending_household_stops(self):
390:    def mark_ended(self, at=None):
27:    COLLECTION_TYPE_BIN = "bin_collection"
28:    COLLECTION_TYPE_HOUSEHOLD = "household_collection"
29:    COLLECTION_TYPE_BULK = "bulk_waste_collection"
30:    COLLECTION_TYPE_CHOICES = [
36:    class ApprovalStatus(models.TextChoices):
41:    class Status(models.TextChoices):
52:    display_code = models.CharField(
115:    scheduled_time = models.TimeField(
124:    # repeat_days: list of integers 0-6 where Monday=0. If null or empty, no repeats.
125:    repeat_days = models.JSONField(
160:    def staff_template(self):
166:    def vehicle(self):
172:    def supervisor(self):
198:    def wards(self):
233:            self.display_code = self._generate_display_code()
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 20,215p models/core_modules/schedule_setup/trip_plan.py; grep -n "models\.\|def " models/core_modules/schedule_setup/staff_template.py | head -30; grep -n "models\.\|class " models/core_modules/schedule_setup/trip_plan_collection_point.py | head -30

OUT
class TripPlan(BaseMaster):
    """Single source of truth for route + trip configuration."""

    CACHE_SCOPES = ("trip_plan_list", "trip_plan_detail")
    CASCADE_SOFT_DELETE = ("plan_collection_points", "daily_trip_assignments")

    COLLECTION_TYPE_BIN = "bin_collection"
    COLLECTION_TYPE_HOUSEHOLD = "household_collection"
    COLLECTION_TYPE_BULK = "bulk_waste_collection"
    COLLECTION_TYPE_CHOICES = [
        (COLLECTION_TYPE_BIN, "Secondary Collection Point"),
        (COLLECTION_TYPE_HOUSEHOLD, "Household Collection"),
        (COLLECTION_TYPE_BULK, "Bulk Waste Collection"),
    ]

    class ApprovalStatus(models.TextChoices):
        PENDING  = "PENDING",  "Pending"
        APPROVED = "APPROVED", "Approved"
        REJECTED = "REJECTED", "Rejected"

    class Status(models.TextChoices):
        ACTIVE   = "ACTIVE",   "Active"
        INACTIVE = "INACTIVE", "Inactive"

    # ---- identifier ------------------------------------------------
    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_trip_plan_id,
        editable=False,
    )
    display_code = models.CharField(
        max_length=100,
        unique=True,
        db_index=True,
        editable=False,
        help_text="e.g. RAVI-TN01AB1234-01",
    )

    # ---- tenancy ---------------------------------------------------

    # ---- WHERE -----------------------------------------------------
    # state_id/district_id/area_type_id/corporation_id/municipality_id/
    # town_panchayat_id/panchayat_union_id/panchayat_id are plain CharFields
    # holding the related row's `unique_id` (no DB relation/join) — matching
    # the rest of the geo-hierarchy (Ward, CustomerCreation, Corporation/
    # District/.../Panchayat, ...).
    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
    # A trip plan can span multiple wards within its selected local body
    # (e.g. one corporation route covering several wards in a single run).
    # Ward unique_ids covered by this trip plan (no DB relation).
    ward_ids = models.JSONField(
        default=list, blank=True, help_text="Ward unique_ids covered by this trip plan."
    )
    # ---- WHO -------------------------------------------------------
    # Plain unique_ids (no DB relation); the `staff_template` / `vehicle` /
    # `supervisor` properties below resolve them.
    staff_template_id = models.CharField(max_length=20, db_column="staff_template_id", db_index=True)
    vehicle_id = models.CharField(max_length=40, db_column="vehicle_id", db_index=True)
    supervisor_id = models.CharField(
        max_length=30, null=True, blank=True, db_column="supervisor_id", db_index=True
    )

    # ---- WHAT ------------------------------------------------------
    # Supports multiple waste types per trip plan (e.g. household + bulk)
    waste_type_ids = models.JSONField(
        default=list, blank=True, help_text="WasteType unique_ids handled by this trip plan."
    )
    collection_type = models.CharField(
        max_length=30,
        choices=COLLECTION_TYPE_CHOICES,
        default=COLLECTION_TYPE_BIN,
        db_index=True,
        help_text="One Trip Plan can generate only one category of daily work.",
    )
    trip_trigger_weight_kg = models.PositiveIntegerField(
        null=True,
        blank=True,
        help_text="Collected weight (kg) that triggers a trip dispatch.",
    )
    max_vehicle_capacity_kg = models.PositiveIntegerField(
        null=True,
        blank=True,
        help_text="Hard ceiling for vehicle load (kg).",
    )

    # ---- WHEN -------------------------------------------------------
    scheduled_time = models.TimeField(
        help_text="Default departure time for trips generated from this plan.",
    )
    # ---- AUTO-ASSIGN ------------------------------------------------
    is_auto_assign = models.BooleanField(
        default=False,
        help_text="If true, DailyTripAssignment will be auto-generated from this plan.",
        db_index=True,
    )
    # repeat_days: list of integers 0-6 where Monday=0. If null or empty, no repeats.
    repeat_days = models.JSONField(
        null=True,
        blank=True,
        help_text="JSON list of weekdays (0=Monday..6=Sunday) when auto-assign runs.",
    )

    # ---- workflow --------------------------------------------------
    approval_status = models.CharField(
        max_length=10,
        choices=ApprovalStatus.choices,
        default=ApprovalStatus.PENDING,
        db_index=True,
    )
    status = models.CharField(
        max_length=10,
        choices=Status.choices,
        default=Status.ACTIVE,
        db_index=True,
    )

    class Meta:
        ordering = ["-created_at"]
        indexes = [
            models.Index(fields=["collection_type"]),
            models.Index(fields=["status", "approval_status"]),
            models.Index(fields=["display_code"]),
            models.Index(fields=["district_id"]),
        ]

    # ---- plain-reference lookups -----------------------------------
    def _lookup(self, model, **filters):
        ((field, value),) = filters.items()
        return ref_cache.get(model, value, field)

    @property
    def staff_template(self):
        if not self.staff_template_id:
            return None
        return self._lookup(StaffTemplate, unique_id=self.staff_template_id)

    @property
    def vehicle(self):
        if not self.vehicle_id:
            return None
        return self._lookup(VehicleCreation, unique_id=self.vehicle_id)

    @property
    def supervisor(self):
        if not self.supervisor_id:
            return None
        return self._lookup(Staffcreation, staff_unique_id=self.supervisor_id)

    @property
    def plan_collection_points(self):
        """TripPlanCollectionPoint rows for this plan (plain trip_plan_id);
        replaces the reverse accessor CASCADE_SOFT_DELETE expects."""
        from app.models.core_modules.schedule_setup.trip_plan_collection_point import (
            TripPlanCollectionPoint,
        )

        return TripPlanCollectionPoint.objects.filter(trip_plan_id=self.unique_id)

    @property
    def daily_trip_assignments(self):
        """DailyTripAssignment rows generated from this plan (plain
        trip_plan_id); replaces the reverse accessor."""
        from app.models.core_modules.daily_operations.daily_trip_assignment import (
            DailyTripAssignment,
        )

        return DailyTripAssignment.objects.filter(trip_plan_id=self.unique_id)

    @property
    def wards(self):
        """Ward QuerySet for `ward_ids`."""
        return Ward.objects.filter(unique_id__in=self.ward_ids or [])

    @property
    def waste_types(self):
        """WasteType QuerySet for `waste_type_ids`."""
        return WasteType.objects.filter(unique_id__in=self.waste_type_ids or [])

    def _generate_display_code(self):
        driver_name = "DRV"
        template = self.staff_template
        if template and template.driver:
            driver_name = template.driver.employee_name[:6].upper().replace(" ", "")
        vehicle_no = "VEH"
        if self.vehicle:
            vehicle_no = self.vehicle.vehicle_no.upper().replace(" ", "")

5:from app.models.superadmin.staff_management.staffcreation import Staffcreation
13:def generate_stafftemplate_id():
33:    class Status(models.TextChoices):
38:    unique_id = models.CharField(
48:    driver_id = models.CharField(max_length=30, db_column="driver_id", db_index=True)
49:    operator_id = models.CharField(max_length=30, db_column="operator_id", db_index=True)
51:    extra_operator_id = models.JSONField(
61:    state_id = models.CharField(max_length=30, null=True, blank=True)
62:    district_id = models.CharField(max_length=30, null=True, blank=True)
63:    area_type_id = models.CharField(max_length=30, null=True, blank=True)
64:    corporation_id = models.CharField(max_length=30, null=True, blank=True)
65:    municipality_id = models.CharField(max_length=30, null=True, blank=True)
66:    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
67:    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
68:    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
71:    display_code = models.CharField(
80:    status = models.CharField(
89:            models.Index(fields=["status"]),
90:            models.Index(fields=["display_code"]),
97:    def _staff(self, staff_unique_id):
101:    def driver(self):
105:    def operator(self):
109:    def alternative_templates(self):
112:        from app.models.core_modules.schedule_setup.alternative_staff_template import (
121:    def _generate_display_code(self):
127:        def resolve_staff_name(staff, fallback):
161:    def save(self, *args, **kwargs):
166:    def __str__(self):
4:from app.models.masters.waste_masters.bins import Bins
5:from app.models.masters.customer_masters.customercreation import CustomerCreation
6:from app.models.core_modules.schedule_setup.collection_point import Collection_point
7:from app.models.core_modules.schedule_setup.trip_plan import TripPlan
18:class TripPlanCollectionPoint(BaseMaster):
31:    unique_id = models.CharField(
40:    trip_plan_id = models.CharField(max_length=30, db_column="trip_plan_id")
42:    collection_type = models.CharField(
50:    collection_point_id = models.CharField(
53:    bin_id = models.CharField(max_length=30, null=True, blank=True, db_column="bin_id", db_index=True)
56:    customer_id = models.CharField(
60:    state_id = models.CharField(max_length=30, null=True, blank=True)
61:    district_id = models.CharField(max_length=30, null=True, blank=True)
62:    area_type_id = models.CharField(max_length=30, null=True, blank=True)
63:    corporation_id = models.CharField(max_length=30, null=True, blank=True)
64:    municipality_id = models.CharField(max_length=30, null=True, blank=True)
65:    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
66:    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
67:    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
68:    sequence = models.PositiveIntegerField(
71:    is_active = models.BooleanField(
76:    class Meta:
79:            models.Index(fields=["trip_plan_id", "is_active"]),
80:            models.Index(fields=["trip_plan_id", "collection_type"]),
83:            models.UniqueConstraint(
Bash Patch QR scanner; view private plist/app_screens diff
IN
python3 - <<'EOF'
p='lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart'
s=open(p).read()
s=s.replace("import 'dart:convert';\nimport 'package:flutter/material.dart';","import 'dart:convert';\nimport 'dart:io';\n\nimport 'package:flutter/material.dart';",1)
s=s.replace("import 'package:http/http.dart' as http;\n","import 'package:http/http.dart' as http;\nimport 'package:image_picker/image_picker.dart';\n",1)
s=s.replace("import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';\n","""import 'package:iwms_citizen_app/modules/module3_operator/utils/assignment_status_store.dart';
import 'package:iwms_citizen_app/shared/services/collection_photo_proof_service.dart';
import 'package:iwms_citizen_app/shared/widgets/collection_photo_permission_dialog.dart';
""",1)
old="""  Future<void> _markHouseholdStatus({
    required String customerId,
    required String status,
    required String reason,
    required String? assignmentId,
  }) async {
    final trimmedAssignmentId = assignmentId?.trim() ?? '';
    if (trimmedAssignmentId.isEmpty) {
      throw Exception('No active household assignment found.');
    }

    await getIt<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: status,
      reason: reason,
      assignmentId: trimmedAssignmentId,
      latitude: LocationService.latitude.toString(),
      longitude: LocationService.longitude.toString(),
    );
  }
"""
new="""  Future<void> _markHouseholdStatus({
    required String customerId,
    required String customerName,
    required String status,
    required String reason,
    required String? assignmentId,
  }) async {
    final trimmedAssignmentId = assignmentId?.trim() ?? '';
    if (trimmedAssignmentId.isEmpty) {
      throw Exception('No active household assignment found.');
    }

    // "Not available" needs a geotagged, watermarked photo as evidence —
    // same rule as the household list's action sheet.
    CollectionPhotoProof? proof;
    if (status == 'not_available') {
      proof = await _captureHouseholdStatusProof(
        customerName: customerName,
        assignmentId: trimmedAssignmentId,
      );
      if (proof == null) {
        throw Exception(
          'A geotagged photo is required to mark this household not available.',
        );
      }
    }

    await getIt<OperatorTripRepository>().markHouseholdStatus(
      customerId: customerId,
      status: status,
      reason: reason,
      assignmentId: trimmedAssignmentId,
      latitude: proof?.latitude.toStringAsFixed(6) ??
          LocationService.latitude.toString(),
      longitude: proof?.longitude.toStringAsFixed(6) ??
          LocationService.longitude.toString(),
      evidenceImage: proof?.file,
    );
  }

  Future<CollectionPhotoProof?> _captureHouseholdStatusProof({
    required String customerName,
    required String assignmentId,
  }) async {
    FocusManager.instance.primaryFocus?.unfocus();
    await Future<void>.delayed(const Duration(milliseconds: 120));
    const service = CollectionPhotoProofService();
    try {
      await service.ensureCaptureReady();
      final captured = await ImagePicker().pickImage(
        source: ImageSource.camera,
        imageQuality: 88,
        maxWidth: 1920,
        maxHeight: 1920,
      );
      if (captured == null) return null;
      return service.stamp(
        source: File(captured.path),
        wasteType: 'HOUSEHOLD - NOT AVAILABLE',
        stopLabel: customerName,
        assignmentId: assignmentId,
      );
    } on CollectionPhotoProofException catch (e) {
      if (mounted) await handleCollectionPhotoProofFailure(context, e);
      return null;
    } catch (_) {
      return null;
    }
  }
"""
assert old in s; s=s.replace(old,new)
old="""                await _markHouseholdStatus(
                  customerId: customerId,
                  status: status,"""
new="""                await _markHouseholdStatus(
                  customerId: customerId,
                  customerName: customerName,
                  status: status,"""
assert old in s; s=s.replace(old,new)
open(p,'w').write(s)
EOF
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && git diff 03d7b19 24e6029 -- ios/Runner/Info.plist lib/core/permissions/app_screens.dart | head -120

OUT
diff --git a/ios/Runner/Info.plist b/ios/Runner/Info.plist
index eb2c58e..8864e13 100644
--- a/ios/Runner/Info.plist
+++ b/ios/Runner/Info.plist
@@ -68,6 +68,10 @@
 	</dict>
 	<key>UIApplicationSupportsIndirectInputEvents</key>
 	<true/>
+	<key>UIBackgroundModes</key>
+	<array>
+		<string>remote-notification</string>
+	</array>
 	<key>UILaunchStoryboardName</key>
 	<string>LaunchScreen</string>
 	<key>UIMainStoryboardFile</key>
diff --git a/lib/core/permissions/app_screens.dart b/lib/core/permissions/app_screens.dart
new file mode 100644
index 0000000..3b4ac3a
--- /dev/null
+++ b/lib/core/permissions/app_screens.dart
@@ -0,0 +1,56 @@
+/// Mobile screen keys, mirroring `SCREEN_PERMISSIONS` in
+/// `app/utils/app_feature_grants.py`.
+///
+/// There is one permission list: a screen ticked on a Staff Access
+/// Configuration grants it in web and in this app identically. The backend
+/// maps each screen below to the single permission that decides whether it
+/// appears, and sends the resolved list as `app_screens`. Gate UI on these
+/// keys rather than on API modules and resources — a screen usually reads
+/// several endpoints, and gating on all of them means one missed tick makes a
+/// tab silently vanish.
+///
+/// Keep in step with the backend map; the names must match exactly.
+class AppScreens {
+  const AppScreens._();
+
+  // ---- Supervisor ----
+  static const supervisorDashboard = 'supervisor.dashboard';
+  static const supervisorTrips = 'supervisor.trips';
+  static const supervisorCrew = 'supervisor.crew';
+  static const supervisorHouseholds = 'supervisor.households';
+  static const supervisorWaste = 'supervisor.waste';
+  static const supervisorBreakdowns = 'supervisor.breakdowns';
+  static const supervisorRetrips = 'supervisor.retrips';
+  static const supervisorComplaints = 'supervisor.complaints';
+  static const supervisorNotifications = 'supervisor.notifications';
+  static const supervisorLiveMap = 'supervisor.livemap';
+  static const supervisorVehicles = 'supervisor.vehicles';
+  static const supervisorAttendance = 'supervisor.attendance';
+  static const supervisorProfile = 'supervisor.profile';
+
+  // ---- Driver ----
+  static const driverTrips = 'driver.trips';
+  static const driverHouseholds = 'driver.households';
+  static const driverBins = 'driver.bins';
+  static const driverBreakdowns = 'driver.breakdowns';
+  static const driverDelays = 'driver.delays';
+  static const driverRetrips = 'driver.retrips';
+  static const driverNotifications = 'driver.notifications';
+  static const driverCustomers = 'driver.customers';
+  static const driverAttendance = 'driver.attendance';
+  static const driverProfile = 'driver.profile';
+
+  // ---- Operator (deprecated shell, merged into Driver) ----
+  static const operatorTrips = 'operator.trips';
+  static const operatorHouseholds = 'operator.households';
+  static const operatorBins = 'operator.bins';
+  static const operatorBreakdowns = 'operator.breakdowns';
+  static const operatorNotifications = 'operator.notifications';
+  static const operatorAttendance = 'operator.attendance';
+  static const operatorProfile = 'operator.profile';
+
+  // ---- Citizen ----
+  static const citizenComplaints = 'citizen.complaints';
+  static const citizenCollections = 'citizen.collections';
+  static const citizenProfile = 'citizen.profile';
+}
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor && sed -i '' "s/retrips = await _retripRepo.fetchRequests();/retrips = await _retripRepo.fetchRequests(status: 'Pending');/" logic/supervisor_bloc.dart && python3 - <<'EOF'
p='data/supervisor_repository.dart'
s=open(p).read()
a=s.index("  // ------------------------------------------------------------------\n  // RE-TRIP REQUESTS")
b=s.index("  /// Creates a new staff template (\"Team\")")
s=s[:a]+s[b:]
old="""  static const String _retripRequests =
      '${ApiConfig.desktopBase}schedule-operations/retrip-requests/';
"""
assert old in s
s=s.replace(old,"")
anchor="""  /// Fetch the requesting supervisor's authorised zone scope."""
new='''  // ------------------------------------------------------------------
  // TODAY'S OPERATIONS (trip plans → today's trips, "No collection today")
  // ------------------------------------------------------------------

  /// Today's Trip Plans under this supervisor, each with its state for the
  /// day (`NEEDS_ASSIGNMENT`, `NO_COLLECTION`, `BLOCKED`, a trip status…).
  Future<List<SupervisorPlanOption>> fetchTodayPlanOptions() async {
    try {
      final dio = await authorizedDio();
      final response = await dio.get(ApiConfig.supervisorTodayPlanOptions);
      final rows = response.data is Map ? response.data['results'] : null;
      return (rows is List ? rows : const [])
          .whereType<Map>()
          .map((row) =>
              SupervisorPlanOption.fromJson(Map<String, dynamic>.from(row)))
          .toList(growable: false);
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    }
  }

  /// Generate today's trips for the selected Trip Plans.
  Future<void> assignSelectedPlans(List<String> tripPlanIds) async {
    try {
      final dio = await authorizedDio();
      final response = await dio.post(ApiConfig.supervisorGenerateSelected,
          data: {'trip_plan_ids': tripPlanIds});
      // The server answers 200 even when it skipped every plan, listing why
      // under `blocked` — surface that instead of claiming success.
      final data = response.data is Map ? response.data as Map : const {};
      final assigned = [
        ...(data['created'] as List? ?? const []),
        ...(data['existing'] as List? ?? const []),
      ];
      final blocked = (data['blocked'] as List? ?? const [])
          .whereType<Map>()
          .map((b) => b['reason']?.toString() ?? '')
          .where((r) => r.isNotEmpty)
          .toSet();
      if (assigned.isEmpty) {
        throw SupervisorException(blocked.isEmpty
            ? 'The trip could not be assigned. Please refresh and try again.'
            : blocked.join('. '));
      }
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    }
  }

  /// Suspend today's collection for [tripPlanIds]; the backend notifies the
  /// assigned crew and the affected customers.
  Future<void> declareNoCollection({
    required List<String> tripPlanIds,
    required String reasonCode,
    String reasonText = '',
  }) async {
    try {
      final dio = await authorizedDio();
      await dio.post(ApiConfig.supervisorNoCollection, data: {
        'trip_plan_ids': tripPlanIds,
        'reason_code': reasonCode,
        'reason_text': reasonText.trim(),
      });
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    }
  }

  /// Revoke a "No collection today" notice, restoring the day's service.
  Future<void> revokeNoCollection(String noticeId, {String reason = ''}) async {
    try {
      final dio = await authorizedDio();
      await dio.post(ApiConfig.supervisorRevokeNoCollection,
          data: {'notice_id': noticeId, 'reason': reason.trim()});
    } on DioException catch (e) {
      throw SupervisorException(_message(e));
    }
  }

'''
assert anchor in s
s=s.replace(anchor,new+anchor,1)
open(p,'w').write(s)
EOF
grep -n "_message(DioException" data/supervisor_repository.dart

OUT
607:  String _message(DioException e) {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 30,48p models/core_modules/daily_operations/daily_trip_assignment.py; sed -n 195,260p models/core_modules/daily_operations/daily_trip_assignment.py; grep -rn "def sync_daily_assignment_stops_from_plan\|def _household_customers\|CustomerCreation.objects.filter" app 2>/dev/null; grep -rn "CustomerCreation.objects.filter" signals/ models/core_modules/daily_operations/ | head

OUT
class DailyTripAssignment(BaseMaster):

    # Only the assignment's OWN children — excludes carried_over_collection_points/
    # carried_over_household_collections (stops carried in FROM a different
    # assignment), retrip_source_requests and breakdown_source (point back at
    # whichever retrip/breakdown created THIS assignment as a continuation of
    # another one), and attendances (TripAttendance has no is_deleted field,
    # not soft-deletable). See app/utils/cascade_delete.py.
    CASCADE_SOFT_DELETE = (
        "trip_collection_points",
        "trip_household_collections",
        "secondary_bin_collection_events",
        "waste_collections",
        "daily_trip_log",
        "vehicle_breakdown",
        "retrip_requests",
        "unassignedstaffpool",
    )

    # ------------------------------------------------------------------

    # ---- plain-reference lookups (request-cached) --------------------
    @property
    def trip_plan(self):
        return ref_cache.get(TripPlan, self.trip_plan_id, "unique_id")

    @property
    def staff_template(self):
        return ref_cache.get(StaffTemplate, self.staff_template_id, "unique_id")

    @property
    def alt_staff_template(self):
        return ref_cache.get(AlternativeStaffTemplate, self.alt_staff_template_id, "unique_id")

    @property
    def effective_template(self):
        """The substitution template when one is active, else the base one."""
        return self.alt_staff_template or self.staff_template

    @property
    def vehicle(self):
        return ref_cache.get(VehicleCreation, self.vehicle_id, "unique_id")

    @property
    def trip_collection_points(self):
        """DailyTripCollectionPoint rows of this assignment (plain
        trip_assignment_id); replaces the reverse accessor."""
        from app.models.core_modules.daily_operations.daily_trip_collection_point import (
            DailyTripCollectionPoint,
        )

        return DailyTripCollectionPoint.objects.filter(trip_assignment_id=self.unique_id)

    @property
    def trip_household_collections(self):
        """DailyTripHouseholdCollection rows of this assignment (plain
        trip_assignment_id); replaces the reverse accessor."""
        from app.models.core_modules.daily_operations.daily_trip_household_collection import (
            DailyTripHouseholdCollection,
        )

        return DailyTripHouseholdCollection.objects.filter(trip_assignment_id=self.unique_id)

    @property
    def secondary_bin_collection_events(self):
        """BinCollectionEvent rows of this assignment (plain trip_assignment_id)."""
        from app.models.core_modules.daily_operations.secondary_bin_collection_event import (
            BinCollectionEvent,
        )

        return BinCollectionEvent.objects.filter(trip_assignment_id=self.unique_id)

    @property
    def daily_trip_log(self):
        """This assignment's DailyTripLog (plain trip_assignment_id), or None;
        replaces the reverse one-to-one accessor."""
        from app.models.core_modules.daily_operations.daily_trip_log import DailyTripLog

        return DailyTripLog.objects.filter(trip_assignment_id=self.unique_id).first()

    @property
    def retrip_requests(self):
        """TripRetripRequest rows raised on this assignment (plain
        assignment_id); replaces the reverse accessor."""
        from app.models.core_modules.daily_operations.trip_retrip_request import (
signals/trip_plan_signals.py:47:        return CustomerCreation.objects.filter(
signals/trip_plan_signals.py:58:    queryset = CustomerCreation.objects.filter(
Bash Check app_screens and Info.plist
IN
sed -n 1,60p lib/core/permissions/app_screens.dart; grep -rn "driverDelays\|driverBreakdowns" lib /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib | grep -v app_screens.dart; grep -n -A2 "NSCameraUsageDescription" ios/Runner/Info.plist /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/ios/Runner/Info.plist

OUT
/// Mobile screen keys, mirroring `SCREEN_PERMISSIONS` in
/// `app/utils/app_feature_grants.py` on the backend.
///
/// There is one permission list: a screen ticked for a role (or on a Staff
/// Access Configuration) grants it in web and in this app identically. The
/// backend maps each screen below to the single permission that decides
/// whether it appears, and sends the resolved list as `app_screens`. Gate UI
/// on these keys rather than on API modules and resources — a screen usually
/// reads several endpoints, and gating on all of them means one missed tick
/// makes a tab silently vanish.
///
/// Keep in step with the backend map; the names must match exactly.
class AppScreens {
  const AppScreens._();

  // ---- Supervisor ----
  static const supervisorDashboard = 'supervisor.dashboard';
  static const supervisorTrips = 'supervisor.trips';
  static const supervisorCrew = 'supervisor.crew';
  static const supervisorHouseholds = 'supervisor.households';
  static const supervisorWaste = 'supervisor.waste';
  static const supervisorBreakdowns = 'supervisor.breakdowns';
  static const supervisorRetrips = 'supervisor.retrips';
  static const supervisorComplaints = 'supervisor.complaints';
  static const supervisorNotifications = 'supervisor.notifications';
  static const supervisorLiveMap = 'supervisor.livemap';
  static const supervisorVehicles = 'supervisor.vehicles';
  static const supervisorAttendance = 'supervisor.attendance';
  static const supervisorProfile = 'supervisor.profile';

  // ---- Driver ----
  // No `driver.delays` here: this backend registers no trip-delay-reports
  // route, so there is nothing to gate on. Add it alongside the backend route.
  static const driverTrips = 'driver.trips';
  static const driverHouseholds = 'driver.households';
  static const driverBins = 'driver.bins';
  static const driverBreakdowns = 'driver.breakdowns';
  static const driverRetrips = 'driver.retrips';
  static const driverNotifications = 'driver.notifications';
  static const driverCustomers = 'driver.customers';
  static const driverAttendance = 'driver.attendance';
  static const driverProfile = 'driver.profile';

  // ---- Operator ----
  static const operatorTrips = 'operator.trips';
  static const operatorHouseholds = 'operator.households';
  static const operatorBins = 'operator.bins';
  static const operatorBreakdowns = 'operator.breakdowns';
  static const operatorNotifications = 'operator.notifications';
  static const operatorAttendance = 'operator.attendance';
  static const operatorProfile = 'operator.profile';

  // ---- Citizen ----
  static const citizenComplaints = 'citizen.complaints';
  static const citizenCollections = 'citizen.collections';
  static const citizenProfile = 'citizen.profile';
}
ios/Runner/Info.plist:38:	<key>NSCameraUsageDescription</key>
ios/Runner/Info.plist-39-	<string>The camera is required to scan QR codes for operator waste collection.</string>
ios/Runner/Info.plist-40-	<key>NSMicrophoneUsageDescription</key>
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/ios/Runner/Info.plist:38:	<key>NSCameraUsageDescription</key>
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/ios/Runner/Info.plist-39-	<string>The camera is required to scan QR codes for operator waste collection.</string>
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/ios/Runner/Info.plist-40-	<key>NSMicrophoneUsageDescription</key>
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 1,140p signals/trip_plan_signals.py

OUT
from django.db.models.signals import post_save
from django.dispatch import receiver

from app.utils.plain_ref import ref_id
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import (
    DailyTripCollectionPoint,
)
from app.models.core_modules.schedule_setup.trip_plan_collection_point import (
    TripPlanCollectionPoint,
)
# Most specific level first: a stop/trip plan scoped to a single Panchayat
# should only match customers in that exact Panchayat, not the whole District.
# area_type is a category (urban/rural), not a containment level, so it's
# excluded here - it can't meaningfully narrow a customer match on its own.
_GEO_MATCH_FIELDS = (
    "panchayat",
    "panchayat_union",
    "town_panchayat",
    "municipality",
    "corporation",
    "district",
    "state",
)


def _geo_filter_for(obj):
    """The exact (field, value) filter matching CustomerCreation rows scoped
    to precisely `obj`'s most specific populated geo field (e.g. a stop
    scoped to a Panchayat only matches customers whose `panchayat_id`
    equals that panchayat) - not its ancestors/descendants. Returns None if
    `obj` has no geo field populated."""
    if not obj:
        return None
    for field in _GEO_MATCH_FIELDS:
        value = getattr(obj, f"{field}_id", None)
        if value:
            return f"{field}_id", value
    return None


def _customers_for_household_stop(stop, wards=None):
    from app.models.masters.customer_masters.customercreation import CustomerCreation

    is_bulk_stop = stop.collection_type == TripPlanCollectionPoint.COLLECTION_TYPE_BULK
    if stop.customer_id:
        return CustomerCreation.objects.filter(
            unique_id=stop.customer_id,
            is_deleted=False,
            is_bulkwaste_generator=is_bulk_stop,
        )

    geo_filter = _geo_filter_for(stop) or _geo_filter_for(stop.trip_plan)
    if not geo_filter:
        return CustomerCreation.objects.none()

    field, value = geo_filter
    queryset = CustomerCreation.objects.filter(
        is_deleted=False,
        is_active=True,
        is_bulkwaste_generator=is_bulk_stop,
        **{field: value},
    )
    # Narrow to the plan/assignment's selected wards, if any were chosen —
    # an empty ward selection means "every ward in the local body", matching
    # the old behaviour.
    ward_ids = list(wards.values_list("unique_id", flat=True)) if wards is not None else []
    if ward_ids:
        queryset = queryset.filter(ward_id__in=ward_ids)
    return queryset


def _create_daily_household_collections(assignment, stop):
    from app.models.core_modules.daily_operations.daily_trip_household_collection import (
        DailyTripHouseholdCollection,
    )

    collection_type = (
        DailyTripHouseholdCollection.COLLECTION_TYPE_BULK
        if stop.collection_type == TripPlanCollectionPoint.COLLECTION_TYPE_BULK
        else DailyTripHouseholdCollection.COLLECTION_TYPE_HOUSEHOLD
    )
    created_count = 0
    for offset, customer in enumerate(_customers_for_household_stop(stop, wards=assignment.wards), start=0):
        _, created = DailyTripHouseholdCollection.objects.get_or_create(
            trip_assignment_id=ref_id(assignment),
            customer_id=ref_id(customer),
            collection_type=collection_type,
            defaults={
                "sequence": stop.sequence + offset,
                "is_collected": False,
                "status": DailyTripHouseholdCollection.STATUS_PENDING,
            },
        )
        if created:
            created_count += 1
    return created_count


def sync_daily_assignment_stops_from_plan(assignment):
    """Clone the assignment's Trip Plan stops into its daily child tables.

    Uses get_or_create throughout, so it is safe to call repeatedly: it only
    ADDS stops that aren't cloned yet (e.g. household stops added to the plan
    after the assignment was first created) and never deletes or overwrites an
    existing daily stop or its collected data. Returns the number of new rows.
    """
    if not assignment.trip_plan_id:
        return 0

    plan_stops = TripPlanCollectionPoint.objects.filter(
        trip_plan_id=assignment.trip_plan_id,
        collection_type=getattr(assignment.trip_plan, "collection_type", None),
        is_active=True,
        is_deleted=False,
    ).order_by("sequence")

    # The post_save signal runs before Django can populate the assignment's
    # many-to-many wards. A later sync (after wards are set) must remove the
    # rows that were initially expanded for the whole local body. Keep
    # collected rows untouched, but remove pending rows outside the selected
    # wards, including customers whose ward is null.
    from app.models.core_modules.daily_operations.daily_trip_household_collection import (
        DailyTripHouseholdCollection,
    )
    selected_ward_ids = list(assignment.wards.values_list("unique_id", flat=True))
    if selected_ward_ids:
        from app.models.masters.customer_masters.customercreation import (
            CustomerCreation as _CC,
        )

        DailyTripHouseholdCollection.objects.filter(
            trip_assignment_id=ref_id(assignment),
            is_collected=False,
            is_deleted=False,
        ).exclude(customer_id__in=_CC.objects.filter(
            ward_id__in=selected_ward_ids
        ).values("unique_id")).delete()

    added = 0
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data; sed -n 1,12p supervisor_models.dart; grep -n "^class \|^enum \|^// ====\|factory\|^String _\|^double _\|^DateTime" supervisor_models.dart; sed -n 60,180p supervisor_models.dart

OUT
// Supervisor module data models. These mirror the backend payloads from
// `/api/v1/user-creations/supervisor-zone-map/me/` and
// `/api/v1/schedule-masters/daily-trip-assignments/`.

import 'package:iwms_citizen_app/data/models/operator_trip_models.dart'
    show OperatorTripCrew;

/// The zone scope a supervisor is authorised to operate in.
class SupervisorZoneScope {
  const SupervisorZoneScope({
    required this.supervisorId,
    required this.zoneIds,
9:class SupervisorZoneScope {
26:  factory SupervisorZoneScope.fromMeJson(Map<String, dynamic> json) {
62:class SupervisorStop {
105:  factory SupervisorStop.fromBinJson(Map<String, dynamic> json) {
124:  factory SupervisorStop.fromHouseholdJson(Map<String, dynamic> json) {
157:class SupervisorAssignment {
260:  factory SupervisorAssignment.fromJson(Map<String, dynamic> json) {
338:  factory SupervisorAssignment.fromTripLogJson(Map<String, dynamic> json) {
396:class SupervisorVehicle {
443:  factory SupervisorVehicle.fromJson(Map<String, dynamic> json) {
466:class SupervisorKpis {
481:  factory SupervisorKpis.fromAssignments(List<SupervisorAssignment> items) {
500:enum SupervisorAlertSeverity { info, warning, danger }
503:class SupervisorAlert {
551:String _str(dynamic v) => v == null ? '' : v.toString().trim();
557:String _normStatus(dynamic v, {String fallback = ''}) {
563:double _numKg(dynamic v) {
571:class SupervisorWastePoint {
589:  factory SupervisorWastePoint.fromLogJson(Map<String, dynamic> j) {
604:class SupervisorStaff {
627:  factory SupervisorStaff.fromJson(Map<String, dynamic> j) {
652:class SupervisorStaffAttendanceSummary {
682:  factory SupervisorStaffAttendanceSummary.fromJson(Map<String, dynamic> json) {
710:class SupervisorTeam {
740:  factory SupervisorTeam.fromJson(Map<String, dynamic> j) {
764:class SupervisorCrewOption {
770:  factory SupervisorCrewOption.fromJson(Map<String, dynamic> j) {
783:class SupervisorAltStaffTemplate {
814:  factory SupervisorAltStaffTemplate.fromJson(Map<String, dynamic> j) {
829:class SupervisorCollectionPoint {
863:  factory SupervisorCollectionPoint.fromJson(Map<String, dynamic> j) {
886:class SupervisorHousehold {
931:  factory SupervisorHousehold.fromJson(Map<String, dynamic> j) {
952:// ============================================================
954:// ============================================================
959:class SupervisorRetripStop {
975:  factory SupervisorRetripStop.fromJson(Map<String, dynamic> j) {
993:class SupervisorRetripRequest {
1065:  factory SupervisorRetripRequest.fromJson(Map<String, dynamic> j) {
/// household — unified so the detail sheet can render one Amazon-style
/// timeline regardless of collection type.
class SupervisorStop {
  const SupervisorStop({
    required this.uniqueId,
    required this.sequence,
    required this.isHousehold,
    required this.name,
    required this.isCollected,
    required this.status,
    this.entityId,
    this.binId,
    this.qrImageUrl,
    this.subtitle,
    this.statusReason,
    this.collectedAt,
    this.collectedWeightKg,
    this.imageUrl,
  });

  final String uniqueId;
  final int sequence;
  final bool isHousehold;
  final String name; // bin name, or household/customer name
  final String? entityId;
  final String? binId;
  final String? qrImageUrl;
  final String? subtitle; // household address; null for bins
  final bool isCollected;
  final String
      status; // Pending / Collected / Not Available / Collect Later / Skipped
  final String? statusReason;
  final DateTime? collectedAt;
  final double? collectedWeightKg;
  // Proof photo captured during collection. Bin collection points never carry
  // one today (the feature is bin-side planned, not yet implemented); a
  // household stop carries one only if the driver's weighment attached a
  // photo. Null in both cases means "no photo", never an error state.
  final String? imageUrl;

  bool get isSkippedOrDeferred =>
      !isCollected &&
      const {'not available', 'collect later', 'skipped'}
          .contains(status.trim().toLowerCase());

  factory SupervisorStop.fromBinJson(Map<String, dynamic> json) {
    final bin = (json['bin'] as Map?) ?? const {};
    return SupervisorStop(
      uniqueId: json['unique_id']?.toString() ?? '',
      sequence: _parseInt(json['sequence']) ?? 0,
      isHousehold: false,
      name: bin['bin_name']?.toString() ?? 'Collection point',
      entityId: json['collection_point_id']?.toString(),
      binId: json['bin_id']?.toString(),
      qrImageUrl: bin['bin_qr']?.toString(),
      isCollected: json['is_collected'] == true,
      status: json['status']?.toString() ?? 'Pending',
      statusReason: json['status_reason']?.toString(),
      collectedAt: _parseDate(json['collected_at']),
      collectedWeightKg: _parseDouble(json['collected_weight_kg']),
      imageUrl: json['image']?.toString(),
    );
  }

  factory SupervisorStop.fromHouseholdJson(Map<String, dynamic> json) {
    final customer = (json['customer'] as Map?) ?? const {};
    final addressParts = [customer['building_no'], customer['street']]
        .whereType<String>()
        .where((p) => p.trim().isNotEmpty)
        .join(', ');
    return SupervisorStop(
      uniqueId: json['unique_id']?.toString() ?? '',
      sequence: _parseInt(json['sequence']) ?? 0,
      isHousehold: true,
      name: customer['customer_name']?.toString() ?? 'Household',
      entityId: json['customer_id']?.toString(),
      qrImageUrl: customer['qr_code']?.toString(),
      subtitle: addressParts.isNotEmpty ? addressParts : null,
      isCollected: json['is_collected'] == true,
      status: json['status']?.toString() ?? 'Pending',
      statusReason: json['status_reason']?.toString(),
      collectedAt: _parseDate(json['collected_at']),
      collectedWeightKg: _parseDouble(json['collected_weight_kg']),
      imageUrl: json['image']?.toString(),
    );
  }

  static int? _parseInt(dynamic value) =>
      value == null ? null : int.tryParse(value.toString());

  static double? _parseDouble(dynamic value) =>
      value == null ? null : double.tryParse(value.toString());

  static DateTime? _parseDate(dynamic value) =>
      value == null ? null : DateTime.tryParse(value.toString());
}

class SupervisorAssignment {
  const SupervisorAssignment({
    required this.uniqueId,
    required this.areaName,
    required this.zoneId,
    required this.zoneName,
    required this.wardName,
    required this.tripCode,
    required this.wasteTypeName,
    required this.vehicleNo,
    required this.driverName,
    required this.operatorName,
    required this.status,
    required this.approvalStatus,
    required this.tripDate,
    required this.scheduledTime,
    required this.remarks,
    this.stops = const [],
    this.staffTemplateId,
    this.crew,
    this.hasBin = false,
    this.hasHousehold = false,
    this.hasBulk = false,
    this.totalTripTimeSeconds,
Bash Update camera usage string; view user's driver home diff
IN
sed -i '' 's#<string>The camera is required to scan QR codes for operator waste collection.</string>#<string>The camera is used to scan QR codes and to take geotagged proof photos of waste collections, unavailable stops, and trip delays.</string>#' ios/Runner/Info.plist && git diff ios/Runner/Info.plist; git diff lib/modules/module2_driver/presentation/screens/driver_home_page.dart | head -80

OUT
diff --git a/ios/Runner/Info.plist b/ios/Runner/Info.plist
index aadc9f2..7e67367 100644
--- a/ios/Runner/Info.plist
+++ b/ios/Runner/Info.plist
@@ -36,7 +36,7 @@
 		<true/>
 	</dict>
 	<key>NSCameraUsageDescription</key>
-	<string>The camera is required to scan QR codes for operator waste collection.</string>
+	<string>The camera is used to scan QR codes and to take geotagged proof photos of waste collections, unavailable stops, and trip delays.</string>
 	<key>NSMicrophoneUsageDescription</key>
     <string>Required for video features</string>
 	<key>NSLocationWhenInUseUsageDescription</key>
diff --git a/lib/modules/module2_driver/presentation/screens/driver_home_page.dart b/lib/modules/module2_driver/presentation/screens/driver_home_page.dart
index 7278a38..0391daa 100644
--- a/lib/modules/module2_driver/presentation/screens/driver_home_page.dart
+++ b/lib/modules/module2_driver/presentation/screens/driver_home_page.dart
@@ -2233,8 +2233,6 @@ class _HomeTabState extends State<_HomeTab> with TickerProviderStateMixin {
         : (nextCustomer.sequence > 0
             ? nextCustomer.sequence - 1
             : _customers.indexWhere((c) => c.id == nextCustomer.id));
-    final bottomInset = MediaQuery.viewPaddingOf(context).bottom;
-    final bottomOverlayOffset = kCaptainMapBottomOverlayOffset + bottomInset;
     // The map now carries ONLY the next-collection-point card (the daily
     // assignment carousel was removed to declutter the view); controls sit
     // just below it, or at the top when there's no next stop.
@@ -2458,25 +2456,11 @@ class _HomeTabState extends State<_HomeTab> with TickerProviderStateMixin {
               ),
             ),
 
-          // Navigation action tray
-          // Navigation action tray
-          if (navigationCustomer != null)
-            Positioned(
-              left: 0,
-              right: 0,
-              bottom: bottomOverlayOffset,
-              child: AnimatedContainer(
-                duration: _kNavigationTransitionDuration,
-                curve: Curves.easeInOut,
-                height: 120,
-                child: _NavigationActionCard(
-                  customer: navigationCustomer,
-                  distance: _getDistanceToCustomer(navigationCustomer),
-                  onComplete: () => _handleCollect(navigationCustomer),
-                  onSkip: () => _handleSkip(navigationCustomer),
-                ),
-              ),
-            ),
+          // Collect/skip is intentionally NOT offered from the map — that
+          // flow lives on the home tab (CaptainHomeTab's
+          // showHouseholdActionSheet/HouseholdCollectSheet) and the QR
+          // scanner only. The map is navigation-only: driver/house/trip-stop
+          // markers, route line, and the "stop navigation" header above.
 
           // Bottom customer carousel - compact design
           // Positioned(
@@ -2768,145 +2752,6 @@ class _NavigationHeader extends StatelessWidget {
   }
 }
 
-class _NavigationActionCard extends StatelessWidget {
-  const _NavigationActionCard({
-    required this.customer,
-    required this.distance,
-    required this.onComplete,
-    required this.onSkip,
-  });
-
-  final _DriverAssignmentStop customer;
-  final String distance;
-  final VoidCallback onComplete;
-  final VoidCallback onSkip;
-
-  @override
-  Widget build(BuildContext context) {
-    final displayName = customer.customerName?.trim().isNotEmpty == true
-        ? customer.customerName!
-        : customer.wardName;
-    final isDone = customer.status == _CustomerStatus.collected ||
-        customer.status == _CustomerStatus.skipped;
-
-    return Padding(
-      padding: const EdgeInsets.symmetric(horizontal: 16),
-      child: CaptainGlassCard(
-        padding: const EdgeInsets.all(12),
-        child: Row(
-          children: [
-            Container(
-              width: 36,
-              height: 36,
-              decoration: BoxDecoration(
-                shape: BoxShape.circle,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; cat management/commands/generate_daily_trips.py; grep -n "def \|run_for_date" services/daily_trip_scheduler.py

OUT
from django.core.management.base import BaseCommand
from django.db import transaction
from django.utils import timezone

from app.utils.plain_ref import ref_id
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.schedule_setup.trip_plan_collection_point import TripPlanCollectionPoint
from app.models.core_modules.daily_operations.daily_trip_collection_point import DailyTripCollectionPoint
from app.models.core_modules.daily_operations.daily_trip_household_collection import DailyTripHouseholdCollection
from app.signals.trip_plan_signals import _create_daily_household_collections
from app.utils.hierarchy import FLAT_GEO_FIELDS


def run_for_date(target_date=None, logger=None, force=False):
    """Generate DailyTripAssignment + operational child records for one date.

    This is the single source of truth for the nightly job scheduler. Both the
    `generate_daily_trips` management command (run by cron at 12:05 AM) and the
    manual-run API action (DailyTripAssignmentViewSet.generate_daily) call this,
    so the behaviour is identical no matter how it is triggered.

    Idempotent: re-running for the same date never creates a second
    scheduler-generated assignment — it checks for ANY existing assignment on
    (trip_plan, trip_date) first (not a plain get_or_create, which assumed at
    most one row could exist; a Re-Trip approval can create a second one — see
    `app/services/retrip_service.py` — so `.get()` there could raise
    MultipleObjectsReturned). Child rows use get_or_create keyed on
    (trip_assignment, collection_point / customer), which is unaffected.

    Args:
        target_date: a `date` to generate for. Defaults to today (local).
        logger: optional callable(str) for progress lines (e.g. stdout.write).
        force: when True (manual runs), also include not-yet-approved active
            plans and ignore the repeat-day weekday check.

    Returns:
        dict summary: {"date", "weekday", "created", "skipped", "details": [...]}
    """
    today = target_date or timezone.localdate()
    weekday = today.weekday()  # Monday=0 .. Sunday=6

    def log(msg):
        if logger:
            logger(msg)

    plans = TripPlan.objects.filter(
        is_deleted=False,
        status=TripPlan.Status.ACTIVE,
        is_auto_assign=True,
    )
    if not force:
        plans = plans.filter(approval_status=TripPlan.ApprovalStatus.APPROVED)

    created_count = 0
    skipped_count = 0
    details = []

    for plan in plans.all():
        if not force:
            repeat_days = plan.repeat_days or []
            if not repeat_days:
                # No repeat days configured; nothing to schedule.
                skipped_count += 1
                continue
            try:
                allowed = [int(d) for d in repeat_days]
            except (TypeError, ValueError):
                log(f"TripPlan {plan.unique_id} has invalid repeat_days: {repeat_days}")
                skipped_count += 1
                continue

            if weekday not in allowed:
                # Plan does not run on today's weekday.
                skipped_count += 1
                continue

        defaults = {
            "staff_template_id": plan.staff_template_id,
            "vehicle_id": plan.vehicle_id,
            "scheduled_time": plan.scheduled_time,
        }
        for field in FLAT_GEO_FIELDS:
            defaults[f"{field}_id"] = getattr(plan, f"{field}_id", None)

        with transaction.atomic():
            # NOT a plain get_or_create: a Re-Trip approval
            # (`app/services/retrip_service.approve_retrip`) can already have
            # created a SECOND assignment on this same (trip_plan, trip_date) —
            # the continuation trip that carries a cut-short shift's leftover
            # stops. `get()` would then raise MultipleObjectsReturned and take
            # the whole nightly job down. The scheduler's job is just "make
            # sure today has an assignment for this plan" — if a Re-Trip
            # continuation already covers today, that satisfies it; don't
            # create a competing second one.
            existing = (
                DailyTripAssignment.objects
                .filter(trip_plan_id=plan, trip_date=today)
                .order_by("created_at")
                .first()
            )
            if existing is not None:
                log(f"Assignment already exists for plan {plan.unique_id} on {today}")
                continue

            assignment = DailyTripAssignment.objects.create(
                trip_plan_id=plan.unique_id,
                trip_date=today,
                **defaults,
            )

            if not assignment.waste_type_ids:
                assignment.waste_type_ids = list(plan.waste_type_ids or [])
                assignment.save(update_fields=["waste_type_ids"])

            created_count += 1
            # Build the operational child records from the master stop list.
            #
            # NOTE: a post_save signal on DailyTripAssignment
            # (copy_trip_plan_stops_to_daily_assignment) already clones the
            # stops the moment the assignment is created above. The loop below
            # is a safety net for any stop the signal skipped — both paths use
            # get_or_create, so nothing is ever duplicated. We report the TRUE
            # number of child rows that now exist (not just the ones this loop
            # inserted), so the summary is accurate regardless of which path won.
            stops = (
                TripPlanCollectionPoint.objects
                .filter(
                    trip_plan_id=plan.unique_id,
                    collection_type=plan.collection_type,
                    is_active=True,
                    is_deleted=False,
                )
                .order_by("sequence")
            )
            for stop in stops:
                if stop.collection_type == TripPlanCollectionPoint.COLLECTION_TYPE_BIN:
                    if not stop.collection_point_id:
                        continue
                    DailyTripCollectionPoint.objects.get_or_create(
                        trip_assignment_id=ref_id(assignment),
                        collection_point_id=ref_id(stop.collection_point),
                        bin_id=ref_id(stop.bin),
                        defaults={
                            "sequence": stop.sequence,
                            "status": DailyTripCollectionPoint.STATUS_PENDING,
                        },
                    )
                elif stop.collection_type in {
                    TripPlanCollectionPoint.COLLECTION_TYPE_HOUSEHOLD,
                    TripPlanCollectionPoint.COLLECTION_TYPE_BULK,
                }:
                    _create_daily_household_collections(assignment, stop)

            # Count the actual child rows now present for this assignment.
            cp_created = DailyTripCollectionPoint.objects.filter(
                trip_assignment_id=ref_id(assignment), is_deleted=False
            ).count()
            hh_created = DailyTripHouseholdCollection.objects.filter(
                trip_assignment_id=ref_id(assignment), is_deleted=False
            ).count()

            details.append(
                {
                    "trip_plan_id": plan.unique_id,
                    "assignment_id": assignment.unique_id,
                    "daily_trip_points": cp_created,
                    "household_points": hh_created,
                }
            )
            log(
                f"Created assignment {assignment.unique_id} with {cp_created} "
                f"daily trip points and {hh_created} household points for plan {plan.unique_id}"
            )

    summary = {
        "date": str(today),
        "weekday": weekday,
        "created": created_count,
        "skipped": skipped_count,
        "details": details,
    }
    log(f"Finished. assignments_created={created_count} skipped={skipped_count}")
    return summary


class Command(BaseCommand):
    help = "Generate DailyTripAssignment records from active TripPlan entries (auto-assign)."

    def add_arguments(self, parser):
        parser.add_argument(
            "--date",
            dest="date",
            help="Optional date (YYYY-MM-DD) to generate trips for. Defaults to today.",
            required=False,
        )
        parser.add_argument(
            "--force",
            dest="force",
            action="store_true",
            help="Include not-yet-approved active plans and ignore repeat-day checks.",
        )

    def handle(self, *args, **options):
        target_date = None
        if options.get("date"):
            try:
                target_date = timezone.datetime.strptime(options["date"], "%Y-%m-%d").date()
            except ValueError as e:
                self.stderr.write(f"Invalid date: {e}")
                return

        run_for_date(
            target_date=target_date,
            logger=self.stdout.write,
            force=bool(options.get("force")),
        )
36:def _parse_run_time(value):
44:def _next_run_after(now, run_time):
51:def _try_database_lock(lock_name):
60:def _release_database_lock(lock_name):
67:def _load_status():
71:def _update_status(**changes):
77:def run_daily_trip_job(target_date=None, force: bool = False):
79:    from app.management.commands.generate_daily_trips import run_for_date
92:        result = run_for_date(target_date=target_date, force=force)
108:def run_scheduled_daily_trip_job():
129:def scheduler_status():
140:def _get_scheduler_config():
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/data; grep -n "^class \|^enum \|factory\|^}" supervisor_models.dart | head -40; sed -n 355,440p supervisor_models.dart; sed -n 640,800p supervisor_models.dart

OUT
8:class SupervisorServiceNotice {
28:  factory SupervisorServiceNotice.fromJson(Map<String, dynamic> json) =>
39:}
41:class SupervisorPlanOption {
91:  factory SupervisorPlanOption.fromJson(Map<String, dynamic> json) {
125:}
128:class SupervisorZoneScope {
145:  factory SupervisorZoneScope.fromMeJson(Map<String, dynamic> json) {
175:}
181:enum TripAlertSeverity { critical, warning, info }
183:enum TripAlertKind {
193:}
197:class SupervisorTripAlert {
246:}
248:class SupervisorStop {
305:  factory SupervisorStop.fromBinJson(Map<String, dynamic> json) {
324:  factory SupervisorStop.fromHouseholdJson(Map<String, dynamic> json) {
357:}
359:class SupervisorAssignment {
660:  factory SupervisorAssignment.fromJson(Map<String, dynamic> json) {
765:  factory SupervisorAssignment.fromTripLogJson(Map<String, dynamic> json) {
822:}
824:class SupervisorVehicle {
871:  factory SupervisorVehicle.fromJson(Map<String, dynamic> json) {
891:}
894:class SupervisorKpis {
909:  factory SupervisorKpis.fromAssignments(List<SupervisorAssignment> items) {
926:}
928:enum SupervisorAlertSeverity { info, warning, danger }
931:class SupervisorAlert {
977:}
989:}
994:}
1001:class SupervisorWastePoint {
1019:  factory SupervisorWastePoint.fromEventJson(Map<String, dynamic> j) {
1037:}
1050:enum SupervisorWasteSource { bin, household }
1052:class SupervisorWasteEvent {
1086:  factory SupervisorWasteEvent.fromJson(Map<String, dynamic> j) {
1145:}
  static DateTime? _parseDate(dynamic value) =>
      value == null ? null : DateTime.tryParse(value.toString());
}

class SupervisorAssignment {
  const SupervisorAssignment({
    required this.uniqueId,
    required this.areaName,
    required this.zoneId,
    required this.zoneName,
    required this.wardName,
    this.areaIsWard = false,
    required this.tripCode,
    required this.wasteTypeName,
    required this.vehicleNo,
    required this.driverName,
    required this.operatorName,
    required this.status,
    required this.approvalStatus,
    required this.tripDate,
    required this.scheduledTime,
    required this.remarks,
    this.stops = const [],
    this.staffTemplateId,
    this.crew,
    this.hasBin = false,
    this.hasHousehold = false,
    this.hasBulk = false,
    this.tripCount = 1,
    this.totalTripTimeSeconds,
    this.actualStartAt,
    this.actualEndAt,
    this.actualStartTime = '',
    this.actualEndTime = '',
    this.breakdownInfo = const {},
    this.retripInfo = const {},
    this.tripLogSummary = const {},
    this.staffSource = '',
    this.tripEvents = const [],
    this.tripPlanId = '',
  });

  final String uniqueId;
  final String areaName;
  final String zoneId;
  final String zoneName;
  final String wardName;

  /// True when [wardName] came from the trip's ward — false when it fell
  /// back to the panchayat / location name — so the UI only says "Ward"
  /// when it really is one.
  final bool areaIsWard;
  final String tripCode;
  final String wasteTypeName;
  final String vehicleNo;
  final String driverName;
  final String operatorName;
  final String status; // SCHEDULED / IN_PROGRESS / COMPLETED / CANCELLED
  final String approvalStatus; // PENDING / APPROVED / REJECTED
  final DateTime? tripDate;
  final String scheduledTime;
  final String remarks;
  // Bin + household stops, merged and sorted by route sequence.
  final List<SupervisorStop> stops;
  final bool hasBin;
  final bool hasHousehold;
  final bool hasBulk;
  // This assignment's 1-based position among today's assignments for the
  // same trip plan — 1 for the ordinary run, 2+ for a Re-Trip continuation.
  // Only populated from the daily-trip-assignments list (not trip logs).
  final int tripCount;
  // Wall-clock duration on the trip, in whole seconds — null until started.
  final int? totalTripTimeSeconds;
  final DateTime? actualStartAt;
  final DateTime? actualEndAt;
  final String actualStartTime;
  final String actualEndTime;
  final Map<String, dynamic> breakdownInfo;
  final Map<String, dynamic> retripInfo;
  final Map<String, dynamic> tripLogSummary;
  final String staffSource;
  final List<Map<String, dynamic>> tripEvents;

  /// The Trip Plan this daily trip was generated from.
  final String tripPlanId;

      stops.where((s) => !s.isHousehold && s.isCollected).length;

  int get stopsTotal => stops.where((s) => s.isHousehold).length;
  int get stopsCollected =>
      stops.where((s) => s.isHousehold && s.isCollected).length;

  bool get isScheduled => status.toUpperCase() == 'SCHEDULED';
  bool get isInProgress => status.toUpperCase() == 'IN_PROGRESS';
  bool get isCompleted => status.toUpperCase() == 'COMPLETED';
  bool get isCancelled => status.toUpperCase() == 'CANCELLED';
  bool get isPendingApproval => approvalStatus.toUpperCase() == 'PENDING';

  /// Human-readable status: "In Progress" instead of "IN_PROGRESS".
  String get statusLabel => status
      .split('_')
      .map((w) => w.isEmpty
          ? ''
          : '${w[0].toUpperCase()}${w.substring(1).toLowerCase()}')
      .join(' ');

  factory SupervisorAssignment.fromJson(Map<String, dynamic> json) {
    final tripPlan = (json['trip_plan'] as Map?) ?? const {};
    final zone = (json['zone'] as Map?) ?? const {};
    // The daily-trip-assignments endpoint returns a trip's wards as a list
    // (`wards_detail`) — a trip can technically cover more than one ward —
    // so use the first one for the single-line assignment card display.
    final wardsDetail =
        (json['wards_detail'] as List?) ?? (json['wards'] as List?) ?? const [];
    final ward = wardsDetail.isNotEmpty && wardsDetail.first is Map
        ? wardsDetail.first as Map
        : const {};
    final panchayat = (json['panchayat'] as Map?) ?? const {};
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final staff = (json['effective_staff'] as Map?) ?? const {};
    final log = (json['trip_log_summary'] as Map?) ?? const {};
    final closed = {'COMPLETED', 'CANCELLED'}
        .contains(_normStatus(json['status'], fallback: 'SCHEDULED'));

    final wardName = ward['ward_name']?.toString() ??
        panchayat['panchayat_name']?.toString() ??
        '';
    final zoneName =
        zone['zone_name']?.toString() ?? ward['zone_name']?.toString() ?? '';

    final binStops = ((json['collection_points'] as List?) ?? const [])
        .whereType<Map>()
        .map((m) => SupervisorStop.fromBinJson(Map<String, dynamic>.from(m)));
    final householdStops =
        ((json['household_collection_points'] as List?) ?? const [])
            .whereType<Map>()
            .map((m) =>
                SupervisorStop.fromHouseholdJson(Map<String, dynamic>.from(m)));
    final stops = [...binStops, ...householdStops]
      ..sort((a, b) => a.sequence.compareTo(b.sequence));
    final collectionTypes = (json['collection_types'] as Map?) ?? const {};

    return SupervisorAssignment(
      uniqueId: json['unique_id']?.toString() ?? '',
      areaName: wardName.isNotEmpty
          ? wardName
          : (zoneName.isNotEmpty ? zoneName : 'Unassigned area'),
      zoneId:
          zone['unique_id']?.toString() ?? ward['zone_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
      tripCode: tripPlan['display_code']?.toString() ??
          json['unique_id']?.toString() ??
          '',
      wasteTypeName: wasteType['waste_type_name']?.toString() ??
          tripPlan['waste_type_name']?.toString() ??
          '',
      vehicleNo: (closed ? log['vehicle_no'] : null)?.toString() ??
          vehicle['vehicle_no']?.toString() ??
          tripPlan['vehicle_no']?.toString() ??
          '',
      driverName: (closed ? log['driver'] : null)?.toString() ??
          staff['driver']?.toString() ??
          '',
      operatorName: (closed ? log['operator'] : null)?.toString() ??
          staff['operator']?.toString() ??
          '',
      status: _normStatus(json['status'], fallback: 'SCHEDULED'),
      approvalStatus: json['approval_status']?.toString() ?? 'PENDING',
      tripDate: _parseDate(json['trip_date']),
      stops: stops,
      scheduledTime: json['scheduled_time']?.toString() ?? '',
      remarks: json['remarks']?.toString() ?? '',
      staffTemplateId: staff['unique_id']?.toString(),
      crew: json['crew'] is Map
          ? OperatorTripCrew.fromJson(
              Map<String, dynamic>.from(json['crew'] as Map),
            )
          : null,
      hasBin: collectionTypes['has_bin'] == true,
      hasHousehold: collectionTypes['has_household'] == true,
      hasBulk: collectionTypes['has_bulk'] == true,
      tripCount: int.tryParse(json['trip_count']?.toString() ?? '') ?? 1,
      totalTripTimeSeconds:
          int.tryParse(json['total_trip_time_seconds']?.toString() ?? ''),
      actualStartAt: _parseDate(json['actual_start_at']),
      actualEndAt: _parseDate(json['actual_end_at']),
      actualStartTime: json['actual_start_time']?.toString() ?? '',
      actualEndTime: json['actual_end_time']?.toString() ?? '',
      breakdownInfo:
          Map<String, dynamic>.from(json['breakdown_info'] as Map? ?? const {}),
      retripInfo:
          Map<String, dynamic>.from(json['retrip_info'] as Map? ?? const {}),
      tripLogSummary: Map<String, dynamic>.from(
          json['trip_log_summary'] as Map? ?? const {}),
      staffSource: staff['source']?.toString() ?? '',
      tripPlanId: json['trip_plan_id']?.toString() ??
          tripPlan['unique_id']?.toString() ??
          '',
      tripEvents: (json['trip_events'] as List? ?? const [])
          .whereType<Map>()
          .map((e) => Map<String, dynamic>.from(e))
          .toList(),
    );
  }

  /// Adapts a `schedule-operations/daily-trip-logs/` payload (actuals) into the
  /// same shape as an assignment, so the History screen can reuse
  /// [SupervisorAssignmentCard] unmodified ("matching UI").
  factory SupervisorAssignment.fromTripLogJson(Map<String, dynamic> json) {
    final tripAssignment = (json['trip_assignment'] as Map?) ?? const {};
    final zone = (tripAssignment['zone'] as Map?) ?? const {};
    // daily-trip-logs returns the trip's wards as `wards_detail` (a list, same
    // shape as daily-trip-assignments) and has no nested `panchayat` map of
    // its own — the local-body/panchayat display name lives in the flat
    // `location_name` field instead (see DailyTripLogSerializer).
    final wards = (json['wards_detail'] as List?) ?? const [];
    final ward =
        wards.isNotEmpty && wards.first is Map ? wards.first as Map : const {};
    final locationName = json['location_name']?.toString() ?? '';
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final driver = (json['driver'] as Map?) ?? const {};
    final operator = (json['operator'] as Map?) ?? const {};

    final wardName = ward['ward_name']?.toString() ?? locationName;
    final zoneName = zone['zone_name']?.toString() ?? '';

    final status = _normStatus(
      tripAssignment['status'] ?? json['collection_status'],
      fallback: 'SCHEDULED',
    );

    return SupervisorAssignment(
      uniqueId: tripAssignment['unique_id']?.toString() ??
          json['unique_id']?.toString() ??
          '',
      areaName: wardName.isNotEmpty
          ? wardName
          : (zoneName.isNotEmpty ? zoneName : 'Unassigned area'),
      zoneId: zone['unique_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
      tripCode: tripAssignment['display_code']?.toString() ??
11:28 AM
Now feature 5: look at private driver home push handling.

Bash View private driver home push wiring
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app && f=lib/modules/module2_driver/presentation/screens/driver_home_page.dart; grep -n "PushNotificationService\|_pushSub\|NO_COLLECTION_TODAY\|customer_available\|StreamSubscription" $f; sed -n 170,240p $f

OUT
192:  StreamSubscription<Map<String, dynamic>>? _pushEvents;
197:    // A customer tapping "I'm home now" pushes `customer_available` — reload
199:    _pushEvents = PushNotificationService.instance.events.listen((data) {
200:      if (data['event'] == 'customer_available' && mounted) {
204:      if ((data['type'] == 'NO_COLLECTION_TODAY' ||
217:    unawaited(PushNotificationService.instance.initAndRegister(
  String? _activeRoutePlanId;
  String? _activeVehicleType;
  List<OperatorTripHistorySummary> _currentAssignments = [];
  List<OperatorTripHistorySummary> _historyAssignments = [];
  OperatorTripToday? _todayTrip;
  // The trip whose stops the Map tab currently shows. Defaults to the primary
  // (bin) trip, but tapping a household card in the carousel switches it to
  // that household trip so the map plots customer locations instead of bins.
  OperatorTripToday? _mapTrip;
  List<OperatorTripToday> _todayTrips = [];
  List<OperatorServiceNotice> _serviceNotices = const [];
  OperatorTripHistoryDetail? _activeTripDetail;
  LatLng? _staticDriverLocation;
  bool _loadingCustomers = true;
  bool _loadingAssignments = true;
  bool _loadingTrip = false;
  String? _customerError;
  String? _assignmentError;
  String? _tripError;
  final StaffNotificationRepository _notificationRepository =
      StaffNotificationRepository();
  int _unreadNotificationCount = 0;
  StreamSubscription<Map<String, dynamic>>? _pushEvents;

  @override
  void initState() {
    super.initState();
    // A customer tapping "I'm home now" pushes `customer_available` — reload
    // so the household jumps to the top with its badge straight away.
    _pushEvents = PushNotificationService.instance.events.listen((data) {
      if (data['event'] == 'customer_available' && mounted) {
        _loadAssignmentsForDriver();
        _refreshUnreadNotificationCount();
      }
      if ((data['type'] == 'NO_COLLECTION_TODAY' ||
              data['type'] == 'COLLECTION_RESTORED' ||
              data['type'] == 'TRIP_ASSIGNED') &&
          mounted) {
        _loadAssignmentsForDriver();
        _refreshUnreadNotificationCount();
      }
    });
    // Hydrate the persisted light/dark choice before first paint settles.
    CaptainThemeStore.load();
    // Hydrate the persisted Household/Bin toggle choice the same way.
    CollectionModeStore.load();
    _tripRepository = getIt<OperatorTripRepository>();
    unawaited(PushNotificationService.instance.initAndRegister(
      registerUrl: ApiConfig.registerStaffFcmToken,
    ));
    // Start the weigh-scale connection here, once, for the whole driver
    // session — NOT inside household_collect_sheet.dart. That used to be the
    // only place anything ever tried to connect, so a drop (out of range for
    // a moment, the phone's Bluetooth stack idling, the module resetting)
    // left the scale disconnected until the driver happened to reopen a
    // collect sheet, which then had to ask them to connect again.
    // BluetoothService now owns its own reconnect (including on app resume),
    // so by the time any collect sheet opens the scale is normally already
    // connected — the sheet only subscribes to it, it doesn't (re)connect it.
    unawaited(BluetoothService().ensureConnected());
    _refreshUnreadNotificationCount();
    // No initial _centerOnDriver call here: FlutterMap only mounts once the
    // Map tab is selected (see _buildTab), so the controller isn't attached
    // on first frame. MapOptions.initialCenter already places the map
    // correctly when it does mount.
    _loadAssignmentsForDriver();
  }

  @override
  void dispose() {
    _pushEvents?.cancel();
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-backend; sed -n 100,180p app/services/daily_trip_generation.py

OUT
@transaction.atomic
def generate_assignment_for_plan(plan: TripPlan, target_date, created_by=None):
    """Create (or fetch) the DailyTripAssignment for one plan + date and
    clone its stops via the single authoritative cloning path
    (sync_daily_assignment_stops_from_plan), then top up any bin/bulk stops
    via ensure_assignment_collection_points (idempotent, so this never
    duplicates rows the signal already created).

    Not a plain get_or_create(): a Re-Trip continuation (see
    app/services/retrip_service.py) is deliberately a second assignment on
    the same (trip_plan_id, trip_date) as the source it closes out, so more
    than one row can legitimately exist for that pair — get_or_create()'s
    implicit .get() would raise MultipleObjectsReturned once that happens.
    Treat the oldest row as "the" assignment for this plan/date instead."""
    from app.signals.trip_plan_signals import sync_daily_assignment_stops_from_plan

    plan_waste_type_ids = plan.waste_type_ids or ([plan.waste_type_id] if plan.waste_type_id else [])
    defaults = {
        "staff_template_id": plan.staff_template_id,
        "vehicle_id": plan.vehicle_id,
        "waste_type_ids": plan_waste_type_ids,
        "panchayat_id": plan.panchayat_id,
        "scheduled_time": plan.scheduled_time,
        "approval_status": (
            DailyTripAssignment.APPROVAL_APPROVED
            if plan.approval_status == TripPlan.ApprovalStatus.APPROVED
            else DailyTripAssignment.APPROVAL_PENDING
        ),
    }
    assignment = (
        DailyTripAssignment.objects.filter(
            company_id=plan.company_id,
            project_id=plan.project_id,
            trip_plan_id=plan.unique_id,
            trip_date=target_date,
            # A deleted trip must not count as today's assignment, or the
            # plan can never be assigned again that day.
            is_deleted=False,
        )
        .order_by("created_at")
        .first()
    )
    created = assignment is None
    if created:
        assignment = DailyTripAssignment.objects.create(
            company_id=plan.company_id,
            project_id=plan.project_id,
            trip_plan_id=plan.unique_id,
            trip_date=target_date,
            **defaults,
        )
    if not created:
        update_fields = []
        if not assignment.waste_type_ids:
            assignment.waste_type_ids = plan_waste_type_ids
            update_fields.append("waste_type_ids")
        if update_fields:
            assignment.save(update_fields=update_fields)
    plan_ward_ids = plan.get_ward_ids()
    if not assignment.get_ward_ids() and plan_ward_ids:
        assignment.ward_ids = ",".join(plan_ward_ids)
        assignment.save(update_fields=["ward_ids"])

    # Safety net: covers stops added to the plan after the assignment
    # existed, and household/bulk stops that ensure_assignment_collection_points
    # (bin/bulk-with-bin only) doesn't handle.
    sync_daily_assignment_stops_from_plan(assignment)

    cp_created = ensure_assignment_collection_points(
        assignment,
        created_by=created_by,
    )
    if created:
        from app.services.trip_assignment_notification import notify_trip_assigned

        notify_trip_assigned(assignment)
    return assignment, created, cp_created


def generate_daily_trips_for_date(target_date, force: bool = False):
    """Legacy seeder-facing wrapper. Delegates to `run_for_date` (the
Bash Inspect gov driver home structure
IN
f=lib/modules/module2_driver/presentation/screens/driver_home_page.dart; grep -n "^import\|PushNotificationService\|_refreshUnreadNotificationCount()\s*{\|Future<void> _loadAssignmentsForDriver\|void initState\|void dispose\|int _unreadNotificationCount" $f | head -60

OUT
1:import 'dart:async';
2:import 'dart:math';
4:import 'package:dio/dio.dart';
5:import 'package:flutter/material.dart';
6:import 'package:iwms_citizen_app/core/permissions/feature_access.dart';
7:import 'package:iwms_citizen_app/core/permissions/app_screens.dart';
8:import 'package:flutter_bloc/flutter_bloc.dart';
9:import 'package:flutter_map/flutter_map.dart';
10:import 'package:animations/animations.dart';
11:import 'package:intl/intl.dart';
12:import 'package:iwms_citizen_app/core/env.dart';
13:import 'package:iwms_citizen_app/core/ui/app_copy.dart';
14:import 'package:iwms_citizen_app/core/ui/app_flash.dart';
15:import 'package:iwms_citizen_app/modules/module3_operator/services/bluetoothservices.dart';
16:import 'package:latlong2/latlong.dart';
18:import '../../../../core/di.dart';
19:import '../../../../core/geofence_config.dart';
20:import 'package:iwms_citizen_app/data/models/operator_trip_models.dart';
21:import 'package:iwms_citizen_app/data/models/vehicle_model.dart';
22:import 'package:iwms_citizen_app/data/repositories/operator_trip_repository.dart';
23:import 'package:iwms_citizen_app/data/repositories/staff_notification_repository.dart';
24:import 'package:iwms_citizen_app/shared/widgets/staff_notifications_screen.dart';
25:import '../../../../logic/vehicle_tracking/vehicle_bloc.dart';
26:import '../../../../logic/vehicle_tracking/vehicle_event.dart';
27:import 'package:iwms_citizen_app/logic/auth/auth_bloc.dart';
28:import 'package:iwms_citizen_app/logic/auth/auth_event.dart';
29:import 'package:iwms_citizen_app/logic/auth/auth_state.dart';
30:import 'package:iwms_citizen_app/core/api_config.dart';
31:import 'package:iwms_citizen_app/core/push/push_notification_service.dart';
32:import 'package:iwms_citizen_app/core/map/map_style.dart';
33:import 'package:iwms_citizen_app/core/ors_service.dart';
34:import 'package:iwms_citizen_app/core/network/authorized_dio.dart';
35:import 'package:iwms_citizen_app/modules/module2_driver/presentation/screens/attendance/attendance_driver.dart';
36:import 'package:iwms_citizen_app/modules/module2_driver/presentation/screens/captain_home_tab.dart';
37:import 'package:iwms_citizen_app/modules/module2_driver/presentation/state/collection_mode_store.dart';
38:import 'package:iwms_citizen_app/modules/module2_driver/presentation/state/trip_sequence.dart';
39:import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/captain_theme.dart';
40:import 'package:iwms_citizen_app/modules/module2_driver/presentation/theme/driver_theme.dart';
41:import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/captain_glass.dart';
42:import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/captain_nav_bar.dart';
43:import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/driver_header.dart';
44:import 'package:iwms_citizen_app/modules/module2_driver/presentation/widgets/driver_report_actions_sheet.dart';
45:import 'package:iwms_citizen_app/modules/module3_operator/presentation/screens/operator_qr_scanner.dart';
46:import 'package:iwms_citizen_app/modules/module3_operator/presentation/screens/operator_trip_home_screen.dart'
48:import 'package:iwms_citizen_app/modules/module3_operator/presentation/theme/operator_theme.dart';
49:import 'package:iwms_citizen_app/modules/module3_operator/presentation/widgets/operator_cp_card.dart';
50:import 'package:iwms_citizen_app/modules/module3_operator/presentation/widgets/operator_trip_summary_card.dart';
51:import 'package:iwms_citizen_app/shared/constants/skip_reasons.dart';
204:  int _unreadNotificationCount = 0;
207:  void initState() {
214:    unawaited(PushNotificationService.instance.initAndRegister(
526:  Future<void> _loadAssignmentsForDriver() async {
1217:  void initState() {
1260:  void dispose() {
3534:  void initState() {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data; sed -n 180,340p supervisor_models.dart

OUT
    this.totalTripTimeSeconds,
    this.tripCount = 1,
  });

  final String uniqueId;
  final String areaName;
  final String zoneId;
  final String zoneName;
  final String wardName;
  final String tripCode;
  final String wasteTypeName;
  final String vehicleNo;
  final String driverName;
  final String operatorName;
  final String status; // SCHEDULED / IN_PROGRESS / COMPLETED / CANCELLED
  final String approvalStatus; // PENDING / APPROVED / REJECTED
  final DateTime? tripDate;
  final String scheduledTime;
  final String remarks;
  // Bin + household stops, merged and sorted by route sequence.
  final List<SupervisorStop> stops;
  final bool hasBin;
  final bool hasHousehold;
  final bool hasBulk;
  // Whole seconds, actual_start_at -> actual_end_at (or -> now while In
  // Progress). Null until the trip has been started.
  final int? totalTripTimeSeconds;
  // This assignment's 1-based position among today's assignments for the
  // same trip plan — 1 normally, 2+ for a Re-Trip continuation.
  final int tripCount;

  /// "Bin Collection", "Household Collection", "Bulk Waste Collection", a
  /// combination, or "Collection" if none of the flags are set.
  String get collectionTypeLabel {
    final parts = <String>[
      if (hasBin) 'Bin',
      if (hasHousehold) 'Household',
      if (hasBulk) 'Bulk Waste',
    ];
    if (parts.isEmpty) return 'Collection';
    return '${parts.join(' + ')} Collection';
  }

  // The (possibly alternative/substitute) staff template running this trip —
  // matches `SupervisorTeam.uniqueId`, so the Teams screen can tell whether a
  // given team is on a trip right now.
  final String? staffTemplateId;
  // Driver + operator (+ extras), with photo and today's attendance — reused
  // from the mobile driver app's crew model so both surfaces stay in sync.
  final OperatorTripCrew? crew;

  /// Total collected weight across every stop (bin + household) on this
  /// assignment — used by the "Waste X kg" pill on the trip card.
  double get totalCollectedWeightKg => stops.fold(
        0.0,
        (sum, stop) => sum + (stop.collectedWeightKg ?? 0),
      );

  int get binsTotal => stops.where((s) => !s.isHousehold).length;
  int get binsCollected =>
      stops.where((s) => !s.isHousehold && s.isCollected).length;

  int get stopsTotal => stops.where((s) => s.isHousehold).length;
  int get stopsCollected =>
      stops.where((s) => s.isHousehold && s.isCollected).length;

  bool get isScheduled => status.toUpperCase() == 'SCHEDULED';
  bool get isInProgress => status.toUpperCase() == 'IN_PROGRESS';
  bool get isCompleted => status.toUpperCase() == 'COMPLETED';
  bool get isCancelled => status.toUpperCase() == 'CANCELLED';
  bool get isPendingApproval => approvalStatus.toUpperCase() == 'PENDING';

  /// Human-readable status: "In Progress" instead of "IN_PROGRESS".
  String get statusLabel => status
      .split('_')
      .map((w) => w.isEmpty
          ? ''
          : '${w[0].toUpperCase()}${w.substring(1).toLowerCase()}')
      .join(' ');

  factory SupervisorAssignment.fromJson(Map<String, dynamic> json) {
    final tripPlan = (json['trip_plan'] as Map?) ?? const {};
    final zone = (json['zone'] as Map?) ?? const {};
    // The daily-trip-assignments endpoint returns a trip's wards as a list
    // (`wards_detail`) — a trip can technically cover more than one ward —
    // so use the first one for the single-line assignment card display.
    final wardsDetail = (json['wards_detail'] as List?) ?? const [];
    final ward = wardsDetail.isNotEmpty && wardsDetail.first is Map
        ? wardsDetail.first as Map
        : const {};
    final panchayat = (json['panchayat'] as Map?) ?? const {};
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final staff = (json['effective_staff'] as Map?) ?? const {};

    final wardName = ward['ward_name']?.toString() ??
        panchayat['panchayat_name']?.toString() ??
        '';
    final zoneName =
        zone['zone_name']?.toString() ?? ward['zone_name']?.toString() ?? '';

    final binStops = ((json['collection_points'] as List?) ?? const [])
        .whereType<Map>()
        .map((m) => SupervisorStop.fromBinJson(Map<String, dynamic>.from(m)));
    final householdStops =
        ((json['household_collection_points'] as List?) ?? const [])
            .whereType<Map>()
            .map((m) =>
                SupervisorStop.fromHouseholdJson(Map<String, dynamic>.from(m)));
    final stops = [...binStops, ...householdStops]
      ..sort((a, b) => a.sequence.compareTo(b.sequence));
    final collectionTypes = (json['collection_types'] as Map?) ?? const {};

    return SupervisorAssignment(
      uniqueId: json['unique_id']?.toString() ?? '',
      areaName: wardName.isNotEmpty
          ? wardName
          : (zoneName.isNotEmpty ? zoneName : 'Unassigned area'),
      zoneId:
          zone['unique_id']?.toString() ?? ward['zone_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      tripCode: tripPlan['display_code']?.toString() ??
          json['unique_id']?.toString() ??
          '',
      wasteTypeName: wasteType['waste_type_name']?.toString() ??
          tripPlan['waste_type_name']?.toString() ??
          '',
      vehicleNo: vehicle['vehicle_no']?.toString() ??
          tripPlan['vehicle_no']?.toString() ??
          '',
      driverName: staff['driver']?.toString() ?? '',
      operatorName: staff['operator']?.toString() ?? '',
      status: _normStatus(json['status'], fallback: 'SCHEDULED'),
      approvalStatus: json['approval_status']?.toString() ?? 'PENDING',
      tripDate: _parseDate(json['trip_date']),
      stops: stops,
      scheduledTime: json['scheduled_time']?.toString() ?? '',
      remarks: json['remarks']?.toString() ?? '',
      staffTemplateId: staff['unique_id']?.toString(),
      crew: json['crew'] is Map
          ? OperatorTripCrew.fromJson(
              Map<String, dynamic>.from(json['crew'] as Map),
            )
          : null,
      hasBin: collectionTypes['has_bin'] == true,
      hasHousehold: collectionTypes['has_household'] == true,
      hasBulk: collectionTypes['has_bulk'] == true,
      totalTripTimeSeconds: int.tryParse(
        json['total_trip_time_seconds']?.toString() ?? '',
      ),
      tripCount: int.tryParse(json['trip_count']?.toString() ?? '') ?? 1,
    );
  }

  /// Adapts a `schedule-masters/daily-trip-logs/` payload (actuals) into the
  /// same shape as an assignment, so the History screen can reuse
  /// [SupervisorAssignmentCard] unmodified ("matching UI").
  factory SupervisorAssignment.fromTripLogJson(Map<String, dynamic> json) {
    final tripAssignment = (json['trip_assignment'] as Map?) ?? const {};
    final zone = (tripAssignment['zone'] as Map?) ?? const {};
Bash View gov driver home initState
IN
f=lib/modules/module2_driver/presentation/screens/driver_home_page.dart; sed -n 198,250p $f; grep -n "_refreshUnreadNotificationCount\b" $f | head -3; grep -n "  void dispose() {" $f | head -2; grep -n "Stream<Map<String, dynamic>> get events" lib/core/push/push_notification_service.dart

OUT
  bool _loadingTrip = false;
  String? _customerError;
  String? _assignmentError;
  String? _tripError;
  final StaffNotificationRepository _notificationRepository =
      StaffNotificationRepository();
  int _unreadNotificationCount = 0;

  @override
  void initState() {
    super.initState();
    // Hydrate the persisted light/dark choice before first paint settles.
    CaptainThemeStore.load();
    // Hydrate the persisted Household/Bin collection mode.
    CollectionModeStore.load();
    _tripRepository = getIt<OperatorTripRepository>();
    unawaited(PushNotificationService.instance.initAndRegister(
      registerUrl: ApiConfig.registerStaffFcmToken,
    ));
    // Start the weigh-scale connection here, once, for the whole driver
    // session — NOT inside household_collect_sheet.dart. That used to be the
    // only place anything ever tried to connect, so a drop (out of range for
    // a moment, the phone's Bluetooth stack idling, the module resetting)
    // left the scale disconnected until the driver happened to reopen a
    // collect sheet, which then had to ask them to connect again.
    // BluetoothService now owns its own reconnect (including on app resume),
    // so by the time any collect sheet opens the scale is normally already
    // connected — the sheet only subscribes to it, it doesn't (re)connect it.
    unawaited(BluetoothService().ensureConnected());
    _refreshUnreadNotificationCount();
    WidgetsBinding.instance.addPostFrameCallback(
      (_) => _centerOnDriver(GammaGeofenceConfig.center),
    );
    _loadAssignmentsForDriver();
  }

  Future<void> _refreshUnreadNotificationCount() async {
    try {
      final count = await _notificationRepository.fetchUnreadCount();
      if (!mounted) return;
      setState(() => _unreadNotificationCount = count);
    } catch (_) {
      // Non-fatal — badge just stays at its last known value.
    }
  }

  Future<void> _openNotifications() async {
    await Navigator.push(
      context,
      MaterialPageRoute(builder: (_) => const StaffNotificationsScreen()),
    );
    _refreshUnreadNotificationCount();
  }
227:    _refreshUnreadNotificationCount();
234:  Future<void> _refreshUnreadNotificationCount() async {
249:    _refreshUnreadNotificationCount();
1260:  void dispose() {
42:  Stream<Map<String, dynamic>> get events => _events.stream;
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "class BaseMaster" -A40 utils/base_models.py | grep -n "models\.\|def " | head; grep -n "approval_status\|APPROVAL_" models/core_modules/daily_operations/daily_trip_assignment.py | head -8

OUT
1:43:class BaseMaster(models.Model):
3:45-    is_active = models.BooleanField(default=True)
4:46-    is_deleted = models.BooleanField(default=False)
7:49-    delete_reason = models.CharField(max_length=500, null=True, blank=True)
13:55-    created_by = models.CharField(
21:63-    updated_by = models.CharField(
29:71-    created_at = models.DateTimeField(auto_now_add=True, null=True, blank=True)
30:72-    updated_at = models.DateTimeField(auto_now=True, null=True, blank=True)
36:78-    deleted_at = models.DateTimeField(null=True, blank=True)
37:79-    deleted_by = models.CharField(
61:    APPROVAL_PENDING = "Pending"
62:    APPROVAL_APPROVED = "Approved"
63:    APPROVAL_REJECTED = "Rejected"
65:    APPROVAL_CHOICES = [
66:        (APPROVAL_PENDING, "Pending"),
67:        (APPROVAL_APPROVED, "Approved"),
68:        (APPROVAL_REJECTED, "Rejected"),
172:    approval_status = models.CharField(
Bash List classes and dispose methods
IN
f=lib/modules/module2_driver/presentation/screens/driver_home_page.dart; grep -n "^class \|^  void dispose\|^  @override" $f | sed -n 1,40p

OUT
79:class _DriverAssignmentStop {
121:class _TripPlannedStop {
169:class DriverHomePage extends StatefulWidget {
172:  @override
176:class _DriverHomePageState extends State<DriverHomePage> {
206:  @override
367:  @override
1064:class _ScanChoiceTile extends StatelessWidget {
1079:  @override
1140:class _HomeTab extends StatefulWidget {
1181:  @override
1185:class _HomeTabState extends State<_HomeTab> with TickerProviderStateMixin {
1216:  @override
1259:  @override
1260:  void dispose() {
1297:  @override
2210:  @override
2525:class _NextCollectionPointCard extends StatelessWidget {
2540:  @override
2656:class _NavigationHeader extends StatelessWidget {
2667:  @override
2756:class _CustomerCard extends StatelessWidget {
2810:  @override
2997:class _AssignmentsTab extends StatelessWidget {
3014:  @override
3068:class _DriverCurrentTripTab extends StatelessWidget {
3079:  @override
3143:class _DriverTripHistoryTab extends StatelessWidget {
3152:  @override
3182:class _DriverEmptyAssignmentMessage extends StatelessWidget {
3191:  @override
3212:class _AssignmentsHeader extends StatelessWidget {
3221:  @override
3253:class _CountChip extends StatelessWidget {
3264:  @override
3284:class _AssignmentsErrorState extends StatelessWidget {
3293:  @override
3321:class _AssignmentScreen extends StatefulWidget {
3336:  @override
3340:class _AssignmentScreenState extends State<_AssignmentScreen> {
Bash Add push listener; run analyze and compare
IN
python3 - <<'EOF'
p='lib/modules/module2_driver/presentation/screens/driver_home_page.dart'
s=open(p).read()
old="""  int _unreadNotificationCount = 0;

  @override
  void initState() {
    super.initState();
    // Hydrate the persisted light/dark choice before first paint settles."""
new="""  int _unreadNotificationCount = 0;
  StreamSubscription<Map<String, dynamic>>? _pushEvents;

  @override
  void initState() {
    super.initState();
    // Foreground pushes that change today's work — a customer tapping "I'm
    // home now" (`customer_available`), a supervisor marking/restoring a
    // no-collection day, or a newly assigned trip — reload the assignments
    // and the unread badge straight away instead of waiting for a pull.
    _pushEvents = PushNotificationService.instance.events.listen((data) {
      if (!mounted) return;
      final type = data['type'];
      if (data['event'] == 'customer_available' ||
          type == 'NO_COLLECTION_TODAY' ||
          type == 'COLLECTION_RESTORED' ||
          type == 'TRIP_ASSIGNED') {
        _loadAssignmentsForDriver();
        _refreshUnreadNotificationCount();
      }
    });
    // Hydrate the persisted light/dark choice before first paint settles."""
assert s.count(old)==1; s=s.replace(old,new)
old="""    _loadAssignmentsForDriver();
  }

  Future<void> _refreshUnreadNotificationCount() async {"""
new="""    _loadAssignmentsForDriver();
  }

  @override
  void dispose() {
    _pushEvents?.cancel();
    super.dispose();
  }

  Future<void> _refreshUnreadNotificationCount() async {"""
assert s.count(old)==1; s=s.replace(old,new)
open(p,'w').write(s)
EOF
flutter analyze lib/modules/module2_driver lib/modules/module3_operator lib/data > /private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad/after.txt 2>&1; S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad; tail -2 $S/baseline.txt; tail -2 $S/after.txt; diff <(grep -E "^ *(info|warning|error)" $S/baseline.txt | sed 's/:[0-9]*:[0-9]* / /' | sort) <(grep -E "^ *(info|warning|error)" $S/after.txt | sed 's/:[0-9]*:[0-9]* / /' | sort)

OUT
36 issues found. (ran in 2.9s)

36 issues found. (ran in 3.2s)
Write daily_trip_generation.py
118 lines
"""Create one plan's DailyTripAssignment (+ its stops) for a date.

Shared by the nightly/manual generator (`generate_daily_trips.run_for_date`)
and the supervisor app's "Assign trip" action
(`DailyTripAssignmentViewSet.generate_selected`), so both build a trip the
same way.
"""

from django.db import transaction

from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import (
    DailyTripCollectionPoint,
)
from app.models.core_modules.daily_operations.daily_trip_household_collection import (
    DailyTripHouseholdCollection,
)
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.core_modules.schedule_setup.trip_plan_collection_point import (
    TripPlanCollectionPoint,
)
from app.utils.hierarchy import FLAT_GEO_FIELDS
from app.utils.plain_ref import ref_id


def existing_assignment_for_plan(plan, target_date):
    """The oldest live assignment for (plan, date), or None.

    Not a plain get(): a Re-Trip continuation is deliberately a second
    assignment on the same (trip_plan_id, trip_date), and a deleted trip must
    not count as the day's assignment or the plan could never be assigned
    again that day.
    """
    return (
        DailyTripAssignment.objects.filter(
            trip_plan_id=ref_id(plan),
            trip_date=target_date,
            is_deleted=False,
        )
        .order_by("created_at")
        .first()
    )


def _clone_plan_stops(plan, assignment):
    """Safety net behind the post_save signal that already clones the stops;
    both paths use get_or_create, so nothing is ever duplicated."""
    from app.signals.trip_plan_signals import _create_daily_household_collections

    stops = TripPlanCollectionPoint.objects.filter(
        trip_plan_id=plan.unique_id,
        collection_type=plan.collection_type,
        is_active=True,
        is_deleted=False,
    ).order_by("sequence")
    for stop in stops:
        if stop.collection_type == TripPlanCollectionPoint.COLLECTION_TYPE_BIN:
            if not stop.collection_point_id:
                continue
            DailyTripCollectionPoint.objects.get_or_create(
                trip_assignment_id=ref_id(assignment),
                collection_point_id=ref_id(stop.collection_point),
                bin_id=ref_id(stop.bin),
                defaults={
                    "sequence": stop.sequence,
                    "status": DailyTripCollectionPoint.STATUS_PENDING,
                },
            )
        elif stop.collection_type in {
            TripPlanCollectionPoint.COLLECTION_TYPE_HOUSEHOLD,
            TripPlanCollectionPoint.COLLECTION_TYPE_BULK,
        }:
            _create_daily_household_collections(assignment, stop)


@transaction.atomic
def generate_assignment_for_plan(plan: TripPlan, target_date, created_by=None):
    """Create (or fetch) the plan's assignment for `target_date`.

    Returns (assignment, created, stop_count) where stop_count is the number
    of collection-point + household rows the assignment now has.
    """
    assignment = existing_assignment_for_plan(plan, target_date)
    created = assignment is None
    if created:
        defaults = {
            "staff_template_id": plan.staff_template_id,
            "vehicle_id": plan.vehicle_id,
            "scheduled_time": plan.scheduled_time,
        }
        for field in FLAT_GEO_FIELDS:
            defaults[f"{field}_id"] = getattr(plan, f"{field}_id", None)
        actor = getattr(created_by, "pk", created_by)
        if actor:
            defaults["created_by"] = str(actor)
            defaults["updated_by"] = str(actor)
        if plan.approval_status == TripPlan.ApprovalStatus.APPROVED:
            defaults["approval_status"] = DailyTripAssignment.APPROVAL_APPROVED
        assignment = DailyTripAssignment.objects.create(
            trip_plan_id=plan.unique_id,
            trip_date=target_date,
            **defaults,
        )
        if not assignment.waste_type_ids:
            assignment.waste_type_ids = list(plan.waste_type_ids or [])
            assignment.save(update_fields=["waste_type_ids"])
        _clone_plan_stops(plan, assignment)

    stop_count = (
        DailyTripCollectionPoint.objects.filter(
            trip_assignment_id=ref_id(assignment), is_deleted=False
        ).count()
        + DailyTripHouseholdCollection.objects.filter(
            trip_assignment_id=ref_id(assignment), is_deleted=False
        ).count()
    )
    return assignment, created, stop_count
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 168,180p models/core_modules/daily_operations/daily_trip_assignment.py; grep -n "def save" -A40 models/core_modules/daily_operations/daily_trip_assignment.py | grep -n "approval" 

OUT
        default=STATUS_SCHEDULED,
        db_index=True,
    )

    approval_status = models.CharField(
        max_length=20,
        choices=APPROVAL_CHOICES,
        default=APPROVAL_PENDING,
        db_index=True,
    )

    remarks = models.TextField(null=True, blank=True)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data && python3 - <<'EOF'
priv=open('/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/data/supervisor_models.dart').read()
p='supervisor_models.dart'
s=open(p).read()
def between(src,a,b):
    i=src.index(a); j=src.index(b,i); return src[i:j]
def rep(a,b):
    global s
    assert s.count(a)==1,(a[:80],s.count(a))
    s=s.replace(a,b)
# 1. drop gov retrip models (moved to data/models/trip_retrip_models.dart)
i=s.index("// ============================================================\n// RE-TRIP REQUESTS")
s=s[:i].rstrip()+"\n"
# 2. import + notice/plan option
notice=between(priv,"class SupervisorServiceNotice {","/// The zone scope")
rep("""    show OperatorTripCrew;
""","""    show OperatorTripCrew, OperatorTripCrewMember;

/// A "No collection today" notice on a Trip Plan (see
/// `SupervisorRepository.declareNoCollection`).
"""+notice.replace("class SupervisorPlanOption {","""/// One of today's Trip Plans under this supervisor, as returned by
/// `daily-trip-assignments/today-plan-options/` — drives the home page's
/// today operations (assign, "No collection today", restore service).
class SupervisorPlanOption {"""))
# plan option area fallback: government has no zones — prefer the local body.
# 3. alert enums/class before SupervisorStop
alerts=between(priv,"enum TripAlertSeverity","class SupervisorStop {")
# find doc comment preceding class SupervisorStop in gov
k=s.index("class SupervisorStop {")
k=s.rindex("\n\n",0,k)+2
s=s[:k]+alerts+s[k:]
# 4. stop customerAvailable
rep("""    this.imageUrl,
  });

  final String uniqueId;
  final int sequence;
  final bool isHousehold;""","""    this.imageUrl,
    this.customerAvailableAt,
    this.customerAvailableNote,
  });

  final String uniqueId;
  final int sequence;
  final bool isHousehold;""")
rep("""  bool get isSkippedOrDeferred =>""","""  /// Household only: when the customer tapped "I'm home now" in the citizen
  /// app after the stop was marked Collect Later.
  final DateTime? customerAvailableAt;
  final String? customerAvailableNote;

  /// The customer says they're home and the crew hasn't resolved it yet.
  bool get customerWaiting =>
      customerAvailableAt != null &&
      !isCollected &&
      const {'collect later', 'skipped', 'pending'}
          .contains(status.trim().toLowerCase());

  bool get isSkippedOrDeferred =>""")
hh=s.index("factory SupervisorStop.fromHouseholdJson")
e=s.index("      imageUrl: json['image']?.toString(),\n    );",hh)
s=s[:e]+"""      imageUrl: json['image']?.toString(),
      customerAvailableAt: _parseDate(json['customer_available_at']),
      customerAvailableNote: json['customer_available_note']?.toString(),
    );"""+s[e+len("      imageUrl: json['image']?.toString(),\n    );"):]
# 5. assignment fields
rep("""    required this.wardName,
    required this.tripCode,""","""    required this.wardName,
    this.areaIsWard = false,
    required this.tripCode,""")
rep("""    this.totalTripTimeSeconds,
    this.tripCount = 1,
  });""","""    this.totalTripTimeSeconds,
    this.tripCount = 1,
    this.actualStartAt,
    this.actualEndAt,
    this.actualStartTime = '',
    this.actualEndTime = '',
    this.breakdownInfo = const {},
    this.retripInfo = const {},
    this.tripLogSummary = const {},
    this.staffSource = '',
    this.tripEvents = const [],
    this.tripPlanId = '',
  });""")
rep("""  final String wardName;
  final String tripCode;""","""  final String wardName;

  /// True when [wardName] came from the trip's ward — false when it fell
  /// back to the panchayat / location name — so the UI only says "Ward"
  /// when it really is one.
  final bool areaIsWard;
  final String tripCode;""")
body=between(priv,"  final DateTime? actualStartAt;\n","  /// \"Bin Collection\", \"Household Collection\"")
rep("""  final int tripCount;

  /// "Bin Collection",""","""  final int tripCount;
"""+body+"""  /// "Bin Collection",""")
# fromJson
rep("""    final wardsDetail = (json['wards_detail'] as List?) ?? const [];
    final ward = wardsDetail.isNotEmpty && wardsDetail.first is Map
        ? wardsDetail.first as Map
        : const {};
    final panchayat = (json['panchayat'] as Map?) ?? const {};
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final staff = (json['effective_staff'] as Map?) ?? const {};
""","""    final wardsDetail =
        (json['wards_detail'] as List?) ?? (json['wards'] as List?) ?? const [];
    final ward = wardsDetail.isNotEmpty && wardsDetail.first is Map
        ? wardsDetail.first as Map
        : const {};
    final panchayat = (json['panchayat'] as Map?) ?? const {};
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final staff = (json['effective_staff'] as Map?) ?? const {};
    // A closed trip shows who/what actually ran it (from its trip log), not
    // the currently-effective staff/vehicle.
    final log = (json['trip_log_summary'] as Map?) ?? const {};
    final closed = {'COMPLETED', 'CANCELLED'}
        .contains(_normStatus(json['status'], fallback: 'SCHEDULED'));
""")
rep("""      wardName: wardName,
      tripCode: tripPlan['display_code']?.toString() ??""","""      wardName: wardName,
      areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
      tripCode: tripPlan['display_code']?.toString() ??""")
rep("""      vehicleNo: vehicle['vehicle_no']?.toString() ??
          tripPlan['vehicle_no']?.toString() ??
          '',
      driverName: staff['driver']?.toString() ?? '',
      operatorName: staff['operator']?.toString() ?? '',
      status: _normStatus(json['status'], fallback: 'SCHEDULED'),""","""      vehicleNo: (closed ? log['vehicle_no'] : null)?.toString() ??
          vehicle['vehicle_no']?.toString() ??
          tripPlan['vehicle_no']?.toString() ??
          '',
      driverName: (closed ? log['driver'] : null)?.toString() ??
          staff['driver']?.toString() ??
          '',
      operatorName: (closed ? log['operator'] : null)?.toString() ??
          staff['operator']?.toString() ??
          '',
      status: _normStatus(json['status'], fallback: 'SCHEDULED'),""")
rep("""      tripCount: int.tryParse(json['trip_count']?.toString() ?? '') ?? 1,
    );""","""      tripCount: int.tryParse(json['trip_count']?.toString() ?? '') ?? 1,
      actualStartAt: _parseDate(json['actual_start_at']),
      actualEndAt: _parseDate(json['actual_end_at']),
      actualStartTime: json['actual_start_time']?.toString() ?? '',
      actualEndTime: json['actual_end_time']?.toString() ?? '',
      breakdownInfo:
          Map<String, dynamic>.from(json['breakdown_info'] as Map? ?? const {}),
      retripInfo:
          Map<String, dynamic>.from(json['retrip_info'] as Map? ?? const {}),
      tripLogSummary: Map<String, dynamic>.from(
          json['trip_log_summary'] as Map? ?? const {}),
      staffSource: staff['source']?.toString() ?? '',
      tripPlanId: json['trip_plan_id']?.toString() ??
          tripPlan['unique_id']?.toString() ??
          '',
      tripEvents: (json['trip_events'] as List? ?? const [])
          .whereType<Map>()
          .map((e) => Map<String, dynamic>.from(e))
          .toList(),
    );""")
open(p,'w').write(s)
EOF
grep -n "wardName: wardName," supervisor_models.dart; grep -n "_parseDate" supervisor_models.dart | head

OUT
713:      wardName: wardName,
807:      wardName: wardName,
324:      collectedAt: _parseDate(json['collected_at']),
347:      collectedAt: _parseDate(json['collected_at']),
350:      customerAvailableAt: _parseDate(json['customer_available_at']),
361:  static DateTime? _parseDate(dynamic value) =>
733:      tripDate: _parseDate(json['trip_date']),
750:      actualStartAt: _parseDate(json['actual_start_at']),
751:      actualEndAt: _parseDate(json['actual_end_at']),
818:      tripDate: _parseDate(json['trip_date']),
826:  static DateTime? _parseDate(dynamic value) {
Bash Summarize analyze results and my changes
IN
S=/private/tmp/claude-501/-Users-zigma-mac-Documents-IWMS-private-iwms-private-app/b84948bf-3aaa-4f62-8ac0-c5c9f2ce0ea4/scratchpad; grep -cE "^ *error" $S/after.txt; grep -cE "^ *warning" $S/after.txt; grep -E "^ *(warning|error)" $S/after.txt | head; cd /Users/zigma-mac/Documents/IWMS/iwms-government-app && flutter analyze ios 2>/dev/null | tail -1; git diff --stat -- lib/modules/module2_driver lib/modules/module3_operator lib/data ios/Runner/Info.plist; git status --short lib/modules/module2_driver

OUT
0
10
warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
warning • The declaration '_ScanChoiceTile' isn't referenced. Try removing the declaration of '_ScanChoiceTile' • lib/modules/module2_driver/presentation/screens/driver_home_page.dart:1086:7 • unused_element
warning • The declaration '_openAssignmentScreen' isn't referenced. Try removing the declaration of '_openAssignmentScreen' • lib/modules/module2_driver/presentation/screens/driver_home_page.dart:2142:8 • unused_element
warning • The declaration '_CustomerCard' isn't referenced. Try removing the declaration of '_CustomerCard' • lib/modules/module2_driver/presentation/screens/driver_home_page.dart:2778:7 • unused_element
warning • Unused import: 'package:sqflite/sqflite.dart'. Try removing the import directive • lib/modules/module3_operator/offline/offline_attendance.dart:2:8 • unused_import
warning • Unused import: 'package:path/path.dart'. Try removing the import directive • lib/modules/module3_operator/offline/offline_attendance.dart:3:8 • unused_import
warning • Unused import: 'package:iwms_citizen_app/localization/app_localizations.dart'. Try removing the import directive • lib/modules/module3_operator/presentation/screens/attendance/attendancehomepage.dart:10:8 • unused_import
warning • The value of the local variable 'nameFromState' isn't used. Try removing the variable or using it • lib/modules/module3_operator/presentation/screens/attendance/attendancehomepage.dart:182:11 • unused_local_variable
warning • The value of the local variable 'theme' isn't used. Try removing the variable or using it • lib/modules/module3_operator/presentation/screens/operator_profile_screen.dart:59:11 • unused_local_variable
warning • The declaration '_showComingSoon' isn't referenced. Try removing the declaration of '_showComingSoon' • lib/modules/module3_operator/presentation/screens/operator_profile_screen.dart:236:8 • unused_element
No issues found! (ran in 0.3s)
 ios/Runner/Info.plist                              |   2 +-
 lib/data/models/operator_trip_models.dart          |  16 ++
 lib/data/models/vehicle_breakdown_models.dart      |  23 +++
 .../repositories/operator_trip_repository.dart     |  28 ++-
 .../repositories/vehicle_breakdown_repository.dart |  30 +++-
 .../presentation/screens/driver_home_page.dart     | 187 +++------------------
 .../presentation/screens/operator_data_screen.dart |  82 ++++++---
 .../presentation/widgets/bin_detail_sheet.dart     |  58 ++++++-
 .../widgets/driver_report_actions_sheet.dart       |  19 ++-
 .../widgets/household_action_sheet.dart            |  55 +++++-
 .../widgets/household_collect_sheet.dart           | 122 +++++++++++---
 .../widgets/trip_lifecycle_control.dart            |  41 ++++-
 .../presentation/screens/operator_data_screen.dart | 102 +++++++----
 .../presentation/screens/operator_qr_scanner.dart  |  59 ++++++-
 .../presentation/widgets/bin_detail_sheet.dart     |  58 ++++++-
 15 files changed, 620 insertions(+), 262 deletions(-)
 M lib/modules/module2_driver/presentation/screens/driver_home_page.dart
 M lib/modules/module2_driver/presentation/screens/operator_data_screen.dart
 M lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart
 M lib/modules/module2_driver/presentation/widgets/driver_report_actions_sheet.dart
 M lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart
 M lib/modules/module2_driver/presentation/widgets/household_collect_sheet.dart
 M lib/modules/module2_driver/presentation/widgets/trip_lifecycle_control.dart
?? lib/modules/module2_driver/presentation/widgets/driver_report_delay_sheet.dart
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data && sed -n 785,812p supervisor_models.dart; grep -n "zone_name\|areaName: wards" supervisor_models.dart | head

OUT
    final wasteType = (json['waste_type'] as Map?) ?? const {};
    final vehicle = (json['vehicle'] as Map?) ?? const {};
    final driver = (json['driver'] as Map?) ?? const {};
    final operator = (json['operator'] as Map?) ?? const {};

    final wardName = ward['ward_name']?.toString() ?? locationName;
    final zoneName = zone['zone_name']?.toString() ?? '';

    final status = _normStatus(
      tripAssignment['status'] ?? json['collection_status'],
      fallback: 'SCHEDULED',
    );

    return SupervisorAssignment(
      uniqueId: tripAssignment['unique_id']?.toString() ??
          json['unique_id']?.toString() ??
          '',
      areaName: wardName.isNotEmpty
          ? wardName
          : (zoneName.isNotEmpty ? zoneName : 'Unassigned area'),
      zoneId: zone['unique_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      tripCode: tripAssignment['display_code']?.toString() ??
          json['unique_id']?.toString() ??
          '',
      wasteTypeName: wasteType['waste_type_name']?.toString() ?? '',
      vehicleNo: vehicle['vehicle_no']?.toString() ?? '',
114:      areaName: wards.isNotEmpty
118:          : (json['zone_name']?.toString() ?? 'Assigned service area'),
691:        zone['zone_name']?.toString() ?? ward['zone_name']?.toString() ?? '';
791:    final zoneName = zone['zone_name']?.toString() ?? '';
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/data && python3 - <<'EOF'
p='supervisor_models.dart'
s=open(p).read()
a="""      zoneId: zone['unique_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      tripCode: tripAssignment['display_code']"""
assert s.count(a)==1
s=s.replace(a,"""      zoneId: zone['unique_id']?.toString() ?? '',
      zoneName: zoneName,
      wardName: wardName,
      areaIsWard: (ward['ward_name']?.toString() ?? '').isNotEmpty,
      tripCode: tripAssignment['display_code']""")
a="""          : (json['zone_name']?.toString() ?? 'Assigned service area'),"""
assert s.count(a)==1
s=s.replace(a,"""          // Government scoping is state/district/local body/ward — no zones —
          // so fall back to the local body name, then any zone name.
          : (json['local_body_name']?.toString() ??
              json['panchayat_name']?.toString() ??
              json['zone_name']?.toString() ??
              'Assigned service area'),""")
open(p,'w').write(s)
EOF
sed -n 1,10p supervisor_models.dart

OUT
// Supervisor module data models. These mirror the backend payloads from
// `/api/v1/user-creations/supervisor-zone-map/me/` and
// `/api/v1/schedule-masters/daily-trip-assignments/`.

import 'package:iwms_citizen_app/data/models/operator_trip_models.dart'
    show OperatorTripCrew, OperatorTripCrewMember;

/// A "No collection today" notice on a Trip Plan (see
/// `SupervisorRepository.declareNoCollection`).
class SupervisorServiceNotice {
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='services/daily_trip_generation.py'
s=open(p).read()
old='''        if plan.approval_status == TripPlan.ApprovalStatus.APPROVED:
            defaults["approval_status"] = DailyTripAssignment.APPROVAL_APPROVED
'''
assert old in s
s=s.replace(old,'')
open(p,'w').write(s)

p='management/commands/generate_daily_trips.py'
s=open(p).read()
start=s.index('        defaults = {\n')
end=s.index('    summary = {')
new='''        if DailyServiceNotice.objects.filter(
            trip_plan_id=plan.unique_id,
            service_date=today,
            status=DailyServiceNotice.STATUS_ACTIVE,
            is_deleted=False,
        ).exists():
            # A supervisor declared "no collection today" for this plan.
            log(f"TripPlan {plan.unique_id} skipped: no-collection notice exists")
            skipped_count += 1
            continue

        # NOT a plain get_or_create: a Re-Trip approval
        # (`app/services/retrip_service.approve_retrip`) can already have
        # created a SECOND assignment on this same (trip_plan, trip_date) — the
        # continuation trip that carries a cut-short shift's leftover stops.
        # The scheduler's job is just "make sure today has an assignment for
        # this plan" — if one already covers today, that satisfies it.
        if existing_assignment_for_plan(plan, today) is not None:
            log(f"Assignment already exists for plan {plan.unique_id} on {today}")
            continue

        # Creates the assignment and clones the plan's stops (the post_save
        # signal already clones them; generate_assignment_for_plan tops up
        # anything it skipped — both use get_or_create, so nothing is ever
        # duplicated).
        assignment, created, _ = generate_assignment_for_plan(plan, today)
        if not created:
            continue
        created_count += 1

        # Count the actual child rows now present for this assignment.
        cp_created = DailyTripCollectionPoint.objects.filter(
            trip_assignment_id=ref_id(assignment), is_deleted=False
        ).count()
        hh_created = DailyTripHouseholdCollection.objects.filter(
            trip_assignment_id=ref_id(assignment), is_deleted=False
        ).count()

        details.append(
            {
                "trip_plan_id": plan.unique_id,
                "assignment_id": assignment.unique_id,
                "daily_trip_points": cp_created,
                "household_points": hh_created,
            }
        )
        log(
            f"Created assignment {assignment.unique_id} with {cp_created} "
            f"daily trip points and {hh_created} household points for plan {plan.unique_id}"
        )

'''
s=s[:start]+new+s[end:]
s=s.replace('''from django.db import transaction
''','')
s=s.replace('''from app.models.core_modules.schedule_setup.trip_plan_collection_point import TripPlanCollectionPoint
''','')
s=s.replace('''from app.signals.trip_plan_signals import _create_daily_household_collections
from app.utils.hierarchy import FLAT_GEO_FIELDS
''','''from app.models.core_modules.daily_operations.daily_service_notice import DailyServiceNotice
from app.services.daily_trip_generation import (
    existing_assignment_for_plan,
    generate_assignment_for_plan,
)
''')
open(p,'w').write(s)
EOF
sed -n 1,20p management/commands/generate_daily_trips.py; grep -rn "generate_daily_trips import\|_create_daily_household_collections" --include=*.py .. 2>/dev/null | grep -v "\.pyc" | head

OUT
from django.core.management.base import BaseCommand
from django.utils import timezone

from app.utils.plain_ref import ref_id
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import DailyTripCollectionPoint
from app.models.core_modules.daily_operations.daily_trip_household_collection import DailyTripHouseholdCollection
from app.models.core_modules.daily_operations.daily_service_notice import DailyServiceNotice
from app.services.daily_trip_generation import (
    existing_assignment_for_plan,
    generate_assignment_for_plan,
)


def run_for_date(target_date=None, logger=None, force=False):
    """Generate DailyTripAssignment + operational child records for one date.

    This is the single source of truth for the nightly job scheduler. Both the
    `generate_daily_trips` management command (run by cron at 12:05 AM) and the
(eval):82: no matches found: --include=*.py
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; grep -rn "generate_daily_trips" tests app | grep -v "\.pyc" | head

OUT
tests/operator_mobile/test_retrip_service.py:250:    Before this, `generate_daily_trips.run_for_date` used a plain
tests/operator_mobile/test_retrip_service.py:283:        from app.management.commands.generate_daily_trips import run_for_date
app/viewsets/core_modules/daily_operations/daily_trip_assignment_viewset.py:11:from app.management.commands.generate_daily_trips import run_for_date
app/viewsets/core_modules/daily_operations/daily_trip_assignment_viewset.py:470:        Mirrors the nightly cron (`manage.py generate_daily_trips`) so admins
app/management/commands/generate_daily_trips.py:20:    `generate_daily_trips` management command (run by cron at 12:05 AM) and the
app/management/commands/seeders/core_modules/daily_operations/scheduler_demo.py:20:    python manage.py generate_daily_trips                 # generates today's trips
app/management/commands/seeders/core_modules/daily_operations/scheduler_demo.py:21:    python manage.py generate_daily_trips                 # run again → all skipped (no dupes)
app/management/commands/seeders/core_modules/daily_operations/scheduler_demo.py:159:        # `generate_daily_trips` run visibly creates new records each time.
app/management/commands/seeders/core_modules/daily_operations/scheduler_demo.py:169:        self.log("  python manage.py generate_daily_trips")
app/management/commands/seeders/core_modules/daily_operations/scheduler_demo.py:171:        self.log("  python manage.py generate_daily_trips")
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "TripRetripRequest\|VehicleBreakdown\|SchedulerConfig" models/__init__.py

OUT
176:from .core_modules.daily_operations.scheduler_config import SchedulerConfig
178:from .core_modules.daily_operations.vehicle_breakdown import VehicleBreakdown
179:from .core_modules.daily_operations.trip_retrip_request import TripRetripRequest
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; grep -n "class OperatorTripCrewMember\|class OperatorTripCrew\b\|class OperatorTripCrew " -A30 lib/data/models/operator_trip_models.dart | grep -n "final\|factory\|get " | head -30; P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation; grep -n "SupervisorBreakdownsScreen\|SupervisorRetripRequestsScreen\|TripDelay\|import" $P/widgets/supervisor_trip_alerts_sheet.dart $P/screens/supervisor_delay_review_screen.dart; cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; git diff 03d7b19 24e6029 -- lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart

OUT
2:785-  final String uniqueId;
3:786-  final String? name;
4:787-  final String? empId;
5:788-  final String? role;
6:789-  final String? phone;
7:790-  final String? photoUrl;
8:791-  final bool isPresent;
9:792-  final String? attendanceStatus;
22:805-  String get displayName => (name?.trim().isNotEmpty == true) ? name! : '—';
25:808-  String get roleLabel {
26:809-    final raw = (role ?? '').replaceAll('_', ' ').trim();
28:811-    final cleaned =
34:848-  final OperatorTripCrewMember? driver;
35:849-  final OperatorTripCrewMember? operator;
36:850-  final List<OperatorTripCrewMember> extraOperators;
37:851-  final bool isAltActive;
38:852-  final String? templateCode;
39:853-  final String? altTemplateCode;
51:865-  List<OperatorTripCrewMember> get operators => [
56:870-  factory OperatorTripCrew.fromJson(Map<String, dynamic> json) {
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:1:import 'package:flutter/material.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:2:import 'package:intl/intl.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:4:import 'package:iwms_private_app/data/repositories/trip_delay_repository.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:22:  final TripDelayRepository? repository;
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:35:  late final TripDelayRepository _repo =
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:36:      widget.repository ?? TripDelayRepository();
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart:38:  TripDelayReport? _report;
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:1:import 'package:flutter/material.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:3:import 'package:iwms_private_app/modules/module5_supervisor/data/supervisor_models.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:4:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:6:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:7:import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart';
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:173:              () => open(SupervisorBreakdownsScreen(breakdownId: alert.refId))),
/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart:179:              then(() => open(const SupervisorRetripRequestsScreen())),
diff --git a/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart b/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
index 1de391c..d0f2d5a 100644
--- a/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
+++ b/lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
@@ -10,7 +10,11 @@ import 'package:iwms_private_app/shared/widgets/keyboard_safe_bottom_sheet.dart'
 /// approval — reachable from the Dashboard's "Breakdowns" quick-action tile
 /// and from the header bell icon.
 class SupervisorBreakdownsScreen extends StatefulWidget {
-  const SupervisorBreakdownsScreen({super.key});
+  const SupervisorBreakdownsScreen({super.key, this.breakdownId});
+
+  /// Show only this report — used when a trip card's alert opens the exact
+  /// breakdown to review.
+  final String? breakdownId;
 
   @override
   State<SupervisorBreakdownsScreen> createState() =>
@@ -38,7 +42,10 @@ class _SupervisorBreakdownsScreenState
       _error = null;
     });
     try {
-      final reports = await _repo.fetchBreakdowns();
+      final all = await _repo.fetchBreakdowns(mine: true);
+      final id = widget.breakdownId;
+      final reports =
+          id == null ? all : all.where((r) => r.uniqueId == id).toList();
       if (!mounted) return;
       setState(() {
         _reports = reports;
@@ -121,7 +128,8 @@ class _SupervisorBreakdownsScreenState
       appBar: AppBar(
         backgroundColor: SupervisorTheme.primary,
         foregroundColor: Colors.white,
-        title: const Text('Breakdowns'),
+        title: Text(
+            widget.breakdownId == null ? 'Breakdowns' : 'Vehicle breakdown'),
       ),
       body: _body(),
     );
@@ -458,10 +466,16 @@ class _ReplacementPlanSheetState extends State<_ReplacementPlanSheet> {
       final today = DateTime.now();
       final results = await Future.wait([
         widget.repo.fetchAvailableVehicles(today),
-        widget.repo
-            .fetchAvailableStaff(today, VehicleBreakdownRepository.driverRole),
         widget.repo.fetchAvailableStaff(
-            today, VehicleBreakdownRepository.operatorRole),
+          today,
+          VehicleBreakdownRepository.driverRole,
+          breakdownId: widget.report.uniqueId,
+        ),
+        widget.repo.fetchAvailableStaff(
+          today,
+          VehicleBreakdownRepository.operatorRole,
+          breakdownId: widget.report.uniqueId,
+        ),
       ]);
       if (!mounted) return;
       setState(() {
@@ -653,8 +667,21 @@ class _ReplacementPlanSheetState extends State<_ReplacementPlanSheet> {
                       child: Text(d.label, overflow: TextOverflow.ellipsis),
                     ))
                 .toList(),
-            onChanged: (v) => setState(() => _replacementDriverId = v),
+            onChanged: _drivers.isEmpty
+                ? null
+                : (v) => setState(() => _replacementDriverId = v),
           ),
+          if (_drivers.isEmpty) ...[
+            const SizedBox(height: 6),
+            const Text(
+              'No available drivers reporting to you',
+              style: TextStyle(
+                color: SupervisorTheme.danger,
+                fontSize: 12,
+                fontWeight: FontWeight.w600,
+              ),
+            ),
+          ],
           const SizedBox(height: 14),
           DropdownButtonFormField<String>(
             value: _replacementOperatorId,
@@ -667,8 +694,21 @@ class _ReplacementPlanSheetState extends State<_ReplacementPlanSheet> {
                       child: Text(o.label, overflow: TextOverflow.ellipsis),
                     ))
                 .toList(),
-            onChanged: (v) => setState(() => _replacementOperatorId = v),
+            onChanged: _operators.isEmpty
+                ? null
+                : (v) => setState(() => _replacementOperatorId = v),
           ),
+          if (_operators.isEmpty) ...[
+            const SizedBox(height: 6),
+            const Text(
+              'No available operators reporting to you',
+              style: TextStyle(
+                color: SupervisorTheme.danger,
+                fontSize: 12,
+                fontWeight: FontWeight.w600,
+              ),
+            ),
+          ],
           const SizedBox(height: 14),
           TextField(
             controller: _remarksController,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 170,190p models/__init__.py; grep -n "__all__" -A3 models/__init__.py; grep -n '"TripRetripRequest"' models/__init__.py

OUT
from .masters.transport_masters.trip_attendance import TripAttendance
from .core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from .core_modules.daily_operations.daily_trip_log import DailyTripLog
from .core_modules.daily_operations.daily_trip_collection_point import DailyTripCollectionPoint
from .core_modules.daily_operations.daily_trip_household_collection import DailyTripHouseholdCollection
from .core_modules.daily_operations.secondary_bin_collection_event import BinCollectionEvent
from .core_modules.daily_operations.scheduler_config import SchedulerConfig
from .core_modules.background_job import BackgroundJob
from .core_modules.daily_operations.vehicle_breakdown import VehicleBreakdown
from .core_modules.daily_operations.trip_retrip_request import TripRetripRequest


# ============================================================
# EXPORTS
# ============================================================
__all__ = [
    # Common Masters
    "Continent",
    "Country",
    "State",

185:__all__ = [
186-    # Common Masters
187-    "Continent",
188-    "Country",
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; sed -n 1,60p lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart; grep -n "title: const Text('Breakdowns')" lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart; grep -n "Future<List<VehicleBreakdownReport>> fetchBreakdowns" -A6 lib/data/repositories/vehicle_breakdown_repository.dart

OUT
import 'package:flutter/material.dart';

import 'package:iwms_citizen_app/data/models/vehicle_breakdown_models.dart';
import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
import 'package:iwms_citizen_app/shared/widgets/keyboard_safe_bottom_sheet.dart';

/// Vehicle breakdown reports awaiting (or already given) this supervisor's
/// approval — reachable from the Dashboard's "Breakdowns" quick-action tile
/// and from the header bell icon.
class SupervisorBreakdownsScreen extends StatefulWidget {
  const SupervisorBreakdownsScreen({super.key});

  @override
  State<SupervisorBreakdownsScreen> createState() =>
      _SupervisorBreakdownsScreenState();
}

class _SupervisorBreakdownsScreenState
    extends State<SupervisorBreakdownsScreen> {
  final VehicleBreakdownRepository _repo = VehicleBreakdownRepository();

  bool _loading = true;
  String? _error;
  List<VehicleBreakdownReport> _reports = const [];
  final Set<String> _busyIds = {};

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<void> _load() async {
    setState(() {
      _loading = true;
      _error = null;
    });
    try {
      final reports = await _repo.fetchBreakdowns();
      if (!mounted) return;
      setState(() {
        _reports = reports;
        _loading = false;
      });
    } catch (e) {
      if (!mounted) return;
      setState(() {
        _error = e.toString();
        _loading = false;
      });
    }
  }

  Future<void> _openReplacementPlan(VehicleBreakdownReport r) async {
    final result = await showModalBottomSheet<bool>(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
124:        title: const Text('Breakdowns'),
134:  Future<List<VehicleBreakdownReport>> fetchBreakdowns({
135-    String? approvalStatus,
136-  }) async {
137-    try {
138-      final dio = await authorizedDio();
139-      final res = await dio.get(
140-        ApiConfig.vehicleBreakdowns,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n '"VehicleBreakdown"\|"SchedulerConfig"\|^]' models/__init__.py; tail -5 models/__init__.py

OUT
298:]
    "DailyTripLog",
    "DailyTripCollectionPoint",
    "DailyTripHouseholdCollection",
    "BinCollectionEvent",
]
11:29 AM
Add the breakdownId filter additively to the breakdowns screen.

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='models/__init__.py'
s=open(p).read()
s=s.replace('''from .core_modules.daily_operations.trip_retrip_request import TripRetripRequest
''','''from .core_modules.daily_operations.trip_retrip_request import TripRetripRequest
from .core_modules.daily_operations.trip_delay_report import TripDelayReport
from .core_modules.daily_operations.daily_service_notice import DailyServiceNotice
''',1)
s=s.replace('''    "BinCollectionEvent",
]''','''    "BinCollectionEvent",
    "TripDelayReport",
    "DailyServiceNotice",
]''')
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
SubagentHandback
IN
{
  "message": "All five driver-side features are ported into /Users/zigma-mac/Documents/IWMS/iwms-government-app. `flutter analyze lib/modules/module2_driver lib/modules/module3_operator lib/data` reports the same 36 issues before and after: 0 errors, 10 warnings, the rest infos, all in code I did not touch. Nothing was committed, stashed or reset.\n\n**Files changed**\n- `lib/data/repositories/operator_trip_repository.dart`: `markHouseholdStatus(..., File? evidenceImage)` and `scanBin(..., File? evidenceImage)` now send multipart FormData with an `evidence_image` field. Ported private's NaN/non-finite latitude/longitude filter in `markHouseholdStatus`.\n- `lib/data/models/operator_trip_models.dart`: `OperatorTripRetripRequest` gains `expiresAt` (read from `expires_at`), `remaining()` and `expiryLabel()`.\n- `lib/modules/module2_driver/presentation/widgets/trip_lifecycle_control.dart`: `_PendingRetripBanner` is now stateful, refreshes every 30s, and shows \"Expires in N min\" (red once expired). Government's banner layout and copy are otherwise kept.\n- `lib/modules/module2_driver/presentation/widgets/driver_report_delay_sheet.dart` (new): copied verbatim from private with imports rewritten.\n- `lib/modules/module2_driver/presentation/widgets/driver_report_actions_sheet.dart`: replaced with private's version — \"Report delay\" tile second, Emergency in red. Government's copy matched private's pre-feature file exactly, so nothing government-specific was lost.\n- `lib/modules/module2_driver/presentation/widgets/household_collect_sheet.dart`: replaced with private's version (imports rewritten). The only differences were the feature hunks — geotag/watermark in `_capturePhotoAndAdd`, capture coordinates in the upload — plus private's tap-to-preview photo dialog and one formatting change.\n- `lib/modules/module2_driver/presentation/widgets/household_action_sheet.dart`: \"Not available\" now requires a geotagged photo via `_captureHouseholdStatusProof`, sent as `evidenceImage` with the photo's coordinates. Government's `OperatorTripException` catch is kept.\n- `lib/modules/module2_driver/presentation/widgets/bin_detail_sheet.dart` and `lib/modules/module3_operator/presentation/widgets/bin_detail_sheet.dart`: added `_captureNotAvailableProof`. A bin marked not available sends the photo and its coordinates.\n- `lib/modules/module2_driver/presentation/screens/operator_data_screen.dart` and the module3 copy: `_captureWastePhoto` uses the proof capture pattern. The module3 inline capture handler became a call to that method. The record upload uses the photo's capture latitude/longitude, falling back to the widget's values. The `ImageCompressService` import is gone from both.\n- `lib/modules/module3_operator/presentation/screens/operator_qr_scanner.dart`: fixed the bug private still has. `_markHouseholdStatus` now takes `customerName`, captures a geotagged proof photo when the status is `not_available`, and sends it as `evidenceImage` with the photo's coordinates. If the photo is cancelled or fails, the reason sheet shows \"A geotagged photo is required…\" and nothing is submitted.\n- `lib/modules/module2_driver/presentation/screens/driver_home_page.dart`: additive only — a push-event subscription plus a new `dispose()` (the state class had none). It reloads assignments and the unread count on types `NO_COLLECTION_TODAY` / `COLLECTION_RESTORED` / `TRIP_ASSIGNED` or event `customer_available`. All of the user's uncommitted changes are intact; I did not touch the vehicle_breakdown files.\n- `ios/Runner/Info.plist`: `NSCameraUsageDescription` now reads \"The camera is used to scan QR codes and to take geotagged proof photos of waste collections, unavailable stops, and trip delays.\"\n\n**Not ported, and why**\n- **`lib/core/permissions/app_screens.dart`:** left unchanged. Private defines `driver.delays`, but nothing in private's `lib` uses it, so the delay feature isn't gated there.\n- **QR scanner live-trip guard:** private's `_customerTripMembership` check wasn't requested. It is also risky: it only checks the first page of stops (20) in `householdCollections`, so it could wrongly block a valid household on a longer trip.\n- **Bluetooth fixes in the operator_data_screens and module3 services:** the `BluetoothPermissions.ensureConnect()` guard and the `cancelDiscovery` try/catch weren't part of this task.\n- **Other model and repository hunks:** zone names, `WasteBreakdownEntry`, `collectionImageUrl`, `customerAvailableAt` (the \"Available now\" badge), `OperatorServiceNotice`/`lastServiceNotices`, `isClosed`, and trip-stops paging weren't requested. Government already has `postponed`.\n- **`trip_completion_nudge.dart`:** private's changes are only doc comments and a `Future` callback signature, nothing about the retrip window.\n- **Household sheet guard:** private hides the secondary actions on collected stops. Government's `_isHandledStatus` already returns early for those, so it isn't needed.\n\n**Backend assumptions**\n- The household mark-status and scan-bin endpoints accept multipart form data with an optional `evidence_image` file plus `latitude`/`longitude`, and the backend rejects \"not available\" without evidence, as private's does.\n- The retrip request JSON includes `expires_at`; without it the label is simply hidden.\n- Push data carries `type` (`NO_COLLECTION_TODAY` / `COLLECTION_RESTORED` / `TRIP_ASSIGNED`) or `event` (`customer_available`).\n- The delay sheet uses the already-copied `TripDelayRepository` and the `tripDelayReports` endpoint.\n\n**Analyze details**\n- The run above covers every file I touched except `Info.plist`, which isn't Dart.\n- The 10 warnings are all pre-existing: unused elements in `driver_home_page`, unused imports in module3 offline/attendance, and an unreachable switch default in `daily_assignment_model.dart`.\n- I didn't run the app, so the camera and push flows are untested on a device."
}
OUT
{"success":true,"message":"Report delivered to your caller."}

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='supervisor_breakdowns_screen.dart'
s=open(p).read()
for a,b in [("""  const SupervisorBreakdownsScreen({super.key});
""","""  const SupervisorBreakdownsScreen({super.key, this.breakdownId});

  /// Show only this report — used when a trip card's alert opens the exact
  /// breakdown to review.
  final String? breakdownId;
"""),("""      final reports = await _repo.fetchBreakdowns();
""","""      final all = await _repo.fetchBreakdowns();
      final id = widget.breakdownId;
      final reports =
          id == null ? all : all.where((r) => r.uniqueId == id).toList();
"""),("""        title: const Text('Breakdowns'),""","""        title: Text(
            widget.breakdownId == null ? 'Breakdowns' : 'Vehicle breakdown'),""")]:
    assert s.count(a)==1,a
    s=s.replace(a,b)
open(p,'w').write(s)
EOF
P=/Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation; G=/Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation
for f in widgets/supervisor_photo_viewer.dart screens/supervisor_delay_review_screen.dart widgets/supervisor_trip_alerts_sheet.dart widgets/supervisor_today_operations.dart widgets/supervisor_retrip_panel.dart widgets/supervisor_assignment_card.dart screens/supervisor_retrip_review_screen.dart screens/supervisor_retrip_requests_screen.dart; do sed 's/package:iwms_private_app\//package:iwms_citizen_app\//g' $P/$f > $G/$f; done; rm $G/widgets/supervisor_retrip_card.dart; cd /Users/zigma-mac/Documents/IWMS/iwms-government-app && grep -rn "iwms_private_app" lib/modules/module5_supervisor | head

OUT
(Bash completed with no output)
11:29 AM
The driver agent finished: all five driver features are in, with 0 analyzer errors and no new warnings. Your uncommitted driver_home_page.dart changes are intact; the agent only added a push listener there. It also fixed private's QR-scanner "not available" bug instead of copying it.

It deliberately left out private's QR-scanner trip-membership guard. That guard only checks the first 20 stops, so it could wrongly block a valid household on a longer trip.

Waiting on the backend and supervisor agents.



Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation; grep -n "409\|expired\|Expired\|Timer" screens/supervisor_retrip_review_screen.dart screens/supervisor_retrip_requests_screen.dart widgets/supervisor_retrip_panel.dart | head -40

OUT
widgets/supervisor_retrip_panel.dart:219:  Timer? _timer;
widgets/supervisor_retrip_panel.dart:224:    _timer = Timer.periodic(const Duration(seconds: 30), (_) {
screens/supervisor_retrip_requests_screen.dart:37:  Timer? _deadlineTimer;
screens/supervisor_retrip_requests_screen.dart:43:    _deadlineTimer = Timer.periodic(const Duration(seconds: 30), (_) {
screens/supervisor_retrip_requests_screen.dart:50:    _deadlineTimer?.cancel();
screens/supervisor_retrip_requests_screen.dart:215:                    color: request.isExpired || request.isLocallyExpired
screens/supervisor_retrip_review_screen.dart:45:  Timer? _deadlineTimer;
screens/supervisor_retrip_review_screen.dart:56:    _deadlineTimer = Timer.periodic(const Duration(seconds: 15), (_) {
screens/supervisor_retrip_review_screen.dart:59:      if (_request.isLocallyExpired && !_expiryRefreshStarted) {
screens/supervisor_retrip_review_screen.dart:92:    _deadlineTimer?.cancel();
screens/supervisor_retrip_review_screen.dart:116:    if (_busy || !_request.isPending || _request.isLocallyExpired) return;
screens/supervisor_retrip_review_screen.dart:146:    if (_busy || !_request.isPending || _request.isLocallyExpired) return;
screens/supervisor_retrip_review_screen.dart:376:    if (!r.isPending || r.isLocallyExpired) {
screens/supervisor_retrip_review_screen.dart:377:      final expired = r.isExpired || r.isLocallyExpired;
screens/supervisor_retrip_review_screen.dart:382:          color: (expired ? SupervisorTheme.danger : SupervisorTheme.mutedText)
screens/supervisor_retrip_review_screen.dart:387:          expired
screens/supervisor_retrip_review_screen.dart:388:              ? 'This request expired without a decision. The original trip remains open.'
screens/supervisor_retrip_review_screen.dart:548:    final canDecide = _request.isPending && !_request.isLocallyExpired;
Write daily_service_notice.py
122 lines
"""An audited plan-level decision that collection will not run on a date.

Declared by the plan's supervisor from the supervisor app ("No collection
today", DailyTripAssignmentViewSet.no_collection); app/services/
daily_service_notice.py cancels the day's scheduled trips, notifies the crew
and every customer the plan serves, and the trip generators skip the plan
while the notice is ACTIVE. Revoking it restores the cancelled trips.

Plain id references only (no DB relations), and the plan's flat geography is
copied on save so the rows can be geo-scoped like their siblings.
"""

from django.db import models

from app.utils import ref_cache
from app.utils.base_models import BaseMaster
from app.utils.comfun import generate_unique_id
from app.utils.hierarchy import copy_flat_geo


def generate_daily_service_notice_id():
    return f"DSN-{generate_unique_id()}"


class DailyServiceNotice(BaseMaster):
    STATUS_ACTIVE = "ACTIVE"
    STATUS_REVOKED = "REVOKED"
    STATUS_CHOICES = [
        (STATUS_ACTIVE, "Active"),
        (STATUS_REVOKED, "Revoked"),
    ]

    REASON_WEATHER = "WEATHER"
    REASON_FLOOD = "FLOOD"
    REASON_HOLIDAY = "HOLIDAY"
    REASON_STAFF_UNAVAILABLE = "STAFF_UNAVAILABLE"
    REASON_VEHICLE_TECHNICAL = "VEHICLE_TECHNICAL"
    REASON_SAFETY = "SAFETY"
    REASON_OTHER = "OTHER"
    REASON_CHOICES = [
        (REASON_WEATHER, "Severe weather"),
        (REASON_FLOOD, "Flooding"),
        (REASON_HOLIDAY, "Public holiday"),
        (REASON_STAFF_UNAVAILABLE, "Staff unavailable"),
        (REASON_VEHICLE_TECHNICAL, "Vehicle or technical issue"),
        (REASON_SAFETY, "Safety issue"),
        (REASON_OTHER, "Other"),
    ]

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_daily_service_notice_id,
        editable=False,
    )
    # TripPlan.unique_id (plain string, no DB relation).
    trip_plan_id = models.CharField(max_length=30, db_index=True)
    # Staffcreation.staff_unique_id of the plan's supervisor at declaration.
    supervisor_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    service_date = models.DateField(db_index=True)
    status = models.CharField(max_length=10, choices=STATUS_CHOICES, default=STATUS_ACTIVE)
    reason_code = models.CharField(max_length=30, choices=REASON_CHOICES)
    reason_text = models.CharField(max_length=500, blank=True, default="")
    # Staffcreation.staff_unique_id / CustomerCreation.unique_id lists.
    recipient_staff_ids = models.JSONField(default=list, blank=True)
    recipient_customer_ids = models.JSONField(default=list, blank=True)
    staff_notified_count = models.PositiveIntegerField(default=0)
    customer_notified_count = models.PositiveIntegerField(default=0)
    notification_failed_count = models.PositiveIntegerField(default=0)
    notified_at = models.DateTimeField(null=True, blank=True)
    revoked_at = models.DateTimeField(null=True, blank=True)
    # Account id of whoever revoked it (same shape as BaseMaster.updated_by).
    revoked_by_id = models.CharField(max_length=50, null=True, blank=True)
    revoked_reason = models.CharField(max_length=500, blank=True, default="")

    # ── Flat geo scope block (copied from the TripPlan on save) ─────────
    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
    ward_ids = models.JSONField(default=list, blank=True)

    class Meta:
        ordering = ["-service_date", "-created_at"]
        constraints = [
            models.UniqueConstraint(
                fields=["trip_plan_id", "service_date"],
                name="uniq_daily_service_notice_plan_date",
            ),
        ]
        indexes = [
            models.Index(fields=["supervisor_id", "service_date", "status"]),
        ]

    def __str__(self):
        return f"{self.trip_plan_id} - {self.service_date} - {self.status}"

    def save(self, *args, **kwargs):
        if self.trip_plan_id and not self.district_id:
            plan = self.trip_plan
            if plan is not None:
                copy_flat_geo(self, plan, only_empty=True)
                if not self.ward_ids:
                    self.ward_ids = list(plan.ward_ids or [])
        super().save(*args, **kwargs)

    @property
    def trip_plan(self):
        from app.models.core_modules.schedule_setup.trip_plan import TripPlan

        return ref_cache.get(TripPlan, self.trip_plan_id, "unique_id")

    @property
    def supervisor(self):
        from app.models.superadmin.staff_management.staffcreation import Staffcreation

        return ref_cache.get(Staffcreation, self.supervisor_id)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='supervisor_retrip_review_screen.dart'
s=open(p).read()
helper='''/// Open the review screen for the Re-Trip request named in a notification.
///
/// The push/in-app payload only carries `retrip_request_id`, so the full
/// request has to be fetched before the screen can render. Returns true when a
/// decision was recorded, so the caller can refresh.
///
/// Handles the "nothing to review" cases explicitly instead of silently doing
/// nothing, which is what makes a tapped notification feel broken:
///   * the id is missing from the payload;
///   * the request was already decided (often by another supervisor) or its
///     decision window expired.
Future<bool> openSupervisorRetripFromNotification(
  BuildContext context, {
  required String? retripRequestId,
}) async {
  if (retripRequestId == null || retripRequestId.isEmpty) {
    AppFlash.error(context, 'This request is no longer available.');
    return false;
  }

  TripRetripRequest request;
  try {
    request = await TripRetripRepository().fetchRequest(retripRequestId);
  } on TripRetripException catch (e) {
    if (context.mounted) AppFlash.error(context, e.message);
    return false;
  }
  if (!context.mounted) return false;

  if (!request.isPending) {
    AppFlash.info(
      context,
      'This request was already ${request.status.toLowerCase()}.',
    );
    return false;
  }

  final decided = await SupervisorRetripReviewScreen.push(context, request);
  return decided == true;
}

'''
anchor="/// Full-screen approve/reject decision flow"
assert s.count(anchor)==1
s=s.replace(anchor,helper+anchor)
# 409 / stale decision: reload so an expired or already-decided request shows
# its real state instead of leaving the buttons live.
old="""    } on TripRetripException catch (e) {
      if (mounted) AppFlash.error(context, e.message);
    } finally {"""
assert s.count(old)==2, s.count(old)
s=s.replace(old,"""    } on TripRetripException catch (e) {
      if (!mounted) return;
      AppFlash.error(context, e.message);
      // Typically a 409: the decision window expired or another supervisor
      // already decided. Reload so the screen shows the real state.
      unawaited(_loadDetail());
    } finally {""")
open(p,'w').write(s)
EOF
grep -n "AppFlash.info\|static void info" /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/core/ui/app_flash.dart

OUT
24:/// AppFlash.info(context, 'Saved offline — will sync automatically');
67:  static void info(
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation; sed -n 1,40p widgets/supervisor_retrip_panel.dart

OUT
import 'dart:async';

import 'package:flutter/material.dart';

import 'package:iwms_citizen_app/data/models/trip_retrip_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';

/// Pinned above the Trips screen's filter chips — a driver is parked waiting
/// on this decision, so a pending Re-Trip request must be visible regardless
/// of which status filter is active, not buried behind a separate tile.
/// Ported from the government app's identically-purposed
/// `SupervisorRetripRequestsPanel` (`module5_supervisor/presentation/widgets/
/// supervisor_retrip_card.dart`).
class SupervisorRetripRequestsPanel extends StatelessWidget {
  const SupervisorRetripRequestsPanel({
    super.key,
    required this.requests,
    required this.onReview,
  });

  final List<TripRetripRequest> requests;
  final ValueChanged<TripRetripRequest> onReview;

  @override
  Widget build(BuildContext context) {
    if (requests.isEmpty) return const SizedBox.shrink();

    return Container(
      margin: const EdgeInsets.fromLTRB(18, 10, 18, 4),
      decoration: BoxDecoration(
        color: SupervisorTheme.warning.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(16),
        border:
            Border.all(color: SupervisorTheme.warning.withValues(alpha: 0.4)),
        boxShadow: [
          BoxShadow(
            color: SupervisorTheme.warning.withValues(alpha: 0.15),
            blurRadius: 14,
            offset: const Offset(0, 4),
          ),
11:29 AM
Now the trips screen.

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='supervisor_trips_screen.dart'
s=open(p).read()
def rep(a,b):
    global s
    assert s.count(a)==1,a
    s=s.replace(a,b)
rep("""import 'package:flutter_bloc/flutter_bloc.dart';

""","""import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/data/models/trip_retrip_models.dart';
""")
rep("widgets/supervisor_retrip_card.dart","widgets/supervisor_retrip_panel.dart")
rep("""    SupervisorRetripRequest request,
  ) async {""","""    TripRetripRequest request,
  ) async {""")
rep("""        itemBuilder: (_, i) => SupervisorAssignmentCard(
          assignment: filtered[i],""","""        itemBuilder: (_, i) => SupervisorAssignmentCard(
          assignment: filtered[i],
          // Device clock stands in for the server wall clock — the
          // government backend's assignments list carries no `as_of`.
          serverNow: DateTime.now(),
          onAlertHandled: () => context
              .read<SupervisorBloc>()
              .add(const SupervisorRefreshRequested()),""")
open(p,'w').write(s)
EOF
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app && flutter analyze lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart lib/data 2>&1 | tail -60

OUT
  posix 6.0.3 (6.5.2 available)
  proj4dart 2.1.0 (3.0.0 available)
  qr 3.0.2 (4.0.0 available)
  rive 0.12.4 (0.14.11 available)
  rive_common 0.2.8 (0.4.15 available)
  shared_preferences 2.5.4 (2.5.6 available)
  shared_preferences_android 2.4.18 (2.5.0 available)
  shared_preferences_foundation 2.5.6 (2.6.0 available)
  shared_preferences_platform_interface 2.4.1 (2.4.2 available)
  smooth_page_indicator 1.2.1 (3.0.0 available)
  smooth_sheets 0.15.0 (1.3.0 available)
  source_span 1.10.1 (1.10.2 available)
  sqflite 2.4.2 (2.4.4+2 available)
  sqflite_android 2.4.1 (2.4.4+1 available)
  sqflite_common 2.5.5 (2.5.14 available)
  sqflite_darwin 2.4.2 (2.4.4+1 available)
  sqflite_platform_interface 2.4.0 (2.4.2 available)
  stack_trace 1.12.1 (1.12.2 available)
  stream_transform 2.1.1 (2.1.2 available)
  synchronized 3.3.1 (3.5.0 available)
  table_calendar 3.2.0 (3.3.0 available)
  test_api 0.7.11 (0.7.15 available)
  timezone 0.10.1 (0.11.2 available)
  unicode 0.3.1 (1.1.9 available)
  uuid 4.5.2 (4.6.0 available)
  vector_math 2.2.0 (2.4.3 available)
  vm_service 15.0.2 (15.4.0 available)
  wakelock_plus 1.4.0 (1.8.1 available)
  wakelock_plus_platform_interface 1.3.0 (1.7.0 available)
  win32 5.15.0 (6.4.0 available)
  xml 6.6.1 (7.1.0 available)
  yaml 3.1.3 (3.1.4 available)
Got dependencies!
125 packages have newer versions incompatible with dependency constraints.
Try `flutter pub outdated` for more information.
The following plugins do not support Swift Package Manager for ios:
  - rive_common
  - permission_handler_apple
  - flutter_tts
  - flutter_image_compress_common
  - connectivity_plus
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
The following plugins do not support Swift Package Manager for macos:
  - rive_common
  - flutter_tts
  - flutter_image_compress_macos
  - connectivity_plus
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
Analyzing 3 items...                                            

warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:122:17 • non_constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:133:10 • non_constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/models/user_model.dart:213:13 • non_constant_identifier_names
   info • The constant name '_emp_idKey' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/repositories/auth_repository.dart:35:23 • constant_identifier_names
   info • The variable name 'emp_id' isn't a lowerCamelCase identifier. Try changing the name to follow the lowerCamelCase style • lib/data/repositories/auth_repository.dart:328:11 • non_constant_identifier_names
  error • The method 'fetchRetripRequests' isn't defined for the type 'SupervisorRepository'. Try correcting the name to the name of an existing method, or defining a method named 'fetchRetripRequests' • lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart:101:40 • undefined_method
  error • The named parameter 'assignment' isn't defined. Try correcting the name to an existing named parameter's name, or defining a named parameter with the name 'assignment' • lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:302:39 • undefined_named_parameter

8 issues found. (ran in 2.9s)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation && sed -i '' 's/            assignmentId: a.uniqueId, assignment: a);/            assignmentId: a.uniqueId);/' widgets/supervisor_today_operations.dart && grep -n "assignmentId: a.uniqueId" widgets/supervisor_today_operations.dart; sed -n 1,40p /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart; grep -n "delay\|report_id\|TRIP_DELAY" -i /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart | head; cd /Users/zigma-mac/Documents/IWMS/private/iwms-backend; grep -rn "TRIP_DELAY_REPORTED" --include='*.py' . | head -5

OUT
294:                  assignmentId: a.uniqueId,
302:            assignmentId: a.uniqueId);
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import 'package:iwms_private_app/data/repositories/trip_delay_repository.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart';
import 'package:iwms_private_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';

/// One driver-reported delay: the evidence photo, what happened, and the
/// supervisor's response — Acknowledge (seen, trip carries on) and Resolve
/// (the delay is over). Opened from a trip card's alerts sheet.
///
/// Pops `true` when the report's status changed.
class SupervisorDelayReviewScreen extends StatefulWidget {
  const SupervisorDelayReviewScreen({
    super.key,
    required this.reportId,
    this.repository,
  });

  final String reportId;
  final TripDelayRepository? repository;

  static Future<bool?> push(BuildContext context, String reportId) =>
      Navigator.of(context).push<bool>(MaterialPageRoute(
          builder: (_) => SupervisorDelayReviewScreen(reportId: reportId)));

  @override
  State<SupervisorDelayReviewScreen> createState() =>
      _SupervisorDelayReviewScreenState();
}

class _SupervisorDelayReviewScreenState
    extends State<SupervisorDelayReviewScreen> {
  late final TripDelayRepository _repo =
      widget.repository ?? TripDelayRepository();
  final _remarks = TextEditingController();
  TripDelayReport? _report;
  String? _error;
  bool _busy = false;
5:import 'package:iwms_private_app/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart';
30:  /// refresh (a resolved delay or reviewed breakdown drops off the list).
189:      case TripAlertKind.delay:
195:                then(() => open(SupervisorDelayReviewScreen(reportId: id))),
app/viewsets/core_modules/daily_operations/trip_delay_report_viewset.py:81:                    StaffNotification.TYPE_TRIP_DELAY_REPORTED,
app/models/core_modules/notifications/staff_notification.py:27:    TYPE_TRIP_DELAY_REPORTED = "TRIP_DELAY_REPORTED"
app/models/core_modules/notifications/staff_notification.py:47:        (TYPE_TRIP_DELAY_REPORTED, "Trip Delay Reported"),
Write trip_delay_report.py
205 lines
"""Driver-reported delays that are NOT a breakdown.

A puncture, a minor repair, a blocked road, a queue at the plant: the vehicle
is still serviceable and the trip carries on, so none of the breakdown
machinery applies — no replacement vehicle, no alternative crew, no
continuation assignment. What the supervisor needs is simply to know the trip
is running late and why.

That is the whole design: an append-only log with an acknowledgement
workflow, deliberately kept out of `VehicleBreakdown` (one breakdown per trip,
replacement vehicle/crew, approval flow — none of which a puncture needs).

Plain id references (no DB relations): one trip can legitimately be delayed
several times in a day. The trip's flat geography is copied on save so the
rows are geo-scoped on their own columns, like VehicleBreakdown.
"""

from django.db import models, transaction
from django.utils import timezone

from app.utils import ref_cache
from app.utils.base_models import BaseMaster
from app.utils.hierarchy import copy_flat_geo


def _generate_trip_delay_id():
    """`DLY-YYYY-MM-NNN`, sequential within the month.

    Mirrors `_generate_vehicle_breakdown_id` — same select_for_update pattern
    so two drivers reporting at once cannot mint the same id.
    """
    today = timezone.localdate()
    prefix = f"DLY-{today.year}-{today.month:02d}"
    with transaction.atomic():
        existing = (
            TripDelayReport.objects.select_for_update()
            .filter(unique_id__startswith=f"{prefix}-")
            .values_list("unique_id", flat=True)
        )
        max_seq = 0
        for uid in existing:
            try:
                seq = int(uid.rsplit("-", 1)[-1])
                if seq > max_seq:
                    max_seq = seq
            except (ValueError, IndexError):
                pass
        return f"{prefix}-{max_seq + 1:03d}"


class TripDelayReport(BaseMaster):

    STATUS_REPORTED = "REPORTED"
    STATUS_ACKNOWLEDGED = "ACKNOWLEDGED"
    STATUS_RESOLVED = "RESOLVED"

    STATUS_CHOICES = [
        (STATUS_REPORTED, "Reported"),
        (STATUS_ACKNOWLEDGED, "Acknowledged"),
        (STATUS_RESOLVED, "Resolved"),
    ]

    DELAY_REASON_CHOICES = [
        ("PUNCTURE", "Puncture / Tyre"),
        ("MINOR_REPAIR", "Minor Repair"),
        ("TRAFFIC", "Traffic"),
        ("ROAD_BLOCKED", "Road Blocked"),
        ("FUEL", "Refuelling"),
        ("WEATHER", "Weather"),
        ("PUBLIC_OBSTRUCTION", "Public Obstruction"),
        ("WAITING_AT_PLANT", "Waiting at Plant"),
        ("OTHER", "Other"),
    ]

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=_generate_trip_delay_id,
        editable=False,
    )

    # DailyTripAssignment.unique_id — NOT unique: a trip can be delayed more
    # than once.
    trip_assignment_id = models.CharField(max_length=50, db_index=True)

    # Staffcreation.staff_unique_id of the reporting driver/operator.
    reported_by_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)

    delay_reason = models.CharField(
        max_length=30,
        choices=DELAY_REASON_CHOICES,
    )
    # The point of the whole feature — enforced non-blank at the serializer,
    # where a friendly message can be returned.
    delay_remarks = models.TextField()

    # Optional, but what lets a supervisor tell "10 minutes" from "two hours"
    # without reading every remark.
    estimated_delay_minutes = models.PositiveIntegerField(null=True, blank=True)

    delay_time = models.TimeField(null=True, blank=True)
    delay_lat = models.DecimalField(
        max_digits=10, decimal_places=7, null=True, blank=True
    )
    delay_lng = models.DecimalField(
        max_digits=10, decimal_places=7, null=True, blank=True
    )
    delay_location = models.CharField(max_length=255, null=True, blank=True)
    evidence_image = models.ImageField(
        upload_to="trip_delay_evidence/%Y/%m/%d/", null=True, blank=True
    )

    status = models.CharField(
        max_length=20,
        choices=STATUS_CHOICES,
        default=STATUS_REPORTED,
        db_index=True,
    )

    # Staffcreation.staff_unique_id of the acknowledging supervisor.
    acknowledged_by_id = models.CharField(max_length=30, null=True, blank=True)
    acknowledged_at = models.DateTimeField(null=True, blank=True)
    supervisor_remarks = models.TextField(null=True, blank=True)
    resolved_at = models.DateTimeField(null=True, blank=True)

    # ── Flat geo scope block (copied from the trip assignment on save) ───
    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True)

    class Meta:
        ordering = ["-created_at"]
        indexes = [
            models.Index(fields=["status", "-created_at"]),
        ]

    def __str__(self):
        return f"{self.unique_id} ({self.get_delay_reason_display()})"

    def save(self, *args, **kwargs):
        # Stamp the wall-clock time of the delay on first write so the
        # supervisor list can show "reported at 09:41" without deriving it
        # from created_at in every serializer.
        if not self.delay_time:
            self.delay_time = timezone.localtime().time()
        # Inherit the trip's geography — a delay is never in a different local
        # body than the assignment it belongs to, and a null here would hide
        # the row from every geo-scoped list.
        if self.trip_assignment_id and not self.district_id:
            assignment = self.trip_assignment
            if assignment is not None:
                copy_flat_geo(self, assignment, only_empty=True)
        super().save(*args, **kwargs)

    def mark_acknowledged(self, *, by=None, remarks=None):
        """Supervisor has seen it. Idempotent."""
        if self.status != self.STATUS_REPORTED:
            return False
        self.status = self.STATUS_ACKNOWLEDGED
        self.acknowledged_by_id = getattr(by, "staff_unique_id", None) if by else None
        self.acknowledged_at = timezone.now()
        if remarks:
            self.supervisor_remarks = remarks
        self.save(update_fields=[
            "status", "acknowledged_by_id", "acknowledged_at",
            "supervisor_remarks", "updated_at",
        ])
        return True

    def mark_resolved(self, *, remarks=None):
        """Back on route. Idempotent."""
        if self.status == self.STATUS_RESOLVED:
            return False
        self.status = self.STATUS_RESOLVED
        self.resolved_at = timezone.now()
        if remarks:
            self.supervisor_remarks = remarks
        self.save(update_fields=[
            "status", "resolved_at", "supervisor_remarks", "updated_at",
        ])
        return True

    @property
    def trip_assignment(self):
        from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment

        return ref_cache.get(DailyTripAssignment, self.trip_assignment_id, "unique_id")

    @property
    def reported_by(self):
        from app.models.superadmin.staff_management.staffcreation import Staffcreation

        return ref_cache.get(Staffcreation, self.reported_by_id)

    @property
    def acknowledged_by(self):
        from app.models.superadmin.staff_management.staffcreation import Staffcreation

        return ref_cache.get(Staffcreation, self.acknowledged_by_id)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-backend; sed -n 60,110p app/viewsets/core_modules/daily_operations/trip_delay_report_viewset.py; grep -rn "TYPE_RETRIP\|TYPE_NO_COLLECTION\|TYPE_COLLECTION_RESTORED\|TYPE_.*= \"" app/models/core_modules/notifications/staff_notification.py

OUT
    def _notify_supervisors(self, report):
        """Tell the trip's supervisor a delay was reported.

        Best-effort: a notification failure must never lose the driver's
        report, which is already committed by the time we get here.
        """
        assignment = report.trip_assignment
        if assignment is None:
            return
        # trip_plan_id / supervisor_id are plain id strings — resolve the
        # rows via the model properties.
        trip_plan = assignment.trip_plan
        plan_supervisor = trip_plan.supervisor if trip_plan else None
        recipients = [plan_supervisor] if plan_supervisor is not None else []

        minutes = report.estimated_delay_minutes
        suffix = f" (~{minutes} min)" if minutes else ""
        for staff in recipients:
            try:
                notify_staff(
                    staff,
                    StaffNotification.TYPE_TRIP_DELAY_REPORTED,
                    "Trip delayed",
                    f"{assignment.unique_id} delayed — "
                    f"{report.get_delay_reason_display()}{suffix}. "
                    f"{report.delay_remarks}",
                    data={
                        "event": "trip_delay_reported",
                        "delay_report_id": report.unique_id,
                        "assignment_id": assignment.unique_id,
                        "delay_reason": report.delay_reason,
                    },
                )
            except Exception:  # noqa: BLE001 — see docstring
                continue

    @action(detail=True, methods=["patch"], url_path="acknowledge")
    def acknowledge(self, request, unique_id=None):
        report = self.get_object()
        payload = TripDelayAcknowledgeSerializer(data=request.data)
        payload.is_valid(raise_exception=True)

        from app.models.superadmin.staff_management.staffcreation import Staffcreation

        user = request.user
        changed = report.mark_acknowledged(
            by=user if isinstance(user, Staffcreation) else None,
            remarks=payload.validated_data.get("supervisor_remarks"),
        )
        if not changed:
            return Response(
app/models/core_modules/notifications/staff_notification.py:21:    TYPE_VEHICLE_BREAKDOWN_REPORTED = "VEHICLE_BREAKDOWN_REPORTED"
app/models/core_modules/notifications/staff_notification.py:22:    TYPE_VEHICLE_REPLACEMENT_APPROVED = "VEHICLE_REPLACEMENT_APPROVED"
app/models/core_modules/notifications/staff_notification.py:23:    TYPE_VEHICLE_REPLACEMENT_REJECTED = "VEHICLE_REPLACEMENT_REJECTED"
app/models/core_modules/notifications/staff_notification.py:24:    TYPE_TEAM_CHANGED = "TEAM_CHANGED"
app/models/core_modules/notifications/staff_notification.py:25:    TYPE_TEAM_SUBSTITUTED = "TEAM_SUBSTITUTED"
app/models/core_modules/notifications/staff_notification.py:27:    TYPE_TRIP_DELAY_REPORTED = "TRIP_DELAY_REPORTED"
app/models/core_modules/notifications/staff_notification.py:29:    TYPE_RETRIP_REQUESTED = "RETRIP_REQUESTED"
app/models/core_modules/notifications/staff_notification.py:30:    TYPE_RETRIP_APPROVED = "RETRIP_APPROVED"
app/models/core_modules/notifications/staff_notification.py:31:    TYPE_RETRIP_REJECTED = "RETRIP_REJECTED"
app/models/core_modules/notifications/staff_notification.py:32:    TYPE_RETRIP_REMINDER = "RETRIP_REMINDER"
app/models/core_modules/notifications/staff_notification.py:33:    TYPE_RETRIP_ESCALATED = "RETRIP_ESCALATED"
app/models/core_modules/notifications/staff_notification.py:34:    TYPE_RETRIP_EXPIRED = "RETRIP_EXPIRED"
app/models/core_modules/notifications/staff_notification.py:36:    TYPE_TICKET_ESCALATED_TO = "TICKET_ESCALATED_TO"
app/models/core_modules/notifications/staff_notification.py:37:    TYPE_TICKET_ESCALATED = "TICKET_ESCALATED"
app/models/core_modules/notifications/staff_notification.py:40:    TYPE_CUSTOMER_AVAILABLE = "CUSTOMER_AVAILABLE"
app/models/core_modules/notifications/staff_notification.py:41:    TYPE_NO_COLLECTION_TODAY = "NO_COLLECTION_TODAY"
app/models/core_modules/notifications/staff_notification.py:42:    TYPE_COLLECTION_RESTORED = "COLLECTION_RESTORED"
app/models/core_modules/notifications/staff_notification.py:43:    TYPE_TRIP_ASSIGNED = "TRIP_ASSIGNED"
app/models/core_modules/notifications/staff_notification.py:52:        (TYPE_RETRIP_REQUESTED, "Re-Trip Requested"),
app/models/core_modules/notifications/staff_notification.py:53:        (TYPE_RETRIP_APPROVED, "Re-Trip Approved"),
app/models/core_modules/notifications/staff_notification.py:54:        (TYPE_RETRIP_REJECTED, "Re-Trip Rejected"),
app/models/core_modules/notifications/staff_notification.py:55:        (TYPE_RETRIP_REMINDER, "Re-Trip Reminder"),
app/models/core_modules/notifications/staff_notification.py:56:        (TYPE_RETRIP_ESCALATED, "Re-Trip Escalated"),
app/models/core_modules/notifications/staff_notification.py:57:        (TYPE_RETRIP_EXPIRED, "Re-Trip Expired"),
app/models/core_modules/notifications/staff_notification.py:61:        (TYPE_NO_COLLECTION_TODAY, "No Collection Today"),
app/models/core_modules/notifications/staff_notification.py:62:        (TYPE_COLLECTION_RESTORED, "Collection Restored"),
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib; grep -rln "trip-delay-reports\|tripDelay\|TripDelay" . | head; 

OUT
core/di.dart
core/api_config.dart
modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart
modules/module2_driver/presentation/widgets/driver_report_delay_sheet.dart
data/repositories/trip_delay_repository.dart
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app/lib; cat data/repositories/trip_delay_repository.dart | head -150; grep -n "\['[a-z_]*'\]" modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart | head -40

OUT
import 'dart:io';

import 'package:dio/dio.dart';

import 'package:iwms_private_app/core/api_config.dart';
import 'package:iwms_private_app/core/network/authorized_dio.dart';

/// Reporting a delay that is NOT a breakdown — a puncture, a minor repair, a
/// blocked road. The vehicle is still serviceable and the trip continues, so
/// this only files a record and pings the supervisor; nothing about the
/// assignment changes.
class TripDelayRepository {
  /// The reason codes the backend accepts, paired with driver-facing labels.
  ///
  /// Kept in the same order the backend declares them so the chips read
  /// most-likely-first for a driver (puncture and minor repair are the cases
  /// this feature was actually built for).
  static const List<({String code, String label})> reasons = [
    (code: 'PUNCTURE', label: 'Puncture / Tyre'),
    (code: 'MINOR_REPAIR', label: 'Minor repair'),
    (code: 'TRAFFIC', label: 'Traffic'),
    (code: 'ROAD_BLOCKED', label: 'Road blocked'),
    (code: 'FUEL', label: 'Refuelling'),
    (code: 'WEATHER', label: 'Weather'),
    (code: 'PUBLIC_OBSTRUCTION', label: 'Public obstruction'),
    (code: 'WAITING_AT_PLANT', label: 'Waiting at plant'),
    (code: 'OTHER', label: 'Other'),
  ];

  /// File a delay against [assignmentId].
  ///
  /// [remarks] is required by the backend — a delay with no explanation tells
  /// the supervisor nothing.
  Future<void> reportDelay({
    required String assignmentId,
    required String reason,
    required String remarks,
    required File evidenceImage,
    required double latitude,
    required double longitude,
    int? estimatedMinutes,
  }) async {
    final dio = await authorizedDio();
    try {
      await dio.post(
        ApiConfig.tripDelayReports,
        data: FormData.fromMap({
          'trip_assignment_id': assignmentId,
          'delay_reason': reason,
          'delay_remarks': remarks,
          'evidence_image': await MultipartFile.fromFile(evidenceImage.path),
          if (estimatedMinutes != null)
            'estimated_delay_minutes': estimatedMinutes,
          'delay_lat': latitude.toStringAsFixed(7),
          'delay_lng': longitude.toStringAsFixed(7),
        }),
      );
    } on DioException catch (e) {
      throw Exception(_message(e));
    }
  }

  /// One delay report, for the supervisor's review screen.
  Future<TripDelayReport> fetchReport(String uniqueId) async {
    final dio = await authorizedDio();
    try {
      final res = await dio.get('${ApiConfig.tripDelayReports}$uniqueId/');
      return TripDelayReport.fromJson(
          Map<String, dynamic>.from(res.data as Map));
    } on DioException catch (e) {
      throw Exception(_message(e, 'Could not load the delay report.'));
    }
  }

  /// Supervisor has seen the delay; the trip carries on.
  Future<TripDelayReport> acknowledge(String uniqueId, {String? remarks}) =>
      _review(uniqueId, 'acknowledge', remarks);

  /// The delay is over (repaired, road cleared…).
  Future<TripDelayReport> resolve(String uniqueId, {String? remarks}) =>
      _review(uniqueId, 'resolve', remarks);

  Future<TripDelayReport> _review(
      String uniqueId, String action, String? remarks) async {
    final dio = await authorizedDio();
    try {
      final res = await dio.patch(
        '${ApiConfig.tripDelayReports}$uniqueId/$action/',
        data: {
          if (remarks != null && remarks.trim().isNotEmpty)
            'supervisor_remarks': remarks.trim(),
        },
      );
      return TripDelayReport.fromJson(
          Map<String, dynamic>.from(res.data as Map));
    } on DioException catch (e) {
      throw Exception(_message(e, 'Could not update the delay report.'));
    }
  }

  String _message(DioException e, [String? fallback]) {
    final data = e.response?.data;
    if (data is Map) {
      // DRF field errors come back as {field: [msg]}; surface the first one
      // rather than a bare "400".
      for (final value in data.values) {
        if (value is List && value.isNotEmpty) return value.first.toString();
        if (value is String && value.isNotEmpty) return value;
      }
    }
    return fallback ??
        'Could not report the delay. Check your connection and try again.';
  }
}

/// A driver's delay report as the supervisor sees it.
class TripDelayReport {
  const TripDelayReport({
    required this.uniqueId,
    required this.reason,
    required this.remarks,
    required this.status,
    this.statusLabel = '',
    this.reportedBy = '',
    this.vehicleNo = '',
    this.location = '',
    this.estimatedMinutes,
    this.imageUrl,
    this.reportedAt,
    this.supervisorRemarks = '',
  });

  final String uniqueId;
  final String reason;
  final String remarks;

  /// REPORTED → ACKNOWLEDGED → RESOLVED.
  final String status;
  final String statusLabel;
  final String reportedBy;
  final String vehicleNo;
  final String location;
  final int? estimatedMinutes;
  final String? imageUrl;
  final DateTime? reportedAt;
  final String supervisorRemarks;

  bool get isReported => status.toUpperCase() == 'REPORTED';
  bool get isResolved => status.toUpperCase() == 'RESOLVED';
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens; sed -n 1,58p supervisor_home_page.dart; sed -n 126,150p supervisor_home_page.dart; grep -n "dispose" supervisor_home_page.dart

OUT
import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/core/api_config.dart';
import 'package:iwms_citizen_app/core/push/push_notification_service.dart';
import 'package:iwms_citizen_app/core/ui/app_flash.dart';
import 'package:iwms_citizen_app/data/models/staff_notification_models.dart';
import 'package:iwms_citizen_app/data/repositories/staff_notification_repository.dart';
import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';
import 'package:iwms_citizen_app/modules/module1_citizen/citizen/map.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_models.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_grievance_repository.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_repository.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_households_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_staff_attendance_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_staff_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_teams_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_vehicles_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_collection_points_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/logic/supervisor_bloc.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_grievance_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_cards.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_header.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_state_views.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_visuals.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_waste_summary_cards.dart';
import 'package:iwms_citizen_app/shared/widgets/staff_notifications_screen.dart';

/// Dashboard tab — header + zone KPIs + activity/alerts feed.
class SupervisorHomePage extends StatefulWidget {
  const SupervisorHomePage({
    super.key,
    required this.name,
    required this.onLogout,
    this.empId,
    this.onOpenTrips,
    this.onOpenAssignments,
    this.onOpenTeam,
  });

  final String name;
  final String? empId;
  final VoidCallback onLogout;
  final VoidCallback? onOpenTrips;
  final VoidCallback? onOpenAssignments;
  final VoidCallback? onOpenTeam;

  @override
  State<SupervisorHomePage> createState() => _SupervisorHomePageState();
}

  /// Deep link a tapped notification to the screen that can act on it.
  /// Currently only Re-Trip requests are actionable for a supervisor.
  Future<bool> _openNotificationTarget(StaffNotification n) async {
    if (!n.notificationType.startsWith('RETRIP_')) return false;

    final requestId = n.data['retrip_request_id']?.toString();
    final decided = await openSupervisorRetripFromNotification(
      context,
      retripRequestId: requestId,
    );
    if (decided && mounted) {
      context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
    }
    // Handled either way — an already-decided request still shows its own
    // explanation rather than falling through as "not actionable".
    return true;
  }

  Future<void> _loadGrievanceCount() async {
    try {
      final tickets = await _grievanceRepo.fetchTickets();
      if (!mounted) return;
      setState(() => _grievanceCount = tickets.length);
    } catch (_) {}
  }
Bash
IN
mkdir -p /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/serializers && cp /Users/zigma-mac/Documents/IWMS/private/iwms-backend/app/serializers/evidence_image.py /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/serializers/evidence_image.py && cat /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/serializers/evidence_image.py | head -5; cat /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app/serializers/core_modules/daily_operations/vehicle_breakdown_serializer.py | head -60

OUT
from rest_framework import serializers


class EvidenceImageField(serializers.ImageField):
    """Strict image field shared by mobile operational-evidence endpoints."""
from django.utils import timezone
from rest_framework import serializers

from app.utils.plain_ref import ref_id
from app.models.core_modules.daily_operations.vehicle_breakdown import VehicleBreakdown
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.masters.transport_masters.vehicleCreation import VehicleCreation
from app.models.superadmin.staff_management.staffcreation import Staffcreation
from app.utils.hierarchy import flat_geo_display


def _existing_id(model, key, value, message):
    """Blank -> None; otherwise the id itself, provided an active row exists."""
    if value in (None, ""):
        return None
    if not model.objects.filter(**{key: value, "is_deleted": False}).exists():
        raise serializers.ValidationError(message)
    return value


class VehicleBreakdownSerializer(serializers.ModelSerializer):

    # Write fields — plain unique_id strings, existence checked in validate_*.
    trip_assignment_id = serializers.CharField(max_length=50)
    breakdown_vehicle_id = serializers.CharField(max_length=40)
    replacement_vehicle_id = serializers.CharField(
        max_length=40, required=False, allow_null=True, allow_blank=True
    )
    replacement_driver_id = serializers.CharField(
        max_length=30, required=False, allow_null=True, allow_blank=True
    )
    replacement_operator_id = serializers.CharField(
        max_length=30, required=False, allow_null=True, allow_blank=True
    )
    alt_staff_template_id = serializers.CharField(read_only=True)
    approved_by = serializers.CharField(source="approved_by_id", read_only=True)
    photos = serializers.SerializerMethodField(read_only=True)

    # Read-only detail fields
    trip_assignment_detail = serializers.SerializerMethodField(read_only=True)
    breakdown_vehicle_detail = serializers.SerializerMethodField(read_only=True)
    replacement_vehicle_detail = serializers.SerializerMethodField(read_only=True)
    replacement_driver_detail = serializers.SerializerMethodField(read_only=True)
    replacement_operator_detail = serializers.SerializerMethodField(read_only=True)
    original_driver_detail = serializers.SerializerMethodField(read_only=True)
    original_operator_detail = serializers.SerializerMethodField(read_only=True)
    alt_staff_template_detail = serializers.SerializerMethodField(read_only=True)
    approved_by_detail = serializers.SerializerMethodField(read_only=True)
    new_assignment_id = serializers.SerializerMethodField(read_only=True)
    pending_stops = serializers.SerializerMethodField(read_only=True)

    class Meta:
        model = VehicleBreakdown
        fields = [
            "unique_id",
            "trip_assignment_id",
            "trip_assignment_detail",
            "breakdown_vehicle_id",
            "breakdown_vehicle_detail",
            "replacement_vehicle_id",
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='supervisor_home_page.dart'
s=open(p).read()
def rep(a,b):
    global s
    assert s.count(a)==1,a
    s=s.replace(a,b)
rep("""import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';
""","""import 'package:iwms_citizen_app/data/repositories/trip_retrip_repository.dart';
import 'package:iwms_citizen_app/data/repositories/vehicle_breakdown_repository.dart';
""")
rep("""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart';
""","""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart';
""")
rep("""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_waste_summary_cards.dart';
""","""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_waste_summary_cards.dart';
""")
rep("""      final requests =
          await SupervisorRepository().fetchRetripRequests(status: 'Pending');""","""      final requests =
          await TripRetripRepository().fetchRequests(status: 'Pending');""")
rep("""  /// Deep link a tapped notification to the screen that can act on it.
  /// Currently only Re-Trip requests are actionable for a supervisor.
  Future<bool> _openNotificationTarget(StaffNotification n) async {
    if (!n.notificationType.startsWith('RETRIP_')) return false;
""","""  /// Deep link a tapped notification to the screen that can act on it:
  /// Re-Trip requests and driver-reported trip delays.
  Future<bool> _openNotificationTarget(StaffNotification n) async {
    if (n.notificationType == 'TRIP_DELAY_REPORTED') {
      final reportId = n.data['delay_report_id']?.toString() ?? '';
      if (reportId.isEmpty) return false;
      final bloc = context.read<SupervisorBloc>();
      final changed = await SupervisorDelayReviewScreen.push(context, reportId);
      if (changed == true) bloc.add(const SupervisorRefreshRequested());
      return true;
    }
    if (!n.notificationType.startsWith('RETRIP_')) return false;
""")
rep("""            children: [
              const SupervisorWasteSummaryCards(),""","""            children: [
              SupervisorTodayOperations(
                updatedAt: state.updatedAt,
                assignments: state.assignments,
                onChanged: () => context.read<SupervisorBloc>().refresh(),
                onOpenTrips: widget.onOpenTrips,
              ),
              const SizedBox(height: 18),
              const SupervisorWasteSummaryCards(),""")
# push-driven refresh of the dashboard's own counters
rep("""    unawaited(PushNotificationService.instance.initAndRegister(
      registerUrl: ApiConfig.registerStaffFcmToken,
    ));
  }
""","""    unawaited(PushNotificationService.instance.initAndRegister(
      registerUrl: ApiConfig.registerStaffFcmToken,
    ));
    _pushSub = PushNotificationService.instance.events.listen(_onPush);
  }

  StreamSubscription<Map<String, dynamic>>? _pushSub;

  @override
  void dispose() {
    _pushSub?.cancel();
    super.dispose();
  }

  /// A foreground push for something this dashboard counts (Re-Trip
  /// requests, breakdowns, the bell) makes those counters stale — reload
  /// them. The trips themselves are refreshed by the shell
  /// (`MainSupervisorTabBar`).
  void _onPush(Map<String, dynamic> data) {
    if (!mounted) return;
    final type = data['type']?.toString() ?? '';
    if (type.isEmpty) return;
    _loadUnreadNotificationCount();
    if (type.startsWith('RETRIP_')) _loadPendingRetripCount();
    if (type.startsWith('VEHICLE_')) _loadPendingBreakdownCount();
  }
""")
open(p,'w').write(s)
EOF
grep -n "initState\|void dispose" supervisor_home_page.dart

OUT
80:  void initState() {
81:    super.initState();
96:  void dispose() {
Write trip_delay_report_serializer.py
154 lines
from rest_framework import serializers

from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.trip_delay_report import TripDelayReport
from app.serializers.evidence_image import EvidenceImageField, absolute_image_url


class TripDelayReportSerializer(serializers.ModelSerializer):
    """Read/write for the delay log.

    The driver supplies only `trip_assignment_id`, `delay_reason`,
    `delay_remarks`, the geotagged `evidence_image` + `delay_lat`/`delay_lng`
    (plus optional minutes/location). Everything else — geography, reporter,
    timestamps, status — is stamped server-side, so a client cannot report a
    delay against another crew's trip or backdate one.
    """

    # Plain DailyTripAssignment.unique_id (no DB relation); checked below.
    trip_assignment_id = serializers.CharField(max_length=50)

    # Flattened read-only context so the supervisor list needs no extra calls.
    delay_reason_display = serializers.CharField(
        source="get_delay_reason_display", read_only=True
    )
    status_display = serializers.CharField(
        source="get_status_display", read_only=True
    )
    reported_by = serializers.CharField(source="reported_by_id", read_only=True)
    acknowledged_by = serializers.CharField(
        source="acknowledged_by_id", read_only=True, default=None
    )
    reported_by_name = serializers.SerializerMethodField()
    vehicle_no = serializers.SerializerMethodField()
    trip_date = serializers.SerializerMethodField()
    evidence_image = EvidenceImageField(required=False, allow_null=True)
    evidence_image_url = serializers.SerializerMethodField()

    class Meta:
        model = TripDelayReport
        fields = [
            "unique_id",
            "state_id",
            "district_id",
            "area_type_id",
            "corporation_id",
            "municipality_id",
            "town_panchayat_id",
            "panchayat_union_id",
            "panchayat_id",
            "trip_assignment_id",
            "trip_date",
            "vehicle_no",
            "reported_by",
            "reported_by_name",
            "delay_reason",
            "delay_reason_display",
            "delay_remarks",
            "estimated_delay_minutes",
            "delay_time",
            "delay_lat",
            "delay_lng",
            "delay_location",
            "evidence_image",
            "evidence_image_url",
            "status",
            "status_display",
            "acknowledged_by",
            "acknowledged_at",
            "supervisor_remarks",
            "resolved_at",
            "created_at",
            "updated_at",
        ]
        read_only_fields = [
            "unique_id",
            # Server-stamped: see the class docstring.
            "state_id",
            "district_id",
            "area_type_id",
            "corporation_id",
            "municipality_id",
            "town_panchayat_id",
            "panchayat_union_id",
            "panchayat_id",
            "reported_by",
            "delay_time",
            "status",
            "acknowledged_by",
            "acknowledged_at",
            "resolved_at",
            "created_at",
            "updated_at",
        ]

    def get_reported_by_name(self, obj):
        return getattr(obj.reported_by, "employee_name", None)

    def get_vehicle_no(self, obj):
        assignment = obj.trip_assignment
        return getattr(getattr(assignment, "vehicle", None), "vehicle_no", None)

    def get_trip_date(self, obj):
        trip_date = getattr(obj.trip_assignment, "trip_date", None)
        return trip_date.isoformat() if trip_date else None

    def get_evidence_image_url(self, obj):
        return absolute_image_url(self, obj.evidence_image)

    def validate(self, attrs):
        attrs = super().validate(attrs)
        if self.instance is None:
            errors = {}
            if not attrs.get("evidence_image"):
                errors["evidence_image"] = "A geotagged evidence image is required."
            if attrs.get("delay_lat") is None:
                errors["delay_lat"] = "Capture latitude is required."
            if attrs.get("delay_lng") is None:
                errors["delay_lng"] = "Capture longitude is required."
            if errors:
                raise serializers.ValidationError(errors)
        return attrs

    def validate_trip_assignment_id(self, value):
        assignment = DailyTripAssignment.objects.filter(
            unique_id=value, is_deleted=False
        ).first()
        if assignment is None:
            raise serializers.ValidationError("Trip assignment not found.")
        # A delay on a closed trip is noise.
        if assignment.status in (
            DailyTripAssignment.STATUS_COMPLETED,
            DailyTripAssignment.STATUS_CANCELLED,
        ):
            raise serializers.ValidationError(
                "Cannot report a delay for a completed or cancelled trip."
            )
        return assignment.unique_id

    def validate_delay_remarks(self, value):
        # The remarks ARE the feature — a delay with no explanation tells the
        # supervisor nothing.
        cleaned = (value or "").strip()
        if not cleaned:
            raise serializers.ValidationError(
                "Describe what caused the delay."
            )
        return cleaned


class TripDelayAcknowledgeSerializer(serializers.Serializer):
    supervisor_remarks = serializers.CharField(
        required=False, allow_blank=True, allow_null=True
    )
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens; sed -n 1,30p main_supervisor_tabbar.dart; sed -n 55,140p main_supervisor_tabbar.dart

OUT
import 'package:flutter/material.dart';
import 'package:iwms_citizen_app/core/permissions/feature_access.dart';
import 'package:iwms_citizen_app/core/permissions/app_screens.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:iwms_citizen_app/core/di.dart';
import 'package:iwms_citizen_app/core/push/pending_notification_tap.dart';
import 'package:iwms_citizen_app/logic/auth/auth_bloc.dart';
import 'package:iwms_citizen_app/logic/auth/auth_event.dart';
import 'package:iwms_citizen_app/logic/auth/auth_state.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/data/supervisor_repository.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/logic/supervisor_bloc.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/attendance/supervisor_attendance_page.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_attendance_screen.dart'
    as attendance;
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_profile_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/theme/supervisor_theme.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/widgets/supervisor_animated_nav_bar.dart';

/// Tabs surfaced in the supervisor shell.
/// The 4 nav slots are: Dashboard / Trips / Attendance / Profile.
enum SupervisorNavTab { dashboard, trips, attendance, profile }

class MainSupervisorTabBar extends StatelessWidget {
  const MainSupervisorTabBar({
    super.key,
class _SupervisorShellState extends State<_SupervisorShell> {
  static const _slotTabs = <SupervisorNavTab>[
    SupervisorNavTab.dashboard,
    SupervisorNavTab.trips,
    SupervisorNavTab.attendance,
    SupervisorNavTab.profile,
  ];

  /// The app screen that unlocks each slot, or null when the slot is always
  /// available. The slot list above deliberately stays a fixed four:
  /// [SupervisorAnimatedNavBar] asserts on that count, so gating is applied to
  /// the tab's body in [_buildTab] instead of by removing a slot.
  static const _tabScreens = <SupervisorNavTab, String?>{
    SupervisorNavTab.dashboard: AppScreens.supervisorDashboard,
    SupervisorNavTab.trips: AppScreens.supervisorTrips,
    SupervisorNavTab.attendance: AppScreens.supervisorAttendance,
    SupervisorNavTab.profile: null,
  };

  late SupervisorNavTab _activeTab = widget.initialTab;

  @override
  void initState() {
    super.initState();
    // Drain a push tap that arrived before this shell existed (app opened from
    // background or from terminated), then keep listening for later taps.
    PendingNotificationTap.pending.addListener(_handlePendingTap);
    WidgetsBinding.instance.addPostFrameCallback((_) => _handlePendingTap());
  }

  @override
  void dispose() {
    PendingNotificationTap.pending.removeListener(_handlePendingTap);
    super.dispose();
  }

  /// A tapped Re-Trip push lands the supervisor on the Trips tab (where the
  /// pinned request banner lives) and opens the review screen directly.
  Future<void> _handlePendingTap() async {
    final data = PendingNotificationTap.pending.value;
    if (data == null || !mounted) return;

    final type = data['type']?.toString() ?? '';
    if (!type.startsWith('RETRIP_')) return;

    // Claim it before awaiting so a rebuild can't double-handle it.
    PendingNotificationTap.take();

    _setTab(SupervisorNavTab.trips);
    // Always refresh: an approval/rejection notification means the list the
    // supervisor is looking at is already stale.
    context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());

    // Only a REQUESTED push has something to decide; approved/rejected are
    // informational (and are the driver's notifications anyway).
    if (type != 'RETRIP_REQUESTED') return;

    final decided = await openSupervisorRetripFromNotification(
      context,
      retripRequestId: data['retrip_request_id']?.toString(),
    );
    if (decided && mounted) {
      context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
    }
  }

  void _setTab(SupervisorNavTab tab) {
    if (_activeTab == tab) return;
    setState(() => _activeTab = tab);
  }

  void _logout() {
    context.read<AuthBloc>().add(AuthLogoutRequested());
  }

  void _openAssignments() {
    // Review list is no longer a bottom-nav tab (Attendance took its slot), so
    // the dashboard's "Review" affordance opens it as a pushed screen, sharing
    // the existing SupervisorBloc.
    final bloc = context.read<SupervisorBloc>();
    Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) => BlocProvider<SupervisorBloc>.value(
          value: bloc,
          child: Scaffold(
            backgroundColor: SupervisorTheme.background,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='main_supervisor_tabbar.dart'
s=open(p).read()
def rep(a,b):
    global s
    assert s.count(a)==1,a
    s=s.replace(a,b)
rep("""import 'package:flutter/material.dart';
import 'package:iwms_citizen_app/core/permissions/feature_access.dart';""","""import 'dart:async';

import 'package:flutter/material.dart';
import 'package:iwms_citizen_app/core/permissions/feature_access.dart';""")
rep("""import 'package:iwms_citizen_app/core/push/pending_notification_tap.dart';
""","""import 'package:iwms_citizen_app/core/push/pending_notification_tap.dart';
import 'package:iwms_citizen_app/core/push/push_notification_service.dart';
""")
rep("""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart';
""","""import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart';
import 'package:iwms_citizen_app/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart';
""")
rep("""class _SupervisorShellState extends State<_SupervisorShell> {""","""class _SupervisorShellState extends State<_SupervisorShell>
    with WidgetsBindingObserver {
  Timer? _refreshTimer;
  StreamSubscription<Map<String, dynamic>>? _pushSub;

  /// Foreground pushes that mean the supervisor's trips / decisions changed.
  static bool _isTripPush(String type) =>
      type == 'TRIP_DELAY_REPORTED' ||
      type.startsWith('RETRIP_') ||
      type == 'NO_COLLECTION_TODAY' ||
      type == 'COLLECTION_RESTORED' ||
      type == 'VEHICLE_BREAKDOWN_REPORTED' ||
      type == 'CUSTOMER_AVAILABLE';
""")
rep("""    PendingNotificationTap.pending.addListener(_handlePendingTap);
    WidgetsBinding.instance.addPostFrameCallback((_) => _handlePendingTap());
  }

  @override
  void dispose() {
    PendingNotificationTap.pending.removeListener(_handlePendingTap);
    super.dispose();
  }
""","""    PendingNotificationTap.pending.addListener(_handlePendingTap);
    WidgetsBinding.instance.addPostFrameCallback((_) => _handlePendingTap());

    // Keep the trip board live: poll while the Trips/Dashboard tab is on
    // screen, reload on resume, and reload as soon as a relevant push lands.
    WidgetsBinding.instance.addObserver(this);
    _refreshTimer = Timer.periodic(const Duration(seconds: 30), (_) {
      if (mounted &&
          WidgetsBinding.instance.lifecycleState == AppLifecycleState.resumed &&
          (ModalRoute.of(context)?.isCurrent ?? false) &&
          (_activeTab == SupervisorNavTab.trips ||
              _activeTab == SupervisorNavTab.dashboard)) {
        context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
      }
    });
    _pushSub = PushNotificationService.instance.events.listen((data) {
      if (!mounted) return;
      if (_isTripPush(data['type']?.toString() ?? '')) {
        context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
      }
    });
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed && mounted) {
      context.read<SupervisorBloc>().add(const SupervisorRefreshRequested());
    }
  }

  @override
  void dispose() {
    PendingNotificationTap.pending.removeListener(_handlePendingTap);
    _refreshTimer?.cancel();
    _pushSub?.cancel();
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }
""")
rep("""  /// A tapped Re-Trip push lands the supervisor on the Trips tab (where the
  /// pinned request banner lives) and opens the review screen directly.
  Future<void> _handlePendingTap() async {
    final data = PendingNotificationTap.pending.value;
    if (data == null || !mounted) return;

    final type = data['type']?.toString() ?? '';
    if (!type.startsWith('RETRIP_')) return;
""","""  /// A tapped Re-Trip push lands the supervisor on the Trips tab (where the
  /// pinned request banner lives) and opens the review screen directly; a
  /// tapped trip-delay push opens that delay report.
  Future<void> _handlePendingTap() async {
    final data = PendingNotificationTap.pending.value;
    if (data == null || !mounted) return;

    final type = data['type']?.toString() ?? '';
    if (type == 'TRIP_DELAY_REPORTED') {
      PendingNotificationTap.take();
      _setTab(SupervisorNavTab.trips);
      final bloc = context.read<SupervisorBloc>()
        ..add(const SupervisorRefreshRequested());
      final reportId = data['delay_report_id']?.toString() ?? '';
      if (reportId.isEmpty) return;
      final changed = await SupervisorDelayReviewScreen.push(context, reportId);
      if (changed == true) bloc.add(const SupervisorRefreshRequested());
      return;
    }
    if (!type.startsWith('RETRIP_')) return;
""")
# reminder/escalation pushes are also "please decide" prompts
rep("""    if (type != 'RETRIP_REQUESTED') return;""","""    if (type != 'RETRIP_REQUESTED' &&
        type != 'RETRIP_REMINDER' &&
        type != 'RETRIP_ESCALATED') {
      return;
    }""")
open(p,'w').write(s)
EOF
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app && flutter analyze lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart lib/data 2>&1 | grep -E "error|warning|info •" | grep -v "emp_id\|_emp_idKey"

OUT
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
This will become an error in a future version of Flutter. Please contact the plugin maintainers to request Swift Package Manager adoption.
warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/private/iwms-private-app; git diff 03d7b19 24e6029 -- lib/shared/widgets/staff_notifications_screen.dart; cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; grep -n "case '" lib/shared/widgets/staff_notifications_screen.dart

OUT
diff --git a/lib/shared/widgets/staff_notifications_screen.dart b/lib/shared/widgets/staff_notifications_screen.dart
index a8ff3fb..21139b7 100644
--- a/lib/shared/widgets/staff_notifications_screen.dart
+++ b/lib/shared/widgets/staff_notifications_screen.dart
@@ -4,7 +4,8 @@ import 'package:iwms_private_app/data/models/staff_notification_models.dart';
 import 'package:iwms_private_app/data/repositories/staff_notification_repository.dart';
 
 /// In-app notification inbox shared by the driver and supervisor apps —
-/// vehicle replacement approval/rejection, team reassignment, substitution.
+/// vehicle replacement approval/rejection, delays, re-trips, team reassignment,
+/// substitution.
 /// Same backend feed (`schedule-operations/staff-notifications/`) scoped to
 /// whichever staff login is calling.
 ///
@@ -116,10 +117,25 @@ class _StaffNotificationsScreenState extends State<StaffNotificationsScreen> {
         return Icons.cancel_rounded;
       case 'VEHICLE_BREAKDOWN_REPORTED':
         return Icons.build_rounded;
+      case 'TRIP_DELAY_REPORTED':
+        return Icons.timer_rounded;
+      case 'RETRIP_REQUESTED':
+        return Icons.route_rounded;
+      case 'RETRIP_APPROVED':
+        return Icons.check_circle_rounded;
+      case 'RETRIP_REJECTED':
+        return Icons.do_not_disturb_on_rounded;
+      case 'TICKET_ESCALATED_TO':
+      case 'TICKET_ESCALATED':
+        return Icons.report_problem_rounded;
       case 'TEAM_CHANGED':
         return Icons.groups_rounded;
       case 'TEAM_SUBSTITUTED':
         return Icons.swap_horiz_rounded;
+      case 'CUSTOMER_AVAILABLE':
+        return Icons.how_to_reg_rounded;
+      case 'TRIP_ASSIGNED':
+        return Icons.assignment_turned_in_rounded;
       default:
         return Icons.notifications_rounded;
     }
130:      case 'VEHICLE_REPLACEMENT_APPROVED':
132:      case 'VEHICLE_REPLACEMENT_REJECTED':
134:      case 'VEHICLE_BREAKDOWN_REPORTED':
136:      case 'TEAM_CHANGED':
138:      case 'TEAM_SUBSTITUTED':
140:      case 'RETRIP_REQUESTED':
142:      case 'RETRIP_APPROVED':
144:      case 'RETRIP_REJECTED':
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; sed -n 125,152p lib/shared/widgets/staff_notifications_screen.dart

OUT
    if (handled && mounted) await _load();
  }

  IconData _iconFor(String type) {
    switch (type) {
      case 'VEHICLE_REPLACEMENT_APPROVED':
        return Icons.local_shipping_rounded;
      case 'VEHICLE_REPLACEMENT_REJECTED':
        return Icons.cancel_rounded;
      case 'VEHICLE_BREAKDOWN_REPORTED':
        return Icons.build_rounded;
      case 'TEAM_CHANGED':
        return Icons.groups_rounded;
      case 'TEAM_SUBSTITUTED':
        return Icons.swap_horiz_rounded;
      case 'RETRIP_REQUESTED':
        return Icons.hourglass_top_rounded;
      case 'RETRIP_APPROVED':
        return Icons.check_circle_rounded;
      case 'RETRIP_REJECTED':
        return Icons.cancel_rounded;
      default:
        return Icons.notifications_rounded;
    }
  }

  String _relativeTime(DateTime? dt) {
    if (dt == null) return '';
Write trip_delay_report_viewset.py
247 lines
"""Driver-reported trip delays (puncture, traffic, minor repair, ...).

    POST  /api/v1/schedule-operations/trip-delay-reports/              (driver, multipart)
    GET   /api/v1/schedule-operations/trip-delay-reports/?mine=true    (supervisor)
    GET   /api/v1/schedule-operations/trip-delay-reports/{id}/
    PATCH /api/v1/schedule-operations/trip-delay-reports/{id}/acknowledge/  {supervisor_remarks?}
    PATCH /api/v1/schedule-operations/trip-delay-reports/{id}/resolve/      {supervisor_remarks?}

Deliberately thin compared with VehicleBreakdownViewSet: a delay changes
nothing about the trip, so there is no vehicle/crew reassignment here — only
create (driver), list/retrieve (supervisor) and two state nudges.
"""

from django.db.models import Q
from django.http import Http404
from rest_framework import filters, status, viewsets
from rest_framework.decorators import action
from rest_framework.parsers import FormParser, JSONParser, MultiPartParser
from rest_framework.response import Response

from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.trip_delay_report import TripDelayReport
from app.models.core_modules.notifications.staff_notification import StaffNotification
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.masters.transport_masters.vehicleCreation import VehicleCreation
from app.models.superadmin.staff_management.staffcreation import Staffcreation
from app.serializers.core_modules.daily_operations.trip_delay_report_serializer import (
    TripDelayAcknowledgeSerializer,
    TripDelayReportSerializer,
)
from app.services.staff_notification_service import notify_staff
from app.utils.audit_mixin import AuditViewSetMixin
from app.utils.hierarchy import (
    filter_flat_geo_queryset_by_params,
    filter_flat_geo_queryset_by_requester_scope,
)
from app.utils.pagination import LimitOffsetWithPage
from app.utils.plain_ref import ref_q


def _truthy(value):
    return bool(value) and str(value).lower() in ("1", "true", "yes")


class TripDelayReportViewSet(AuditViewSetMixin, viewsets.ModelViewSet):
    throttle_scope = "trip_delay_report"
    parser_classes = [MultiPartParser, FormParser, JSONParser]
    queryset = TripDelayReport.objects.filter(is_deleted=False)
    serializer_class = TripDelayReportSerializer
    lookup_field = "unique_id"
    permission_resource = "TripDelayReport"
    filter_backends = [filters.OrderingFilter]
    pagination_class = LimitOffsetWithPage
    ordering_fields = ["created_at", "status", "delay_reason"]

    AUDIT_MODULE = "schedule-operations"
    AUDIT_ENDPOINT = "trip-delay-reports"

    # ------------------------------------------------------------------
    def _staff_uid(self):
        return getattr(getattr(self.request, "user", None), "staff_unique_id", None)

    def _owned_filter(self, staff_uid):
        """Reports the staff member owns outright: ones they reported, and
        ones on trips whose plan they supervise."""
        return Q(reported_by_id=staff_uid) | ref_q(
            "trip_assignment_id",
            DailyTripAssignment,
            trip_plan_id__in=TripPlan.objects.filter(
                supervisor_id=staff_uid
            ).values("unique_id"),
        )

    def get_queryset(self):
        qs = super().get_queryset()
        params = self.request.query_params

        trip_assignment = params.get("trip_assignment_id")
        if trip_assignment:
            qs = qs.filter(trip_assignment_id=trip_assignment)
        if params.get("status"):
            qs = qs.filter(status=params["status"])
        if params.get("delay_reason"):
            qs = qs.filter(delay_reason=params["delay_reason"])
        trip_date = params.get("date") or params.get("trip_date")
        if trip_date:
            qs = qs.filter(ref_q("trip_assignment_id", DailyTripAssignment, trip_date=trip_date))

        search = (params.get("search") or params.get("q") or "").strip()
        if search:
            qs = qs.filter(
                Q(unique_id__icontains=search)
                | Q(trip_assignment_id__icontains=search)
                | Q(delay_reason__icontains=search)
                | Q(delay_remarks__icontains=search)
                | Q(status__icontains=search)
                | ref_q(
                    "reported_by_id", Staffcreation, "staff_unique_id",
                    employee_name__icontains=search,
                )
                | ref_q(
                    "trip_assignment_id",
                    DailyTripAssignment,
                    vehicle_id__in=VehicleCreation.objects.filter(
                        vehicle_no__icontains=search
                    ).values("unique_id"),
                )
            )

        qs = filter_flat_geo_queryset_by_params(qs, params)

        # `mine=true` mirrors the retrip/assignment lists: the reports on
        # trips this supervisor owns (plus the ones the caller reported), with
        # no geo narrowing on top — plan ownership is itself the grant.
        if _truthy(params.get("mine")):
            staff_uid = self._staff_uid()
            return qs.filter(self._owned_filter(staff_uid)) if staff_uid else qs.none()

        return filter_flat_geo_queryset_by_requester_scope(qs, self.request.user)

    def get_object(self):
        """Fall back to ownership (reporter / plan supervisor) when the
        geo-scoped queryset does not contain the report — a supervisor opens
        a report straight from its push notification, with no `mine` flag."""
        lookup_url_kwarg = self.lookup_url_kwarg or self.lookup_field
        filter_kwargs = {self.lookup_field: self.kwargs[lookup_url_kwarg]}
        obj = self.filter_queryset(self.get_queryset()).filter(**filter_kwargs).first()
        if obj is None:
            staff_uid = self._staff_uid()
            if staff_uid:
                obj = TripDelayReport.objects.filter(
                    self._owned_filter(staff_uid), is_deleted=False, **filter_kwargs
                ).first()
        if obj is None:
            raise Http404("No TripDelayReport matches the given query.")
        self.check_object_permissions(self.request, obj)
        return obj

    # ------------------------------------------------------------------
    def perform_create(self, serializer):
        """Stamp the reporter (and audit actor) server-side, then tell the
        trip's supervisor. Geography is copied from the trip by the model."""
        user = self.request.user
        reporter_id = user.staff_unique_id if isinstance(user, Staffcreation) else None
        try:
            serializer.save(
                reported_by_id=reporter_id,
                **self._audit_save_kwargs(create=True),
            )
        except Exception as exc:
            self.log_audit(
                self.request,
                instance=None,
                previous_data=None,
                new_data=None,
                success=False,
                reason=self._format_audit_error(exc),
            )
            raise
        instance = serializer.instance
        self.log_audit(
            self.request,
            instance=instance,
            previous_data=None,
            new_data=self._serialize_instance(instance),
        )
        self._notify_supervisors(instance)

    def _notify_supervisors(self, report):
        """Best-effort: a notification failure must never lose the driver's
        report, which is already saved by the time we get here."""
        assignment = report.trip_assignment
        if assignment is None:
            return
        trip_plan = assignment.trip_plan
        plan_supervisor = getattr(trip_plan, "supervisor", None) if trip_plan else None
        recipients = [plan_supervisor] if plan_supervisor is not None else []

        minutes = report.estimated_delay_minutes
        suffix = f" (~{minutes} min)" if minutes else ""
        for staff in recipients:
            try:
                notify_staff(
                    staff,
                    StaffNotification.TYPE_TRIP_DELAY_REPORTED,
                    "Trip delayed",
                    f"{assignment.unique_id} delayed — "
                    f"{report.get_delay_reason_display()}{suffix}. "
                    f"{report.delay_remarks}",
                    data={
                        "event": "trip_delay_reported",
                        "delay_report_id": report.unique_id,
                        "assignment_id": assignment.unique_id,
                        "delay_reason": report.delay_reason,
                    },
                )
            except Exception:  # noqa: BLE001 — see docstring
                continue

    def _review(self, request, apply):
        report = self.get_object()
        payload = TripDelayAcknowledgeSerializer(data=request.data)
        payload.is_valid(raise_exception=True)
        previous_data = self._serialize_instance(report)
        changed = apply(report, payload.validated_data.get("supervisor_remarks"))
        if changed:
            self.log_audit(
                request,
                instance=report,
                previous_data=previous_data,
                new_data=self._serialize_instance(report),
            )
        return report, changed

    @action(detail=True, methods=["patch"], url_path="acknowledge")
    def acknowledge(self, request, unique_id=None):
        user = request.user
        report, changed = self._review(
            request,
            lambda report, remarks: report.mark_acknowledged(
                by=user if isinstance(user, Staffcreation) else None,
                remarks=remarks,
            ),
        )
        if not changed:
            return Response(
                {
                    "status": "error",
                    "message": "This delay is not awaiting acknowledgement.",
                },
                status=status.HTTP_409_CONFLICT,
            )
        return Response(self.get_serializer(report).data)

    @action(detail=True, methods=["patch"], url_path="resolve")
    def resolve(self, request, unique_id=None):
        report, changed = self._review(
            request,
            lambda report, remarks: report.mark_resolved(remarks=remarks),
        )
        if not changed:
            return Response(
                {"status": "error", "message": "This delay is already resolved."},
                status=status.HTTP_409_CONFLICT,
            )
        return Response(self.get_serializer(report).data)
Edit staff_notifications_screen.dart
Added 19 lines
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; grep -n "THROTTLE\|trip_retrip_request\|vehicle_breakdown\"" config/settings.py | head; grep -rn "trip_retrip_request" config app/utils | grep -v "\.pyc" | head

OUT
216:from config.throttle_rates import API_THROTTLE_RATES
233:    # — existing plain-string scopes in API_THROTTLE_RATES behave as before.
234:    'DEFAULT_THROTTLE_CLASSES': [
239:    'DEFAULT_THROTTLE_RATES': {
242:        **API_THROTTLE_RATES,
config/throttle_rates.py:167:    "trip_retrip_request": REALTIME_MOBILE,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app; grep -rn "supervisor_retrip_card\|SupervisorRetripRequest\b\|fetchRetripRequests\|SupervisorTripActionsSheet.show\|SupervisorAssignmentCard(" lib | grep -v "^lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart"; grep -rn "supervisorTodayPlanOptions\|supervisorNoCollection\b" lib/core/api_config.dart

OUT
lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart:166:        itemBuilder: (_, i) => SupervisorAssignmentCard(
lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart:188:            final applied = await SupervisorTripActionsSheet.show(
lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart:115:            child: SupervisorAssignmentCard(
lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart:117:                  child: SupervisorAssignmentCard(
lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_panel.dart:13:/// supervisor_retrip_card.dart`).
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:287:    return SupervisorAssignmentCard(
lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart:301:        final changed = await SupervisorTripActionsSheet.show(context,
lib/data/models/trip_retrip_models.dart:11:/// `SupervisorRetripRequest`/`SupervisorRetripStop`
lib/core/api_config.dart:73:  static const String supervisorTodayPlanOptions =
lib/core/api_config.dart:77:  static const String supervisorNoCollection =
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; sed -n 1,40p config/throttle_rates.py; sed -n 150,200p config/throttle_rates.py; sed -n 225,250p config/settings.py; grep -n "citizen\|vehicle_breakdown\|operator_mobile\|scan_bin" config/throttle_rates.py

OUT
"""
Per-API-scope, per-HTTP-method rate limits used by
app.utils.throttling.MethodScopedRateThrottle (see config/settings.py,
REST_FRAMEWORK['DEFAULT_THROTTLE_CLASSES']).

Moved out of settings.py because this table is long (one entry per API
view) and purely data — keeping it in its own file keeps settings.py
readable. Each scope name matches a view's `throttle_scope` class
attribute in app/viewsets/**. Edit a rate here to change that one API's
limit; nothing else needs to change.

Rates are tiered instead of one flat number for every endpoint, because
"5/minute for everything" throttled normal usage: an admin paginating,
searching or sorting a masters datagrid (each interaction is its own GET)
or a field app polling its current trip/attendance state trips a limit
meant for a login form in a matter of seconds. Pick the tier that matches
what the endpoint actually is, then override only if that specific API
has an unusual traffic pattern:

  * AUTH_SENSITIVE   — login, OTP, password reset/change, token refresh.
                       Kept tight: these are the classic brute-force /
                       credential-stuffing / OTP-spam targets, and a
                       legitimate user only calls them a handful of
                       times per session.
  * READ_MASTER_DATA — admin CRUD screens over reference/masters data
                       (states, districts, wards, complaint masters,
                       screen/permission masters, user-type masters,
                       ...). GET is generous because one datagrid session
                       fires many of them (pagination, search-as-you-type,
                       column sort, status toggles all re-fetch); writes
                       stay moderate since create/update/delete on
                       reference data is inherently infrequent.
  * DASHBOARD        — summary/aggregation screens that poll or re-render
                       on filter changes; read-heavy like masters data but
                       usually has no meaningful write path.
  * AUDIT_LOG        — read-only audit/log trails, browsed with heavy
                       pagination and filtering by admins investigating
                       an incident; writes are system-generated, not
                       user-initiated, so they don't need real headroom.
  * REALTIME_MOBILE  — operator/field mobile app endpoints (trip

    # ── Operator/field mobile app — frequent polling by design ─────
    "trip_history": REALTIME_MOBILE,
    "trip_lifecycle": REALTIME_MOBILE,
    "my_trip_today": REALTIME_MOBILE,
    "my_trips_today": REALTIME_MOBILE,
    "scan_bin": REALTIME_MOBILE,
    "validate_bin_qr": REALTIME_MOBILE,
    "waste_collection_bluetooth": REALTIME_MOBILE,
    "waste_collection_main": REALTIME_MOBILE,
    "waste_collection_sub": REALTIME_MOBILE,
    "waste_collection": REALTIME_MOBILE,
    "daily_trip_assignment": REALTIME_MOBILE,
    "daily_trip_collection_point": REALTIME_MOBILE,
    "daily_trip_household_collection": REALTIME_MOBILE,
    "daily_trip_log": REALTIME_MOBILE,
    "bin_collection_event": REALTIME_MOBILE,
    "trip_retrip_request": REALTIME_MOBILE,
    "vehicle_breakdown": REALTIME_MOBILE,
    "daily_attendance_reg": REALTIME_MOBILE,
    "attendance_records": REALTIME_MOBILE,
    "staff_profile": REALTIME_MOBILE,
    "trip_attendance": REALTIME_MOBILE,

    # ── Everything else — CRUD over masters/reference/config data ──
    "administrative_hierarchy": READ_MASTER_DATA,
    "alternative_staff_template": READ_MASTER_DATA,
    "app_module": READ_MASTER_DATA,
    "area_type": READ_MASTER_DATA,
    "bins": READ_MASTER_DATA,
    "block_panchayat_union": READ_MASTER_DATA,
    "captcha": READ_MASTER_DATA,
    "citizen_complaint_ticket": READ_MASTER_DATA,
    "collection_point": READ_MASTER_DATA,
    "company_user_screen_column_permission": READ_MASTER_DATA,
    "complaint_address_change": READ_MASTER_DATA,
    "complaint_category": READ_MASTER_DATA,
    "complaint_feedback": READ_MASTER_DATA,
    "complaint_language": READ_MASTER_DATA,
    "complaint_module": READ_MASTER_DATA,
    "complaint_notification": READ_MASTER_DATA,
    "complaint_priority": READ_MASTER_DATA,
    "complaint_reopen_history": READ_MASTER_DATA,
    "complaint_routing_rule": READ_MASTER_DATA,
    "complaint_sla_rule": READ_MASTER_DATA,
    "complaint_source": READ_MASTER_DATA,
    "complaint_status": READ_MASTER_DATA,
    "complaint_subcategory": READ_MASTER_DATA,
    "complaint_ticket": READ_MASTER_DATA,
    "continent": READ_MASTER_DATA,
    "contractor_user_type": READ_MASTER_DATA,
    "DEFAULT_PAGINATION_CLASS": None,

    # Global defaults plus each view's own individual scope rate above, all
    # counted per person: per-user for authenticated requests, and per
    # username/email/emp_id/phone/... for anonymous ones (IP only when the
    # request names nobody) — see app/utils/throttling.py.
    # MethodScopedRateThrottle is a drop-in replacement for DRF's
    # ScopedRateThrottle that additionally supports per-HTTP-method rates
    # — existing plain-string scopes in API_THROTTLE_RATES behave as before.
    'DEFAULT_THROTTLE_CLASSES': [
        'app.utils.throttling.PersonAnonRateThrottle',
        'rest_framework.throttling.UserRateThrottle',
        'app.utils.throttling.MethodScopedRateThrottle',
    ],
    'DEFAULT_THROTTLE_RATES': {
        'anon': '60/minute',
        'user': '120/minute',
        **API_THROTTLE_RATES,
    },
}

# -------------------------------------------------------
# CORS SETTINGS
# -------------------------------------------------------
CORS_ALLOW_CREDENTIALS = True
# Read by the frontend after an Excel export (app/viewsets/core_modules/
156:    "scan_bin": REALTIME_MOBILE,
168:    "vehicle_breakdown": REALTIME_MOBILE,
182:    "citizen_complaint_ticket": READ_MASTER_DATA,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS; grep -n "SupervisorAssignmentCard(" -A8 private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart; sed -n 110,130p iwms-government-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart

OUT
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart:342:                                SupervisorAssignmentCard(
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-343-                                    assignment: a,
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-344-                                    historical: true,
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-345-                                    onTap: () =>
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-346-                                        SupervisorAssignmentDetailSheet.show(
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-347-                                            context, a)),
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-348-                              ]));
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-349-                    }, childCount: _items.length))),
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart-350-                if (_hasMore)
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart:115:            child: SupervisorAssignmentCard(
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-116-              assignment: a,
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-117-              onTap: () => SupervisorAssignmentDetailSheet.show(context, a),
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-118-            ),
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-119-          ),
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-120-        )
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-121-        .toList();
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-122-  }
private/iwms-private-app/lib/modules/module5_supervisor/presentation/screens/supervisor_assignments_screen.dart-123-
                  fontWeight: FontWeight.w800,
                  color: SupervisorTheme.mutedText,
                ),
              ),
            ),
            ...entry.value.map((a) => Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: SupervisorAssignmentCard(
                    assignment: a,
                    onTap: () =>
                        SupervisorAssignmentDetailSheet.show(context, a),
                  ),
                )),
          ],
        ],
      ),
    );
  }
}
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; python3 - <<'EOF'
p='config/throttle_rates.py'
s=open(p).read()
s=s.replace('''    "vehicle_breakdown": REALTIME_MOBILE,
''','''    "vehicle_breakdown": REALTIME_MOBILE,
    "trip_delay_report": REALTIME_MOBILE,
    "citizen_pickup": REALTIME_MOBILE,
''',1)
open(p,'w').write(s)
EOF
grep -n "trip_delay_report\|citizen_pickup" config/throttle_rates.py

OUT
169:    "trip_delay_report": REALTIME_MOBILE,
170:    "citizen_pickup": REALTIME_MOBILE,
11:30 AM
Now StaffNotification types.

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/screens && python3 - <<'EOF'
p='supervisor_history_screen.dart'
s=open(p).read()
a="""                  child: SupervisorAssignmentCard(
                    assignment: a,
                    onTap: () =>"""
assert s.count(a)==1
s=s.replace(a,"""                  child: SupervisorAssignmentCard(
                    assignment: a,
                    // Full card, not the collapsed "completed" row — history
                    // is where a finished trip's details are read.
                    historical: true,
                    onTap: () =>""")
open(p,'w').write(s)
EOF
cd /Users/zigma-mac/Documents/IWMS/iwms-government-app && flutter analyze lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart lib/data 2>&1 | grep -E " • " | grep -v "emp_id\|_emp_idKey"; git status --short lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart

OUT
warning • This default clause is covered by the previous cases. Try removing the default clause, or restructuring the preceding patterns • lib/data/models/daily_assignment_model.dart:119:7 • unreachable_switch_default
 M lib/modules/module5_supervisor/data/supervisor_models.dart
 M lib/modules/module5_supervisor/data/supervisor_repository.dart
 M lib/modules/module5_supervisor/logic/supervisor_bloc.dart
 M lib/modules/module5_supervisor/presentation/screens/main_supervisor_tabbar.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_breakdowns_screen.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_history_screen.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_home_page.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_requests_screen.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_retrip_review_screen.dart
 M lib/modules/module5_supervisor/presentation/screens/supervisor_trips_screen.dart
 M lib/modules/module5_supervisor/presentation/widgets/supervisor_assignment_card.dart
 D lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_card.dart
 M lib/shared/widgets/staff_notifications_screen.dart
?? lib/modules/module5_supervisor/presentation/screens/supervisor_delay_review_screen.dart
?? lib/modules/module5_supervisor/presentation/widgets/supervisor_photo_viewer.dart
?? lib/modules/module5_supervisor/presentation/widgets/supervisor_retrip_panel.dart
?? lib/modules/module5_supervisor/presentation/widgets/supervisor_today_operations.dart
?? lib/modules/module5_supervisor/presentation/widgets/supervisor_trip_alerts_sheet.dart
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='models/core_modules/notifications/staff_notification.py'
s=open(p).read()
s=s.replace('''    TYPE_RETRIP_REJECTED = "RETRIP_REJECTED"

''','''    TYPE_RETRIP_REJECTED = "RETRIP_REJECTED"
    # Re-Trip decision window (app/services/retrip_timeout_service.py).
    TYPE_RETRIP_REMINDER = "RETRIP_REMINDER"
    TYPE_RETRIP_ESCALATED = "RETRIP_ESCALATED"
    TYPE_RETRIP_EXPIRED = "RETRIP_EXPIRED"
    # Driver reported a (non-breakdown) trip delay.
    TYPE_TRIP_DELAY_REPORTED = "TRIP_DELAY_REPORTED"
    # Citizen tapped "I'm home now" on a Collect Later household stop.
    TYPE_CUSTOMER_AVAILABLE = "CUSTOMER_AVAILABLE"
    # Supervisor declared / withdrew "no collection today" for a trip plan.
    TYPE_NO_COLLECTION_TODAY = "NO_COLLECTION_TODAY"
    TYPE_COLLECTION_RESTORED = "COLLECTION_RESTORED"

''',1)
s=s.replace('''        (TYPE_RETRIP_REJECTED, "Re-Trip Rejected"),
    ]''','''        (TYPE_RETRIP_REJECTED, "Re-Trip Rejected"),
        (TYPE_RETRIP_REMINDER, "Re-Trip Reminder"),
        (TYPE_RETRIP_ESCALATED, "Re-Trip Escalated"),
        (TYPE_RETRIP_EXPIRED, "Re-Trip Expired"),
        (TYPE_TRIP_DELAY_REPORTED, "Trip Delay Reported"),
        (TYPE_CUSTOMER_AVAILABLE, "Customer Available"),
        (TYPE_NO_COLLECTION_TODAY, "No Collection Today"),
        (TYPE_COLLECTION_RESTORED, "Collection Restored"),
    ]''')
open(p,'w').write(s)
EOF
grep -c "TYPE_" models/core_modules/notifications/staff_notification.py

OUT
32
Bash
IN
flutter analyze lib 2>&1 | grep -E "error •" | head -20

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='models/core_modules/daily_operations/daily_trip_household_collection.py'
s=open(p).read()
old='''    status_longitude = models.DecimalField(
        max_digits=9, decimal_places=6, null=True, blank=True
    )
'''
new='''    status_longitude = models.DecimalField(
        max_digits=9, decimal_places=6, null=True, blank=True
    )
    # Geotagged photo the driver must take when marking the stop Not
    # Available (waste/mark-household-status/).
    status_evidence_image = models.ImageField(
        upload_to="household_status_evidence/%Y/%m/%d/", null=True, blank=True
    )

    # Set when the customer taps "I'm home now" in the citizen app after the
    # driver marked this stop Collect Later (app/services/customer_availability.py).
    # The driver/crew are pushed, and if the stop still ends Not Available a
    # Missed Pickup complaint ticket is raised automatically.
    customer_available_at = models.DateTimeField(null=True, blank=True)
    customer_available_note = models.CharField(max_length=200, null=True, blank=True)
'''
assert old in s
s=s.replace(old,new,1)
old='''    def mark_collected(self, waste_collection, collected_at=None):'''
new='''    def mark_status(
        self, status, reason=None, latitude=None, longitude=None, evidence_image=None,
    ):
        """Mark this household/bulk stop Not Available / Collect Later from
        the operator app. No WasteCollection is created in that case."""
        self.status = status
        self.status_reason = reason
        self.status_latitude = latitude
        self.status_longitude = longitude
        self.status_evidence_image = evidence_image
        self.is_collected = False
        self.collected_at = None
        update_fields = [
            "status",
            "status_reason",
            "status_latitude",
            "status_longitude",
            "status_evidence_image",
            "is_collected",
            "collected_at",
            "updated_at",
        ]
        if status == self.STATUS_MISSED:
            self.collected_weight_kg = None
            update_fields.append("collected_weight_kg")
        self.save(update_fields=update_fields)
        if status == self.STATUS_MISSED and self.customer_available_at:
            # The customer said they were home and it still ended Not
            # Available: put it on record as a Missed Pickup ticket.
            from app.services.customer_availability import raise_missed_pickup_ticket

            raise_missed_pickup_ticket(self)

    def mark_collected(self, waste_collection, collected_at=None):'''
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
sed -n 20,120p models/core_modules/daily_operations/secondary_bin_collection_event.py

OUT
def generate_secondary_bin_collection_event_id():
    return f"BCE-{generate_unique_id(length=10)}"


class BinCollectionEvent(BaseMaster):
    """One row per operator scan-and-submit. Permanent audit ledger."""

    STATUS_COLLECTED = "Collected"
    STATUS_NOT_COLLECTED = "Not Collected"
    STATUS_COLLECT_LATER = "Collect Later"

    STATUS_CHOICES = [
        (STATUS_COLLECTED, "Collected"),
        (STATUS_NOT_COLLECTED, "Not Collected"),
        (STATUS_COLLECT_LATER, "Collect Later"),
    ]

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_secondary_bin_collection_event_id,
        editable=False,
    )


    # Plain unique_id references (no DB relation); the properties below
    # (`trip_assignment`, `bin`, `vehicle`, ...) resolve them.
    trip_assignment_id = models.CharField(max_length=50, db_column="trip_assignment_id")
    trip_collection_point_id = models.CharField(max_length=30, db_column="trip_collection_point_id", db_index=True)

    collection_point_id = models.CharField(max_length=30, db_column="collection_point_id", db_index=True)
    bin_id = models.CharField(max_length=30, db_column="bin_id", db_index=True)
    waste_type_id = models.CharField(max_length=100, db_column="waste_type_id", db_index=True)
    vehicle_id = models.CharField(max_length=40, db_column="vehicle_id", null=True, blank=True, db_index=True)
    # Approved breakdown that re-routed this collection to a replacement vehicle.
    vehicle_breakdown_id = models.CharField(max_length=50, db_column="vehicle_breakdown_id", null=True, blank=True, db_index=True)



    # Flat geo scope block — copied from the linked DailyTripAssignment on
    # save so bin-collection rows can be corporation-scoped directly rather
    # than only through the parent trip assignment (see B1). Plain
    # CharFields holding the related row's unique_id (no DB relation/join),
    # matching the rest of the geo-hierarchy convention.
    state_id = models.CharField(max_length=30, null=True, blank=True)
    district_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    area_type_id = models.CharField(max_length=30, null=True, blank=True)
    corporation_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    municipality_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    panchayat_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
    ward_id = models.CharField(max_length=30, db_column="ward_id", null=True, blank=True, db_index=True)

    collected_weight_kg = models.DecimalField(max_digits=10, decimal_places=2, null=True, blank=True)
    status = models.CharField(
        max_length=20,
        choices=STATUS_CHOICES,
        default=STATUS_COLLECTED,
        db_index=True,
    )
    status_reason = models.TextField(null=True, blank=True)
    collection_date = models.DateField(
        default=timezone.localdate,
        db_index=True,
        help_text="Date on which this bin collection was performed.",
    )
    
    driver_latitude = models.DecimalField(max_digits=9, decimal_places=6, null=True, blank=True)
    driver_longitude = models.DecimalField(max_digits=9, decimal_places=6, null=True, blank=True)
    notes = models.TextField(null=True, blank=True)

    class Meta:
        ordering = ["-collection_date", "-created_at"]
        indexes = [
            models.Index(fields=["trip_assignment_id", "created_at"]),
            models.Index(fields=["collection_date"]),
            # models.Index(fields=["operator_id", "created_at"]),
            # models.Index(fields=["panchayat_id", "created_at"]),
        ]

    # ---- plain-reference lookups (request-cached) --------------------
    @property
    def trip_assignment(self):
        return ref_cache.get(DailyTripAssignment, self.trip_assignment_id, "unique_id")

    @property
    def trip_collection_point(self):
        return ref_cache.get(DailyTripCollectionPoint, self.trip_collection_point_id, "unique_id")

    @property
    def collection_point(self):
        return ref_cache.get(Collection_point, self.collection_point_id, "unique_id")

    @property
    def bin(self):
        return ref_cache.get(Bins, self.bin_id, "unique_id")

    @property
    def waste_type(self):
        return ref_cache.get(WasteType, self.waste_type_id, "unique_id")
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='models/core_modules/daily_operations/secondary_bin_collection_event.py'
s=open(p).read()
old='''    driver_longitude = models.DecimalField(max_digits=9, decimal_places=6, null=True, blank=True)
    notes'''
new='''    driver_longitude = models.DecimalField(max_digits=9, decimal_places=6, null=True, blank=True)
    # Geotagged photo required when a bin is marked Not Collected
    # (operator-mobile/scan-bin/ action=not_available).
    status_evidence_image = models.ImageField(
        upload_to="bin_status_evidence/%Y/%m/%d/", null=True, blank=True
    )
    notes'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
cat serializers/operator_mobile/scan_serializers.py; cat viewsets/operator_mobile/scan_bin_viewset.py

OUT
from decimal import Decimal

from rest_framework import serializers


class ValidateBinQrRequestSerializer(serializers.Serializer):
    bin_qr = serializers.CharField(max_length=100, allow_blank=False)


class ScanBinRequestSerializer(serializers.Serializer):
    ACTION_COLLECT = "collect"
    ACTION_COLLECT_LATER = "collect_later"
    ACTION_NOT_AVAILABLE = "not_available"

    ACTION_CHOICES = [
        ACTION_COLLECT,
        ACTION_COLLECT_LATER,
        ACTION_NOT_AVAILABLE,
    ]

    bin_qr = serializers.CharField(max_length=100, allow_blank=False)
    action = serializers.ChoiceField(
        choices=ACTION_CHOICES,
        default=ACTION_COLLECT,
        required=False,
    )
    weight_kg = serializers.DecimalField(
        max_digits=10,
        decimal_places=2,
        min_value=Decimal("0.01"),
        required=False,
        allow_null=True,
    )
    latitude = serializers.DecimalField(
        max_digits=9, decimal_places=6, required=False, allow_null=True
    )
    longitude = serializers.DecimalField(
        max_digits=9, decimal_places=6, required=False, allow_null=True
    )
    notes = serializers.CharField(required=False, allow_blank=True, allow_null=True)
    status_reason = serializers.CharField(
        required=False,
        allow_blank=True,
        allow_null=True,
    )

    def validate(self, attrs):
        action = attrs.get("action") or self.ACTION_COLLECT
        weight = attrs.get("weight_kg")
        reason = (attrs.get("status_reason") or attrs.get("notes") or "").strip()

        # weight_kg is OPTIONAL on a collect: a crew without a working scale
        # (or on a route where the weighment happens later at the plant) still
        # has to be able to mark the bin collected. The weight columns on both
        # DailyTripCollectionPoint and BinCollectionEvent are nullable, and the
        # trip totals sum `collected_weight_kg or 0`, so a null simply
        # contributes nothing rather than breaking the rollup.
        if action != self.ACTION_COLLECT and not reason:
            raise serializers.ValidationError({
                "status_reason": "status_reason is required for this action.",
            })
        attrs["action"] = action
        attrs["status_reason"] = reason or None
        return attrs
from decimal import Decimal

from django.db import transaction
from django.utils import timezone
from rest_framework import status, viewsets
from rest_framework.response import Response

from app.models.core_modules.daily_operations.secondary_bin_collection_event import BinCollectionEvent
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import (
    DailyTripCollectionPoint,
)
from app.models.core_modules.daily_operations.daily_trip_log import DailyTripLog
from app.permissions.operator_permission import IsOperatorRole
from app.serializers.operator_mobile.scan_serializers import (
    ScanBinRequestSerializer,
)
from app.utils.audit_mixin import log_common_audit, serialize_instance_for_audit
from app.utils.plain_ref import ref_id
from app.viewsets.operator_mobile.helpers import (
    OperatorFlowError,
    build_scan_context,
    progress_payload,
    require_trip_started,
    resolve_operator_staff,
    serialize_assignment_brief,
    serialize_bin_brief,
    serialize_cp_brief,
    serialize_trip_cp_brief,
)


class ScanBinViewSet(viewsets.ViewSet):
    """POST /api/v1/operator-mobile/scan-bin/"""
    throttle_scope = "scan_bin"

    permission_classes = [IsOperatorRole]

    def create(self, request):
        serializer = ScanBinRequestSerializer(data=request.data)
        serializer.is_valid(raise_exception=True)
        payload = serializer.validated_data

        try:
            operator = resolve_operator_staff(request.user)
            ctx = build_scan_context(payload["bin_qr"], operator)
        except OperatorFlowError as exc:
            return Response(
                {"code": exc.code, "detail": exc.message},
                status=exc.http_status,
            )

        action = payload["action"]
        weight = payload.get("weight_kg")
        vehicle = ctx.assignment.vehicle
        # `weight is not None` guard is load-bearing: weight_kg is optional on
        # a collect, and Decimal(None) raises TypeError — without this the
        # whole scan 500s the moment a driver collects without a weight.
        if (
            action == ScanBinRequestSerializer.ACTION_COLLECT
            and weight is not None
            and vehicle
            and vehicle.capacity
            and Decimal(weight) > Decimal(vehicle.capacity)
        ):
            return Response(
                {
                    "code": "WEIGHT_EXCEEDS_CAPACITY",
                    "detail": (
                        f"Weight {weight} kg exceeds vehicle capacity "
                        f"{vehicle.capacity} kg."
                    ),
                },
                status=status.HTTP_400_BAD_REQUEST,
            )

        try:
            with transaction.atomic():
                require_trip_started(ctx.assignment)

                if action == ScanBinRequestSerializer.ACTION_COLLECT:
                    ctx.trip_cp.mark_collected(
                        weight_kg=weight,
                        collected_by=operator,
                    )
                    event_status = BinCollectionEvent.STATUS_COLLECTED
                    event_weight = weight
                    status_reason = None
                else:
                    if action == ScanBinRequestSerializer.ACTION_COLLECT_LATER:
                        cp_status = DailyTripCollectionPoint.STATUS_SKIPPED
                        event_status = BinCollectionEvent.STATUS_COLLECT_LATER
                    else:
                        cp_status = DailyTripCollectionPoint.STATUS_MISSED
                        event_status = BinCollectionEvent.STATUS_NOT_COLLECTED

                    status_reason = payload["status_reason"]
                    ctx.trip_cp.mark_status(
                        status=cp_status,
                        reason=status_reason,
                        latitude=payload.get("latitude"),
                        longitude=payload.get("longitude"),
                    )
                    event_weight = Decimal("0.00")

                event = self._create_event(
                    ctx=ctx,
                    action=action,
                    event_status=event_status,
                    weight=event_weight,
                    latitude=payload.get("latitude"),
                    longitude=payload.get("longitude"),
                    notes=payload.get("notes"),
                    status_reason=status_reason,
                )

                log_common_audit(
                    request,
                    module_name="transport-masters",
                    endpoint_name="bin-collection-event",
                    instance=event,
                    previous_data=None,
                    new_data=serialize_instance_for_audit(event),
                )

                ctx.assignment.refresh_from_db()
                progress = progress_payload(ctx.assignment)
                if progress["completed"]:
                    self._upsert_trip_log(ctx.assignment, operator)
        except OperatorFlowError as exc:
            return Response(
                {"code": exc.code, "detail": exc.message},
                status=exc.http_status,
            )

        ctx.trip_cp.refresh_from_db()

        return Response(
            {
                "bin": serialize_bin_brief(ctx.bin, request=request),
                "collection_point": serialize_cp_brief(ctx.bin.collection_point),
                "trip_collection_point": serialize_trip_cp_brief(ctx.trip_cp),
                "assignment": serialize_assignment_brief(ctx.assignment),
                "trip_progress": progress,
                "event": {
                    "unique_id": event.unique_id,
                    "event_at": event.created_at.isoformat(),
                    "event_type": event.status,
                    "collected_weight_kg": str(event.collected_weight_kg),
                    "status_reason": event.status_reason,
                },
            },
            status=status.HTTP_201_CREATED,
        )

    def _create_event(
        self,
        *,
        ctx,
        action,
        event_status,
        weight,
        latitude,
        longitude,
        notes,
        status_reason,
    ):
        event_notes = notes
        if action != ScanBinRequestSerializer.ACTION_COLLECT and not event_notes:
            event_notes = status_reason

        return BinCollectionEvent.objects.create(
            trip_assignment_id=ref_id(ctx.assignment),
            trip_collection_point_id=ref_id(ctx.trip_cp),
            collection_point_id=ref_id(ctx.bin.collection_point),
            bin_id=ref_id(ctx.bin),
            waste_type_id=ref_id(ctx.bin.wastetype),
            vehicle_id=ref_id(ctx.assignment.vehicle),
            status=event_status,
            status_reason=status_reason,
            collected_weight_kg=weight,
            driver_latitude=latitude,
            driver_longitude=longitude,
            notes=event_notes,
        )

    def _upsert_trip_log(self, assignment: DailyTripAssignment, operator):
        children = assignment.trip_collection_points.filter(is_deleted=False)
        total_weight = sum(
            (c.collected_weight_kg or Decimal("0")) for c in children
        )

        existing = DailyTripLog.objects.filter(trip_assignment_id=ref_id(assignment)).first()
        log_status = (
            DailyTripLog.LOG_STATUS_SUBMITTED
            if total_weight > 0
            else DailyTripLog.LOG_STATUS_DRAFT
        )
        remarks = (
            "Auto-generated from operator-mobile completion."
            if total_weight > 0
            else "Auto-generated from operator-mobile completion; no collected bin weight."
        )
        if existing:
            # A verified log is read-only; don't fail the scan trying to update it.
            if existing.log_status == DailyTripLog.LOG_STATUS_VERIFIED:
                return
            existing.collected_weight_kg = total_weight
            existing.log_status = log_status
            existing.remarks = existing.remarks or remarks
            existing.save()
            return

        DailyTripLog.objects.create(
            trip_assignment_id=ref_id(assignment),
            collected_weight_kg=total_weight,
            log_status=log_status,
            remarks=remarks,
        )
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='serializers/operator_mobile/scan_serializers.py'
s=open(p).read()
s=s.replace('''from rest_framework import serializers
''','''from rest_framework import serializers

from app.serializers.evidence_image import EvidenceImageField
''',1)
s=s.replace('''        allow_null=True,
    )

    def validate(self, attrs):''','''        allow_null=True,
    )
    # Geotagged photo — mandatory for action=not_available (multipart).
    evidence_image = EvidenceImageField(required=False, allow_null=True)

    def validate(self, attrs):''',1)
old='''        attrs["action"] = action
        attrs["status_reason"] = reason or None'''
new='''        if action == self.ACTION_NOT_AVAILABLE:
            errors = {}
            if not attrs.get("evidence_image"):
                errors["evidence_image"] = "A geotagged evidence image is required."
            if attrs.get("latitude") is None:
                errors["latitude"] = "Capture latitude is required."
            if attrs.get("longitude") is None:
                errors["longitude"] = "Capture longitude is required."
            if errors:
                raise serializers.ValidationError(errors)
        attrs["action"] = action
        attrs["status_reason"] = reason or None'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)

p='viewsets/operator_mobile/scan_bin_viewset.py'
s=open(p).read()
s=s.replace('''from rest_framework import status, viewsets
''','''from rest_framework import status, viewsets
from rest_framework.parsers import FormParser, JSONParser, MultiPartParser
''',1)
s=s.replace('''    permission_classes = [IsOperatorRole]
''','''    permission_classes = [IsOperatorRole]
    # Multipart for the not_available evidence photo; JSON still accepted.
    parser_classes = [MultiPartParser, FormParser, JSONParser]
''',1)
s=s.replace('''                    status_reason=status_reason,
                )

                log_common_audit(''','''                    status_reason=status_reason,
                    evidence_image=payload.get("evidence_image"),
                )

                log_common_audit(''',1)
s=s.replace('''                    "status_reason": event.status_reason,
                },''','''                    "status_reason": event.status_reason,
                    "evidence_image_url": request.build_absolute_uri(
                        event.status_evidence_image.url
                    ) if event.status_evidence_image else None,
                },''',1)
s=s.replace('''        status_reason,
    ):
        event_notes''','''        status_reason,
        evidence_image=None,
    ):
        event_notes''',1)
s=s.replace('''            notes=event_notes,
        )''','''            notes=event_notes,
            status_evidence_image=evidence_image,
        )''',1)
open(p,'w').write(s)
EOF
grep -n "evidence" viewsets/operator_mobile/scan_bin_viewset.py

OUT
39:    # Multipart for the not_available evidence photo; JSON still accepted.
118:                    evidence_image=payload.get("evidence_image"),
155:                    "evidence_image_url": request.build_absolute_uri(
156:                        event.status_evidence_image.url
157:                    ) if event.status_evidence_image else None,
174:        evidence_image=None,
193:            status_evidence_image=evidence_image,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py'
s=open(p).read()
s=s.replace('''from rest_framework import viewsets, status
''','''from rest_framework import serializers, viewsets, status
''',1)
s=s.replace('''from datetime import datetime, timedelta
''','''from datetime import datetime, timedelta
from decimal import Decimal, InvalidOperation
''',1)
s=s.replace('''from app.utils.audit_mixin import serialize_instance_for_audit, log_common_audit
''','''from app.utils.audit_mixin import serialize_instance_for_audit, log_common_audit
from app.serializers.evidence_image import EvidenceImageField
''',1)
old='''        latitude = request.data.get("latitude")
        longitude = request.data.get("longitude")

        status_aliases'''
new='''        def _coordinate(raw):
            # Older apps send "NaN" for a household with no saved location;
            # treat anything that isn't a finite number as not provided.
            try:
                value = Decimal(str(raw).strip())
            except (InvalidOperation, ValueError, TypeError):
                return None
            if not value.is_finite():
                return None
            return value.quantize(Decimal("0.000001"))

        latitude = _coordinate(request.data.get("latitude"))
        longitude = _coordinate(request.data.get("longitude"))

        status_aliases'''
assert old in s
s=s.replace(old,new,1)
old='''        from app.models.core_modules.daily_operations.daily_trip_assignment import (
            DailyTripAssignment,
        )

        from app.viewsets.operator_mobile.helpers import require_trip_started
'''
new='''        # "Not Available" must be backed by a geotagged photo of the spot.
        evidence_image = None
        if normalized_status == DailyTripHouseholdCollection.STATUS_MISSED:
            evidence_errors = {}
            raw_evidence = request.FILES.get("evidence_image")
            if not raw_evidence:
                evidence_errors["evidence_image"] = (
                    "A geotagged evidence image is required."
                )
            else:
                try:
                    evidence_image = EvidenceImageField().run_validation(raw_evidence)
                except serializers.ValidationError as exc:
                    evidence_errors["evidence_image"] = exc.detail
            if latitude is None:
                evidence_errors["latitude"] = "Capture latitude is required."
            if longitude is None:
                evidence_errors["longitude"] = "Capture longitude is required."
            if evidence_errors:
                return Response(evidence_errors, status=status.HTTP_400_BAD_REQUEST)

        from app.models.core_modules.daily_operations.daily_trip_assignment import (
            DailyTripAssignment,
        )

        from app.viewsets.operator_mobile.helpers import require_trip_started
'''
assert old in s
s=s.replace(old,new,1)
old='''        dthc.status = normalized_status
        dthc.status_reason = reason
        dthc.status_latitude = latitude or None
        dthc.status_longitude = longitude or None
        dthc.is_collected = False
        dthc.save(update_fields=[
            "status",
            "status_reason",
            "status_latitude",
            "status_longitude",
            "is_collected",
            "updated_at",
        ])
'''
new='''        # mark_status() also raises the automatic Missed Pickup ticket when
        # the customer had said "I'm home now" (customer_available_at).
        dthc.mark_status(
            normalized_status,
            reason=reason,
            latitude=latitude,
            longitude=longitude,
            evidence_image=evidence_image,
        )
'''
assert old in s
s=s.replace(old,new,1)
old='''        if reason:
            body += f' ("{reason}")'
        send_push_to_customer('''
new='''        if reason:
            body += f' ("{reason}")'
        if normalized_status == DailyTripHouseholdCollection.STATUS_COLLECT_LATER:
            body += " At home now? Tap \\"I'm home now\\" in the app to tell the crew."
        send_push_to_customer('''
assert old in s
s=s.replace(old,new,1)
old='''                "reason": dthc.status_reason,
            },
        })'''
new='''                "reason": dthc.status_reason,
                "evidence_image_url": request.build_absolute_uri(
                    dthc.status_evidence_image.url
                ) if dthc.status_evidence_image else None,
            },
        })'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
grep -n "I'm home" viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py

OUT
209:        # the customer had said "I'm home now" (customer_available_at).
237:            body += " At home now? Tap \"I'm home now\" in the app to tell the crew."
SubagentHandback
IN
{
  "message": "The supervisor-side port is in the government app, nothing was committed, stashed or checked out, and `flutter analyze` is clean on all my files. One feature is only partly ported: the Trips tab keeps the government layout instead of private's redesign (details under \"Skipped\" below).\n\n**Analyze results**\n- `flutter analyze lib/modules/module5_supervisor lib/shared/widgets/staff_notifications_screen.dart lib/data` shows no issues in module5 or the notifications screen.\n- The only items left are in files I didn't touch: 1 warning in `lib/data/models/daily_assignment_model.dart:119` and the `emp_id` naming infos in `user_model.dart` and `auth_repository.dart`.\n- `flutter analyze lib` (whole app) shows 0 errors.\n\n**Re-Trip model (B):** there is now one model, `TripRetripRequest` with `TripRetripRepository`. I removed `SupervisorRetripRequest`/`SupervisorRetripStop` from `supervisor_models.dart`, removed the three retrip methods and the `_retripRequests` URL from `supervisor_repository.dart`, deleted the old `widgets/supervisor_retrip_card.dart`, and updated every call site.\n\n**Files created** (all under `/Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/modules/module5_supervisor/presentation/`, copied from private with imports rewritten):\n- `widgets/supervisor_photo_viewer.dart` — `showSupervisorPhoto` and `SupervisorPhotoStrip`.\n- `screens/supervisor_delay_review_screen.dart` — Acknowledge / Resolve a delay report through `TripDelayRepository`.\n- `widgets/supervisor_trip_alerts_sheet.dart` — the alerts sheet; opens the breakdown, delay or Re-Trip screen for each alert.\n- `widgets/supervisor_today_operations.dart` — `SupervisorTodayOperations`: plan cards, \"Assign today's trips\", the `_NoCollectionSheet` with all 7 reasons, and restore service.\n- `widgets/supervisor_retrip_panel.dart` — `SupervisorRetripRequestsPanel` with the `_RetripDeadline` countdown (30s tick).\n\n**Files changed** (same folder unless a path is given):\n- `../data/supervisor_models.dart`:\n  - added `SupervisorServiceNotice`, `SupervisorPlanOption`, the trip-alert severity/kind enums and `SupervisorTripAlert` (with `refId` and `imageUrls`).\n  - `SupervisorStop` gets `customerAvailableAt`/`Note` and `customerWaiting`.\n  - `SupervisorAssignment` gets `areaIsWard`, actual start/end times, breakdown/retrip info, trip log summary, `tripEvents`, `tripPlanId`, `alerts(serverNow)` (delay alerts come from `trip_events` labelled `Delay:` and not RESOLVED), and closed trips show the vehicle/driver from their trip log.\n  - The plan-option area falls back to `local_body_name`, then `panchayat_name`, then `zone_name`. The government waste, staff, team and household models are untouched.\n- `../data/supervisor_repository.dart` — added `fetchTodayPlanOptions`, `assignSelectedPlans` (generate-selected), `declareNoCollection` and `revokeNoCollection`.\n- `../logic/supervisor_bloc.dart` — retrip requests now come from `TripRetripRepository` (Pending only); added `updatedAt`, a refresh event that can be awaited, and `bloc.refresh()`. The government load path (`fetchAssignments(mine)`) is kept.\n- `screens/supervisor_retrip_review_screen.dart`:\n  - private version: loads the request fresh, 15s timer, \"Decision window\" row, expired banner, buttons disabled once expired.\n  - I re-added the government `openSupervisorRetripFromNotification`, now built on `fetchRequest(id)`.\n  - 409 handling: private has no explicit handling, so on any approve/reject error the screen shows the message and reloads, which surfaces an expired or already-decided state.\n- `screens/supervisor_retrip_requests_screen.dart` — private version with the 30s countdown and expired styling.\n- `widgets/supervisor_assignment_card.dart` — private \"Midnight Stack\" card verbatim: alerts footer opens the alerts sheet, `onNoCollection`, `onAlertHandled`, `SupervisorPlanCard`, `SupervisorRoutesSummary`.\n- `screens/supervisor_trips_screen.dart` — uses the new panel and `TripRetripRequest`; cards get `serverNow: DateTime.now()` and `onAlertHandled` → refresh.\n- `screens/supervisor_home_page.dart`:\n  - `SupervisorTodayOperations` mounted above the waste summary cards, as in private.\n  - Retrip count now uses `TripRetripRepository`.\n  - Tapping a `TRIP_DELAY_REPORTED` notification opens `SupervisorDelayReviewScreen`.\n  - A foreground push reloads the dashboard counters.\n- `screens/main_supervisor_tabbar.dart`:\n  - from private: 30s refresh while Trips/Dashboard is visible, and a refresh on app resume.\n  - added: a push listener that refreshes the bloc on `TRIP_DELAY_REPORTED`, `RETRIP_*`, `NO_COLLECTION_TODAY`, `COLLECTION_RESTORED`, `VEHICLE_BREAKDOWN_REPORTED` and `CUSTOMER_AVAILABLE`.\n  - `_handlePendingTap`: a delay tap goes to the Trips tab and opens `SupervisorDelayReviewScreen(delay_report_id)`; `RETRIP_REMINDER` and `RETRIP_ESCALATED` now open the review screen like `RETRIP_REQUESTED`.\n- `screens/supervisor_history_screen.dart` — passes `historical: true` so the new card shows the full card there instead of the collapsed completed row (as private does).\n- `screens/supervisor_breakdowns_screen.dart` — additive only: optional `breakdownId` (used by the alerts sheet) filters to one report and changes the title. Your uncommitted trip-date / `collectionPointIds` changes are intact.\n- `/Users/zigma-mac/Documents/IWMS/iwms-government-app/lib/shared/widgets/staff_notifications_screen.dart` — icons for `RETRIP_REMINDER`/`ESCALATED`/`EXPIRED`, `TRIP_DELAY_REPORTED`, `NO_COLLECTION_TODAY`, `COLLECTION_RESTORED`, `TICKET_ESCALATED*`, `CUSTOMER_AVAILABLE` and `TRIP_ASSIGNED`.\n\n**Skipped private code and why**\n- **Trips tab redesign:** `data/supervisor_trip_workbench.dart` and private's workbench-based bloc and Trips screen (Active/History tabs, groups, \"Needs attention\" filter, pending breakdowns in the bloc). They need `daily-trip-assignments?trip_view=workbench|history` returning `service_date`/`as_of`, which isn't on the promised backend list. Because of that, cards use the device clock as `serverNow`.\n- **Trip actions sheet:** private's rewrite of `supervisor_trip_actions_sheet.dart` (approve/reject/cancel with permission checks) is skipped. Today operations calls the government `show(context, assignmentId:)` without `assignment:`.\n- **`customer_qr_template_card.dart` and the household zone/company model changes:** private geography, not needed.\n- **`supervisor_waste_vehicle_sheet.dart`, waste-summary changes, `SupervisorWasteEvent`:** the government waste model is different and none of the features above use them.\n- **Smaller unrelated private changes:** detail-sheet trip-event rows, grievance, staff, teams, vehicles and face-register edits, and the `staff-creations` URL rename (government stays on `user-creations`).\n\n**Backend field assumptions**\n- **Assignments** (`daily-trip-assignments`): `trip_events[]` with `label` (`Delay: …`), `status`, `detail`, `at`, `unique_id` (the delay report id) and `image`. Also `breakdown_info` (`approval_status`, `unique_id`, `photos`, `breakdown_reason`, `breakdown_time`), `retrip_info.status`, `trip_log_summary` (`vehicle_no`/`driver`/`operator`/`status`), `trip_plan_id`, `actual_start_at`/`actual_end_at`, and `customer_available_at`/`customer_available_note` on household stops.\n- **today-plan-options:** `{results:[{trip_plan_id, display_code, collection_type, scheduled_time, state (NEEDS_ASSIGNMENT|NO_COLLECTION|BLOCKED|NOT_SCHEDULED|<trip status>), assignment_id, blocking_reason, vehicle_no, team_code, driver_name, operator_name, ward_names[], local_body_name?, notice{unique_id, reason_code, reason_label, reason_text, …}, team_members[]}]}`.\n- **generate-selected:** request `{trip_plan_ids}`, response `{created, existing, blocked[{reason}]}`.\n- **no-collection:** request `{trip_plan_ids, reason_code, reason_text}`.\n- **revoke-no-collection:** request `{notice_id, reason}`.\n- **Push data:** includes `type`; delay pushes carry `delay_report_id` and retrip pushes carry `retrip_request_id`.\n- **retrip-requests:** fetched with `mine=true`; approve always sends `collection_point_ids`, households included, as private does."
}
OUT
{"success":true,"message":"Report delivered to your caller."}

Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 26,60p utils/audit_mixin.py

OUT
def serialize_instance_for_audit(instance, redact_fields=()):
    """Standalone version of AuditViewSetMixin._serialize_instance for plain
    function-based views (e.g. mobile actions) that don't inherit the mixin."""
    data = model_to_dict(instance)

    for field in instance._meta.fields:
        value = getattr(instance, field.name)

        if field.is_relation:
            data[field.name] = getattr(value, "unique_id", None) if value else None
        elif isinstance(value, Decimal):
            data[field.name] = float(value)
        elif isinstance(value, (datetime, date, time)):
            data[field.name] = value.isoformat()
        elif isinstance(value, UUID):
            data[field.name] = str(value)
        elif isinstance(value, FieldFile):
            data[field.name] = value.name or None
        else:
            data[field.name] = value

    for field_name in redact_fields:
        if field_name in data and data[field_name]:
            data[field_name] = "[REDACTED]"

    for field in instance._meta.many_to_many:
        related_qs = getattr(instance, field.name).all()
        data[field.name] = [
            getattr(obj, "unique_id", None) or str(obj.pk)
            for obj in related_qs
        ]

    return data
11:31 AM
The supervisor agent finished, with 0 analyzer errors across the whole app. Re-trip now uses a single model and repository; the old duplicate supervisor model and card were removed. One part is intentionally partial: the Trips tab keeps the government layout, because private's redesigned "workbench" view depends on a backend listing mode that isn't part of this port.

The supervisor cards expect some fields on the trip-assignment API: trip_events, breakdown_info, retrip_info, trip_log_summary, trip_plan_id. Once the backend agent reports, I'll check which of these government already returns and fill any gaps. Waiting on the backend now.



Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py'
s=open(p).read()
old='''        rows = WasteCollectionSub.objects.filter(is_deleted=False)
        if start and end:
            rows = rows.filter(date_time__gte=start, date_time__lt=end)
'''
new='''        # A citizen sees only their own collections. These rows hold the
        # customer's unique_id (the capture flow sends it), but accept the
        # public customer number too. Staff callers may narrow to one
        # household with ?customer_id=; without it they keep the area-wide
        # totals this endpoint has always returned to them.
        customer_keys = self._summary_customer_keys(request)
        if customer_keys == []:
            return Response(
                {"status": "error", "message": "Customer not found."},
                status=status.HTTP_404_NOT_FOUND,
            )

        rows = WasteCollectionSub.objects.filter(is_deleted=False)
        if customer_keys is not None:
            rows = rows.filter(customer_id__in=customer_keys)
        if start and end:
            rows = rows.filter(date_time__gte=start, date_time__lt=end)
'''
assert old in s
s=s.replace(old,new,1)
old='''        trips = WasteCollectionMain.objects.filter(is_deleted=False)
        if start and end:'''
new='''        trips = WasteCollectionMain.objects.filter(is_deleted=False)
        if customer_keys is not None:
            trips = trips.filter(customer_id__in=customer_keys)
        if start and end:'''
assert old in s
s=s.replace(old,new,1)
old='''    @staticmethod
    def _to_float(value):'''
new='''    @staticmethod
    def _summary_customer_keys(request):
        """customer_id values the citizen summary is limited to.

        None  -> no restriction (staff caller without ?customer_id=).
        []    -> a customer filter was asked for but resolves to nobody.
        """
        user = getattr(request, "user", None)
        if isinstance(user, CustomerCreation):
            customer = user
        else:
            requested = str(request.query_params.get("customer_id") or "").strip()
            if not requested:
                return None
            customer = CustomerCreation.objects.filter(
                unique_id=requested, is_deleted=False
            ).first() or CustomerCreation.objects.filter(
                customer_id=requested, is_deleted=False
            ).first()
            if customer is None:
                return []
        return [
            key
            for key in dict.fromkeys(
                [customer.unique_id, getattr(customer, "customer_id", None)]
            )
            if key
        ]

    @staticmethod
    def _to_float(value):'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
grep -n "customer_id = models" models/masters/customer_masters/customercreation.py

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "models\.\w*Field" models/masters/customer_masters/customercreation.py | head -30

OUT
89:    unique_id = models.CharField(
99:    app_module = models.CharField(
108:    customer_name = models.CharField(max_length=100)
109:    contact_no = models.CharField(max_length=10)
110:    building_no = models.CharField(max_length=20, null=True, blank=True)
111:    street = models.CharField(max_length=100, null=True, blank=True)
112:    area = models.CharField(max_length=50, null=True, blank=True)
114:    state_id = models.CharField(max_length=30, null=True, blank=True)
115:    district_id = models.CharField(max_length=30, null=True, blank=True)
116:    area_type_id = models.CharField(max_length=30, null=True, blank=True)
117:    corporation_id = models.CharField(max_length=30, null=True, blank=True)
118:    municipality_id = models.CharField(max_length=30, null=True, blank=True)
119:    town_panchayat_id = models.CharField(max_length=30, null=True, blank=True)
120:    panchayat_union_id = models.CharField(max_length=30, null=True, blank=True)
121:    panchayat_id = models.CharField(max_length=30, null=True, blank=True)
122:    ward_id = models.CharField(max_length=30, null=True, blank=True, db_index=True)
124:    pincode = models.CharField(
128:    latitude = models.CharField(max_length=100)
129:    longitude = models.CharField(max_length=100)
134:    apartment_name = models.CharField(max_length=100, null=True, blank=True)
135:    block_no = models.CharField(max_length=20, null=True, blank=True)
136:    flat_no = models.CharField(max_length=20, null=True, blank=True)
138:    apartment_qr = models.ImageField(
144:    apartment_unique_id = models.CharField(
151:    villa_no = models.CharField(max_length=20, null=True, blank=True)
152:    industry_name = models.CharField(max_length=100, null=True, blank=True)
153:    industry_type = models.CharField(max_length=100, null=True, blank=True)
156:    group_qr_id = models.CharField(max_length=100, null=True, blank=True)
158:    sqft = models.DecimalField(
165:    water_consumption_lpd = models.DecimalField(
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py'
s=open(p).read()
old='''            customer = CustomerCreation.objects.filter(
                unique_id=requested, is_deleted=False
            ).first() or CustomerCreation.objects.filter(
                customer_id=requested, is_deleted=False
            ).first()
            if customer is None:
                return []
        return [
            key
            for key in dict.fromkeys(
                [customer.unique_id, getattr(customer, "customer_id", None)]
            )
            if key
        ]'''
new='''            customer = CustomerCreation.objects.filter(
                unique_id=requested, is_deleted=False
            ).first()
            if customer is None:
                return []
        return [customer.unique_id]'''
assert old in s
s=s.replace(old,new,1)
s=s.replace('''        # A citizen sees only their own collections. These rows hold the
        # customer's unique_id (the capture flow sends it), but accept the
        # public customer number too. Staff callers may narrow to one''','''        # A citizen sees only their own collections (these rows hold the
        # customer's unique_id — the capture flow sends it). Staff callers may
        # narrow to one''')
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 24,42p models/core_modules/complaint_management/ticket.py; grep -n "def save" -A20 models/core_modules/complaint_management/ticket.py | head -30

OUT
class ComplaintTicket(BaseMaster):
    """Main complaint ticket. Citizen = CustomerCreation; geo = flat
    State/District/local-body FKs (same pattern as CustomerCreation and
    StaffcreationOfficeDetails)."""

    unique_id = models.CharField(
        max_length=30,
        primary_key=True,
        default=generate_ticket_unique_id,
        editable=False,
    )
    ticket_no = models.CharField(
        max_length=50,
        unique=True,
        default=generate_ticket_no,
        editable=False,
    )

    source_id = models.CharField(db_index=True, max_length=30, null=True, blank=True)
151:    def save(self, *args, **kwargs):
152-        filled = self._fill_geo_parents(kwargs.get("update_fields"))
153-        if filled and kwargs.get("update_fields") is not None:
154-            kwargs["update_fields"] = [*kwargs["update_fields"], *filled]
155-        super().save(*args, **kwargs)
156-
157-    def _fill_geo_parents(self, update_fields=None):
158-        """Intake paths often set only the local body (or district); fill the
159-        missing state/district/area type from it so location filters match.
160-        Returns the names of the fields it filled."""
161-        from app.utils.staff_hierarchy import complete_geo
162-
163-        parents = ("state_id", "district_id", "area_type_id")
164-        if update_fields is not None and not {"state_id", "district_id", "area_type_id", "corporation_id",
165-                                              "municipality_id", "town_panchayat_id", "panchayat_union_id",
166-                                              "panchayat_id"} & set(update_fields):
167-            return []
168-        if all(getattr(self, field) for field in parents):
169-            return []
170-        geo = complete_geo({
171-            field: getattr(self, field)
11:32 AM
Now write customer_availability service.

Write customer_availability.py
251 lines
"""Customer "I'm home now" for a Collect Later household stop.

When a driver marks a household stop Collect Later, the customer is told the
waste will be collected later today. If they are home, the citizen app lets
them say so: `mark_customer_available()` stamps `customer_available_at` on
today's stop and alerts the trip crew. The driver resolves it with the
actions they already have (collect, or mark Not Available) — there is no
separate request workflow.

If a stop the customer flagged still ends Not Available — by the driver or the
Re-Trip flow — `raise_missed_pickup_ticket()` opens a MISSED_PICKUP complaint
ticket for the customer, so the miss is on record and goes through the
normal ticket routing, SLA and escalation (app/utils/complaint_ticket_routing).
"""

import logging

from django.db import transaction
from django.utils import timezone

from app.models.core_modules.complaint_management import (
    ComplaintCategory,
    ComplaintSource,
    ComplaintStatus,
    ComplaintStatusHistory,
    ComplaintSubcategory,
    ComplaintTicket,
    ComplaintTicketExtraDetail,
)
from app.models.core_modules.daily_operations.daily_trip_assignment import (
    DailyTripAssignment,
)
from app.models.core_modules.daily_operations.daily_trip_household_collection import (
    DailyTripHouseholdCollection,
)
from app.models.core_modules.notifications.staff_notification import StaffNotification

logger = logging.getLogger(__name__)

SYSTEM_SOURCE_CODE = "SYSTEM"
MISSED_PICKUP_CODE = "MISSED_PICKUP"
NOT_COLLECTED_SUBCATEGORY_CODE = "NOT_COLLECTED"
INCIDENT_TYPE = "Missed pickup - customer was available"

# The customer's flat geography copied onto the ticket.
_TICKET_GEO_FIELDS = (
    "state_id",
    "district_id",
    "area_type_id",
    "corporation_id",
    "municipality_id",
    "town_panchayat_id",
    "panchayat_union_id",
    "panchayat_id",
)


class AvailabilityError(Exception):
    """Raised with a citizen-readable message when the stop can't be flagged."""


def todays_stop(customer):
    """The customer's household stop on today's trip, or None.

    A Re-Trip leaves the original row behind (with `carried_to_assignment_id`
    set) and creates a new one on the continuation, so prefer the row that
    was not carried away.
    """
    today_ids = DailyTripAssignment.objects.filter(
        trip_date=timezone.localdate(), is_deleted=False,
    ).values_list("unique_id", flat=True)
    stops = list(
        DailyTripHouseholdCollection.objects.filter(
            customer_id=customer.unique_id,
            trip_assignment_id__in=list(today_ids),
            is_deleted=False,
        ).order_by("-created_at")
    )
    if not stops:
        return None
    live = [s for s in stops if not s.carried_to_assignment_id]
    return (live or stops)[0]


def _crew_of(assignment):
    from app.services.retrip_service import _crew_of as retrip_crew

    return retrip_crew(assignment)


@transaction.atomic
def mark_customer_available(customer, note=None):
    stop = todays_stop(customer)
    if stop is None:
        raise AvailabilityError("There is no collection scheduled for you today.")
    stop = DailyTripHouseholdCollection.objects.select_for_update().get(pk=stop.pk)
    if stop.status != DailyTripHouseholdCollection.STATUS_COLLECT_LATER:
        raise AvailabilityError(
            "You can only do this when your pickup is marked Collect Later."
        )
    assignment = DailyTripAssignment.objects.filter(
        unique_id=stop.trip_assignment_id
    ).first()
    if assignment is None or assignment.status != DailyTripAssignment.STATUS_IN_PROGRESS:
        raise AvailabilityError("Today's collection trip has already ended.")
    if stop.customer_available_at:
        # One alert per stop: a second tap must not spam the crew.
        return stop, False

    stop.customer_available_at = timezone.now()
    stop.customer_available_note = (str(note or "").strip()[:200]) or None
    stop.save(update_fields=["customer_available_at", "customer_available_note", "updated_at"])

    transaction.on_commit(lambda: _alert_crew(stop, assignment, customer))
    return stop, True


def _alert_crew(stop, assignment, customer):
    from app.services.staff_notification_service import notify_staff

    name = getattr(customer, "customer_name", None) or "A customer"
    body = f"{name} is home now. Please collect their waste on this trip."
    if stop.customer_available_note:
        body += f' Note: "{stop.customer_available_note}"'
    for staff in _crew_of(assignment):
        try:
            notify_staff(
                staff,
                StaffNotification.TYPE_CUSTOMER_AVAILABLE,
                "Customer available now",
                body,
                data={
                    "event": "customer_available",
                    "assignment_id": assignment.unique_id,
                    "household_stop_id": stop.unique_id,
                    "customer_id": stop.customer_id,
                },
            )
        except Exception:
            logger.exception("Could not alert %s for stop %s", staff, stop.unique_id)


def _idempotency_key(stop):
    return f"auto-missed-pickup:{stop.unique_id}"


def missed_pickup_ticket(stop):
    return ComplaintTicket.objects.filter(
        idempotency_key=_idempotency_key(stop), is_deleted=False
    ).first()


def raise_missed_pickup_ticket(stop):
    """Open a Missed Pickup ticket for a flagged stop that ended Not Available.

    Idempotent (keyed on the stop) and never raises — a ticket failure must
    not break the driver action that triggered it.
    """
    try:
        if (
            not stop.customer_available_at
            or stop.status != DailyTripHouseholdCollection.STATUS_MISSED
        ):
            return None
        existing = missed_pickup_ticket(stop)
        if existing:
            return existing
        with transaction.atomic():
            return _create_ticket(stop)
    except Exception:
        logger.exception("Could not raise missed pickup ticket for %s", stop.unique_id)
        return None


def _create_ticket(stop):
    from app.utils.complaint_ticket_routing import apply_routing_and_sla

    customer = stop.customer
    if customer is None:
        return None
    category = ComplaintCategory.objects.filter(
        category_code=MISSED_PICKUP_CODE, is_deleted=False
    ).first()
    status_obj = ComplaintStatus.objects.filter(
        status_code="SUBMITTED", is_deleted=False
    ).first()
    priority = getattr(category, "default_priority", None)
    if not category or not status_obj or not priority:
        logger.warning(
            "Missed pickup ticket skipped for %s: complaint masters not configured",
            stop.unique_id,
        )
        return None
    subcategory = ComplaintSubcategory.objects.filter(
        category_id=category.unique_id,
        subcategory_code=NOT_COLLECTED_SUBCATEGORY_CODE,
        is_deleted=False,
    ).first()
    source, _ = ComplaintSource.objects.get_or_create(
        source_code=SYSTEM_SOURCE_CODE,
        defaults={"source_name": "System (automatic)"},
    )

    available_at = timezone.localtime(stop.customer_available_at).strftime("%d %b %Y, %H:%M")
    description = (
        f"Automatic complaint: the customer reported being home at {available_at} "
        f"after the pickup was marked Collect Later, but the stop ended Not Available "
        f"(trip {stop.trip_assignment_id})."
    )
    if stop.status_reason:
        description += f" Reason recorded: {stop.status_reason}"
    if stop.customer_available_note:
        description += f' Customer note: "{stop.customer_available_note}"'

    ticket = ComplaintTicket.objects.create(
        customer_id=customer.unique_id,
        category_id=category.unique_id,
        subcategory_id=subcategory.unique_id if subcategory else None,
        priority_id=priority.unique_id,
        status_id=status_obj.unique_id,
        source_id=source.unique_id,
        title="Missed pickup - customer was available",
        description=description,
        wa_phone=customer.contact_no,
        profile_name=customer.customer_name,
        idempotency_key=_idempotency_key(stop),
        **{field: getattr(customer, field, None) for field in _TICKET_GEO_FIELDS},
    )
    for key, value in (
        ("incident_type", INCIDENT_TYPE),
        ("trip_reference", stop.trip_assignment_id),
    ):
        if value:
            ComplaintTicketExtraDetail.objects.create(
                ticket_id=ticket.unique_id,
                field_key=key,
                field_value=value,
                field_type="operational_context",
                is_active=True,
            )
    ComplaintStatusHistory.objects.create(
        ticket_id=ticket.unique_id,
        from_status_id=None,
        to_status_id=status_obj.unique_id,
        changed_by_system=True,
        remarks="Raised automatically: customer was available but the pickup was missed",
        visible_to_citizen=True,
    )
    apply_routing_and_sla(ticket, save=True)
    return ticket
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "visible_to_citizen\|remarks" models/core_modules/complaint_management/status_history.py; grep -n "ComplaintSubcategory\|ComplaintTicketExtraDetail" models/core_modules/complaint_management/__init__.py; grep -rn "is_deleted\|STATUS_MISSED\|STATUS_NOT_AVAILABLE" services/ signals/ | grep -i "missed\|not_available" | head; ls services | grep -i stale

OUT
27:    remarks = models.TextField(blank=True, null=True)
28:    visible_to_citizen = models.BooleanField(default=True)
7:from .subcategory_master import ComplaintSubcategory
11:from .ticket_extra_detail import ComplaintTicketExtraDetail
31:    "ComplaintSubcategory",
35:    "ComplaintTicketExtraDetail",
services/customer_availability.py:162:            or stop.status != DailyTripHouseholdCollection.STATUS_MISSED
services/customer_availability.py:182:        category_code=MISSED_PICKUP_CODE, is_deleted=False
signals/trip_plan_signals.py:341:            DailyTripCollectionPoint.STATUS_MISSED,
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -rn "household_collected\|household_status" --include=*.py . | grep -v "\.pyc"; sed -n 280,360p signals/trip_plan_signals.py

OUT
(eval):1: no matches found: --include=*.py
        is_deleted=False,
    )
    if all_hh.exists() and not all_hh.filter(is_collected=False).exists():
        DailyTripLog.objects.filter(pk=log.pk).update(
            log_status=DailyTripLog.LOG_STATUS_SUBMITTED,
        )


@receiver(post_save, sender="app.BinCollectionEvent")
def sync_trip_log_on_bin_event_save(sender, instance, **kwargs):
    """Keep the trip's DailyTripLog in sync on EVERY bin scan, not only when the
    whole trip is completed (mirrors sync_household_collection_on_waste_save):
    1. Find or auto-create the DailyTripLog (Draft) for the trip.
    2. Sync collected_weight_kg from the trip's BinCollectionEvent records.
    3. Auto-submit once all bin collection points are resolved (Collected/Missed).

    Without this, a partially-collected trip never gets a log row — the mobile
    scan flow only wrote one when progress was 100% complete.
    """
    if not instance.trip_assignment_id or instance.is_deleted:
        return

    from app.models.core_modules.daily_operations.daily_trip_log import DailyTripLog

    log = DailyTripLog.objects.filter(
        trip_assignment_id=ref_id(instance.trip_assignment_id),
        is_deleted=False,
    ).first()

    if log is None:
        try:
            log = DailyTripLog(
                trip_assignment_id=instance.trip_assignment_id,
                log_status=DailyTripLog.LOG_STATUS_DRAFT,
                remarks="Auto-generated from bin collection scans.",
            )
            # autofill_from_assignment() runs inside save(); save() also calls
            # sync_from_bin_collection_events() so weight is populated on create.
            log.save()
        except Exception:
            # Assignment missing required fields (staff template, vehicle, ...)
            # — skip log creation gracefully, exactly like the household path.
            return
    else:
        # Existing (Draft) log from an earlier scan — refresh its bin weight.
        log.sync_from_secondary_bin_collection_events()

    # Auto-submit when ALL bin collection points for this trip are resolved.
    log.refresh_from_db(fields=["log_status", "collected_weight_kg"])
    if log.log_status != DailyTripLog.LOG_STATUS_DRAFT:
        return  # already submitted / verified — don't touch
    if (log.collected_weight_kg or 0) <= 0:
        return

    cps = DailyTripCollectionPoint.objects.filter(
        trip_assignment_id=ref_id(instance.trip_assignment_id),
        is_deleted=False,
    )
    unresolved = cps.exclude(
        status__in=[
            DailyTripCollectionPoint.STATUS_COLLECTED,
            DailyTripCollectionPoint.STATUS_MISSED,
        ]
    )
    if cps.exists() and not unresolved.exists():
        DailyTripLog.objects.filter(pk=log.pk).update(
            log_status=DailyTripLog.LOG_STATUS_SUBMITTED,
        )
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -rn "household_collected\|\"household_status\"\|send_push_to_customer" . | grep -v "\.pyc" | head; sed -n 200,280p signals/trip_plan_signals.py

OUT
migrations/0001_initial.py:2030:                ('household_collected_weight_kg', models.DecimalField(blank=True, decimal_places=2, help_text='Auto-computed as the sum of all WasteCollection totals linked to this trip.', max_digits=10, null=True)),
viewsets/dashboard_summary_viewset.py:637:        household_collected = household_rows.filter(
viewsets/dashboard_summary_viewset.py:641:            household_collected.exclude(customer_id__isnull=True)
viewsets/dashboard_summary_viewset.py:658:            "collections": household_collected.count(),
viewsets/dashboard_summary_viewset.py:660:                household_collected.aggregate(total=Sum("collected_weight_kg"))["total"] or 0
viewsets/statebody/statebody_waste_comparison_viewset.py:79:        return Sum("household_collected_weight_kg")
viewsets/statebody/statebody_waste_comparison_viewset.py:84:                + Coalesce(F("household_collected_weight_kg"), Value(0, output_field=DecimalField())),
viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py:229:        from app.services.push_notification_service import send_push_to_customer
viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py:238:        send_push_to_customer(
viewsets/waste_collection_bluetooth/waste_bluetooth_viewset.py:242:            data={"event": "household_status", "status": dthc.status, "trip_assignment_id": str(dthc.trip_assignment_id)},
    2. Mark it collected with the recorded weight.
    3. Find or create the DailyTripLog for the trip.
    4. Sync household_collected_weight_kg on the log.
    5. Auto-submit the log once all household stops are collected.
    """
    if not instance.trip_assignment_id or instance.is_deleted:
        return

    from app.models.core_modules.daily_operations.daily_trip_household_collection import (
        DailyTripHouseholdCollection,
    )
    from app.models.core_modules.daily_operations.daily_trip_log import DailyTripLog

    collection_type = (
        DailyTripHouseholdCollection.COLLECTION_TYPE_BULK
        if getattr(instance.customer, "is_bulkwaste_generator", False)
        else DailyTripHouseholdCollection.COLLECTION_TYPE_HOUSEHOLD
    )
    # 1. Update / create the household collection entry
    dthc, _ = DailyTripHouseholdCollection.objects.get_or_create(
        trip_assignment_id=ref_id(instance.trip_assignment_id),
        customer_id=ref_id(instance.customer_id),
        collection_type=collection_type,
        defaults={"status": DailyTripHouseholdCollection.STATUS_PENDING},
    )
    dthc.mark_collected(instance)

    # Notify the customer instantly that their waste was collected. Safe
    # no-op if push isn't configured or they have no registered device.
    from app.services.push_notification_service import send_push_to_customer
    send_push_to_customer(
        instance.customer,
        "Waste collected",
        _describe_waste_collection(instance),
        data={
            "event": "household_collected",
            "trip_assignment_id": str(instance.trip_assignment_id),
            "wet_waste": instance.wet_waste,
            "dry_waste": instance.dry_waste,
            "mixed_waste": instance.mixed_waste,
            "sanitary_waste": instance.sanitary_waste,
            "total_quantity": instance.total_quantity,
        },
    )

    # 2. Find or auto-create the trip log
    log = DailyTripLog.objects.filter(
        trip_assignment_id=ref_id(instance.trip_assignment_id),
        is_deleted=False,
    ).first()

    if log is None:
        try:
            log = DailyTripLog(
                trip_assignment_id=instance.trip_assignment_id,
                log_status=DailyTripLog.LOG_STATUS_DRAFT,
                remarks="Auto-generated from household waste collections.",
            )
            # autofill_from_assignment() is called inside save()
            log.save()
        except Exception:
            # If assignment is missing required fields (no staff template,
            # vehicle, etc.) skip log creation gracefully.
            return

    # 3. Sync household weight onto the log
    log.sync_from_household_collections()

    # 4. Auto-submit when ALL household stops for this trip are collected
    #    (mirrors DailyTripCollectionPointViewSet auto-submit for bins)
    log.refresh_from_db(fields=["log_status", "household_collected_weight_kg"])
    if log.log_status != DailyTripLog.LOG_STATUS_DRAFT:
        return  # already submitted / verified — don't touch

    hh_weight = log.household_collected_weight_kg or 0
    if hh_weight <= 0:
        return

    all_hh = DailyTripHouseholdCollection.objects.filter(
        trip_assignment_id=ref_id(instance.trip_assignment_id),
        is_deleted=False,
Write daily_service_notice.py
327 lines
""""No collection today" notices for a trip plan.

A supervisor declares that a plan will not run on a date (weather, holiday,
staff/vehicle problem, ...). `declare_no_collection` cancels the day's
still-Scheduled trips, records who must be told, and after commit pushes
NO_COLLECTION_TODAY to the plan's crew (supervisor, driver, operator and
extra operators) and every customer the plan serves. `revoke_no_collection`
restores those trips and sends COLLECTION_RESTORED. While a notice is ACTIVE
the trip generators skip the plan (generate_daily_trips.run_for_date and
DailyTripAssignmentViewSet.generate_selected).
"""

from django.db import transaction
from django.utils import timezone

from app.models.core_modules.daily_operations.daily_service_notice import DailyServiceNotice
from app.models.core_modules.daily_operations.daily_trip_assignment import DailyTripAssignment
from app.models.core_modules.daily_operations.daily_trip_collection_point import DailyTripCollectionPoint
from app.models.core_modules.daily_operations.daily_trip_household_collection import DailyTripHouseholdCollection
from app.models.core_modules.notifications.staff_notification import StaffNotification
from app.models.core_modules.schedule_setup.staff_template import StaffTemplate
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.core_modules.schedule_setup.trip_plan_collection_point import TripPlanCollectionPoint
from app.models.masters.customer_masters.customercreation import CustomerCreation
from app.models.superadmin.staff_management.staffcreation import StaffcreationOfficeDetails
from app.services.push_notification_service import send_push_to_customer
from app.services.staff_notification_service import notify_staff


class DailyServiceNoticeError(Exception):
    pass


def serialize_notice(notice):
    if notice is None:
        return None
    plan = TripPlan.objects.filter(unique_id=notice.trip_plan_id).first()
    return {
        "unique_id": notice.unique_id,
        "trip_plan_id": notice.trip_plan_id,
        "trip_plan_code": getattr(plan, "display_code", notice.trip_plan_id),
        "service_date": notice.service_date.isoformat(),
        "status": notice.status,
        "reason_code": notice.reason_code,
        "reason_label": notice.get_reason_code_display(),
        "reason_text": notice.reason_text,
        "staff_recipient_count": len(notice.recipient_staff_ids or []),
        "customer_recipient_count": len(notice.recipient_customer_ids or []),
        "staff_notified_count": notice.staff_notified_count,
        "customer_notified_count": notice.customer_notified_count,
        "notification_failed_count": notice.notification_failed_count,
        "notified_at": notice.notified_at,
        "created_at": notice.created_at,
    }


def active_notice_for_plan(plan_id, service_date):
    return DailyServiceNotice.objects.filter(
        trip_plan_id=plan_id,
        service_date=service_date,
        status=DailyServiceNotice.STATUS_ACTIVE,
        is_deleted=False,
    ).first()


def _staff_ids(plan):
    ids = {plan.supervisor_id} if plan.supervisor_id else set()
    template = StaffTemplate.objects.filter(
        unique_id=plan.staff_template_id, is_deleted=False
    ).first()
    if template:
        ids.update(
            value
            for value in [template.driver_id, template.operator_id]
            if value
        )
        ids.update(value for value in (template.extra_operator_id or []) if value)
    return sorted(ids)


def _customer_ids(plan):
    """Every customer the plan's household/bulk stops serve: the stop's own
    customer, or — for an area stop — every active customer of the matching
    collection type in the stop's (or plan's) local body, narrowed to the
    plan's wards. Same resolution the trip generator uses to fan out stops
    (app/signals/trip_plan_signals._customers_for_household_stop)."""
    from app.signals.trip_plan_signals import _customers_for_household_stop

    if plan.collection_type not in {
        TripPlan.COLLECTION_TYPE_HOUSEHOLD,
        TripPlan.COLLECTION_TYPE_BULK,
    }:
        return []

    stops = TripPlanCollectionPoint.objects.filter(
        trip_plan_id=plan.unique_id,
        collection_type=plan.collection_type,
        is_active=True,
        is_deleted=False,
    )
    wards = plan.wards
    ids = set()
    for stop in stops:
        ids.update(
            _customers_for_household_stop(stop, wards=wards).values_list(
                "unique_id", flat=True
            )
        )
    return sorted(ids)


def _has_collection_activity(assignments):
    ids = list(assignments.values_list("unique_id", flat=True))
    if not ids:
        return False
    return (
        DailyTripCollectionPoint.objects.filter(
            trip_assignment_id__in=ids, is_deleted=False, is_collected=True
        ).exists()
        or DailyTripHouseholdCollection.objects.filter(
            trip_assignment_id__in=ids, is_deleted=False, is_collected=True
        ).exists()
    )


def _active_staff(staff_ids):
    return StaffcreationOfficeDetails.objects.filter(
        staff_unique_id__in=staff_ids or [],
        is_deleted=False,
        is_active=True,
    )


def _active_customers(customer_ids):
    return CustomerCreation.objects.filter(
        unique_id__in=customer_ids or [],
        is_deleted=False,
        is_active=True,
    )


def _dispatch_notice(notice_id):
    notice = DailyServiceNotice.objects.filter(unique_id=notice_id).first()
    if not notice or notice.status != DailyServiceNotice.STATUS_ACTIVE:
        return
    title = "No collection today"
    detail = notice.reason_text.strip() or notice.get_reason_code_display()
    body = f"Collection will not take place today due to {detail.lower()}."
    data = {
        "type": StaffNotification.TYPE_NO_COLLECTION_TODAY,
        "notice_id": notice.unique_id,
        "trip_plan_id": notice.trip_plan_id,
        "service_date": notice.service_date.isoformat(),
    }
    staff_sent = customer_sent = failed = 0
    for staff in _active_staff(notice.recipient_staff_ids):
        notification = notify_staff(
            staff,
            StaffNotification.TYPE_NO_COLLECTION_TODAY,
            title,
            body,
            data=data,
        )
        if notification:
            staff_sent += 1
        else:
            failed += 1
    for customer in _active_customers(notice.recipient_customer_ids):
        if send_push_to_customer(customer, title, body, data=data):
            customer_sent += 1
        else:
            failed += 1
    DailyServiceNotice.objects.filter(unique_id=notice_id).update(
        staff_notified_count=staff_sent,
        customer_notified_count=customer_sent,
        notification_failed_count=failed,
        notified_at=timezone.now(),
    )


def _dispatch_restoration(notice_id):
    notice = DailyServiceNotice.objects.filter(unique_id=notice_id).first()
    if not notice or notice.status != DailyServiceNotice.STATUS_REVOKED:
        return
    title = "Collection restored today"
    body = "The earlier no-collection update has been withdrawn. Please check today's trip status."
    data = {
        "type": StaffNotification.TYPE_COLLECTION_RESTORED,
        "notice_id": notice.unique_id,
        "trip_plan_id": notice.trip_plan_id,
        "service_date": notice.service_date.isoformat(),
    }
    for staff in _active_staff(notice.recipient_staff_ids):
        notify_staff(
            staff,
            StaffNotification.TYPE_COLLECTION_RESTORED,
            title,
            body,
            data=data,
        )
    for customer in _active_customers(notice.recipient_customer_ids):
        send_push_to_customer(customer, title, body, data=data)


@transaction.atomic
def declare_no_collection(plan, service_date, reason_code, reason_text, actor_id=None):
    plan = TripPlan.objects.select_for_update().get(unique_id=plan.unique_id)
    if reason_code not in dict(DailyServiceNotice.REASON_CHOICES):
        raise DailyServiceNoticeError("Choose a valid no-collection reason.")
    reason_text = (reason_text or "").strip()
    if reason_code == DailyServiceNotice.REASON_OTHER and not reason_text:
        raise DailyServiceNoticeError("Add a short explanation for Other.")

    existing = DailyServiceNotice.objects.select_for_update().filter(
        trip_plan_id=plan.unique_id,
        service_date=service_date,
        status=DailyServiceNotice.STATUS_ACTIVE,
        is_deleted=False,
    ).first()
    if existing:
        return existing

    assignments = DailyTripAssignment.objects.select_for_update().filter(
        trip_plan_id=plan.unique_id,
        trip_date=service_date,
        is_deleted=False,
    )
    if assignments.filter(
        status__in=[
            DailyTripAssignment.STATUS_IN_PROGRESS,
            DailyTripAssignment.STATUS_COMPLETED,
        ]
    ).exists() or _has_collection_activity(assignments):
        raise DailyServiceNoticeError(
            "Collection has already started for this trip. Report a delay or operational incident instead."
        )

    actor = str(actor_id) if actor_id else None
    assignments.filter(status=DailyTripAssignment.STATUS_SCHEDULED).update(
        status=DailyTripAssignment.STATUS_CANCELLED,
        remarks=f"No collection today: {reason_text or dict(DailyServiceNotice.REASON_CHOICES)[reason_code]}",
        updated_by=actor,
        updated_at=timezone.now(),
    )
    staff_ids = _staff_ids(plan)
    customer_ids = _customer_ids(plan)
    notice, _ = DailyServiceNotice.objects.update_or_create(
        trip_plan_id=plan.unique_id,
        service_date=service_date,
        defaults={
            "supervisor_id": plan.supervisor_id,
            "status": DailyServiceNotice.STATUS_ACTIVE,
            "reason_code": reason_code,
            "reason_text": reason_text,
            "recipient_staff_ids": staff_ids,
            "recipient_customer_ids": customer_ids,
            "staff_notified_count": 0,
            "customer_notified_count": 0,
            "notification_failed_count": 0,
            "notified_at": None,
            "revoked_at": None,
            "revoked_by_id": None,
            "revoked_reason": "",
            "created_by": actor,
            "updated_by": actor,
            "is_deleted": False,
            "is_active": True,
        },
    )
    transaction.on_commit(lambda: _dispatch_notice(notice.unique_id))
    return notice


@transaction.atomic
def revoke_no_collection(notice, actor_id=None, reason=""):
    notice = DailyServiceNotice.objects.select_for_update().get(unique_id=notice.unique_id)
    if notice.status != DailyServiceNotice.STATUS_ACTIVE:
        raise DailyServiceNoticeError("This notice is already inactive.")
    actor = str(actor_id) if actor_id else None
    notice.status = DailyServiceNotice.STATUS_REVOKED
    notice.revoked_at = timezone.now()
    notice.revoked_by_id = actor
    notice.revoked_reason = (reason or "").strip()
    notice.updated_by = actor
    notice.save(update_fields=["status", "revoked_at", "revoked_by_id", "revoked_reason", "updated_by", "updated_at"])
    DailyTripAssignment.objects.filter(
        trip_plan_id=notice.trip_plan_id,
        trip_date=notice.service_date,
        status=DailyTripAssignment.STATUS_CANCELLED,
        remarks__startswith="No collection today:",
        is_deleted=False,
    ).update(
        status=DailyTripAssignment.STATUS_SCHEDULED,
        remarks=f"Service restored: {notice.revoked_reason or 'No-collection notice withdrawn'}",
        updated_by=actor,
        updated_at=timezone.now(),
    )
    transaction.on_commit(lambda: _dispatch_restoration(notice.unique_id))
    return notice


def notice_for_customer(customer, service_date):
    customer_id = getattr(customer, "unique_id", None)
    if not customer_id:
        return None
    notices = DailyServiceNotice.objects.filter(
        service_date=service_date,
        status=DailyServiceNotice.STATUS_ACTIVE,
        is_deleted=False,
    ).order_by("-created_at")
    return next(
        (notice for notice in notices if customer_id in (notice.recipient_customer_ids or [])),
        None,
    )


def notices_for_staff(staff, service_date):
    staff_id = getattr(staff, "staff_unique_id", None)
    if not staff_id:
        return []
    notices = DailyServiceNotice.objects.filter(
        service_date=service_date,
        status=DailyServiceNotice.STATUS_ACTIVE,
        is_deleted=False,
    ).order_by("created_at")
    return [notice for notice in notices if staff_id in (notice.recipient_staff_ids or [])]
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "is_collected = " models/core_modules/daily_operations/daily_trip_collection_point.py; grep -n "Staffcreation =" models/superadmin/staff_management/staffcreation.py; cat viewsets/operator_mobile/my_trip_today_viewset.py | sed -n 1,80p; grep -n "class \|collected_weight_kg\|created_at = \|def get_retrip_request" -A3 serializers/operator_mobile/trip_today_serializer.py | head -80

OUT
61:    is_collected = models.BooleanField(default=False, db_index=True)
147:        self.is_collected = True
175:        self.is_collected = False
357:Staffcreation = StaffcreationOfficeDetails
from rest_framework import status, viewsets
from rest_framework.response import Response

from app.permissions.operator_permission import IsOperatorRole
from app.serializers.operator_mobile.trip_today_serializer import (
    MyTripTodaySerializer,
)
from app.viewsets.operator_mobile.helpers import (
    OperatorFlowError,
    find_active_assignment_for_operator,
    find_all_active_assignments_for_operator,
    resolve_operator_staff,
)


class MyTripTodayViewSet(viewsets.ViewSet):
    """GET /api/v1/operator-mobile/my-trip-today/"""
    throttle_scope = "my_trip_today"

    permission_classes = [IsOperatorRole]

    def list(self, request):
        try:
            operator = resolve_operator_staff(request.user)
            assignment = find_active_assignment_for_operator(operator)
        except OperatorFlowError as exc:
            return Response(
                {"code": exc.code, "detail": exc.message},
                status=exc.http_status,
            )

        data = MyTripTodaySerializer(assignment, context={"request": request}).data
        return Response(data, status=status.HTTP_200_OK)


class MyTripsTodayViewSet(viewsets.ViewSet):
    """GET /api/v1/operator-mobile/my-trips-today/

    ALL of the operator's trips today (a driver may hold e.g. a bin trip AND a
    household trip). Returns `{"results": [...]}` so the app can show a header
    carousel. Empty list (not an error) when there is no trip today."""
    throttle_scope = "my_trips_today"

    permission_classes = [IsOperatorRole]

    def list(self, request):
        try:
            operator = resolve_operator_staff(request.user)
        except OperatorFlowError as exc:
            return Response(
                {"code": exc.code, "detail": exc.message},
                status=exc.http_status,
            )
        assignments = find_all_active_assignments_for_operator(operator)
        data = MyTripTodaySerializer(
            assignments, many=True, context={"request": request}
        ).data
        return Response({"results": data}, status=status.HTTP_200_OK)
16:class _PanchayatBriefSerializer(serializers.Serializer):
17-    unique_id = serializers.CharField()
18-    name = serializers.CharField(source="panchayat_name")
19-    # Panchayat has no lat/lng columns (only a `coordinates` polygon); expose
--
31:class _WardBriefSerializer(serializers.Serializer):
32-    unique_id = serializers.CharField()
33-    name = serializers.CharField(source="ward_name")
34-
--
36:class _WasteTypeBriefSerializer(serializers.Serializer):
37-    unique_id = serializers.CharField()
38-    name = serializers.CharField(source="waste_type_name")
39-
--
41:class _VehicleBriefSerializer(serializers.Serializer):
42-    unique_id = serializers.CharField()
43-    vehicle_no = serializers.CharField()
44-    capacity = serializers.DecimalField(max_digits=10, decimal_places=2)
--
47:class _CollectionPointBriefSerializer(serializers.Serializer):
48-    unique_id = serializers.CharField()
49-    name = serializers.CharField(source="cp_name")
50-    latitude = serializers.DecimalField(max_digits=9, decimal_places=6, allow_null=True)
--
54:class _BinBriefSerializer(serializers.Serializer):
55-    unique_id = serializers.CharField()
56-    bin_name = serializers.CharField()
57-    bin_qr = serializers.SerializerMethodField()
--
76:class TripCollectionPointSerializer(serializers.Serializer):
77-    unique_id = serializers.CharField()
78-    sequence = serializers.IntegerField()
79-    is_collected = serializers.BooleanField()
--
83:    collected_weight_kg = serializers.DecimalField(
84-        max_digits=10, decimal_places=2, allow_null=True
85-    )
86-    collection_point = _CollectionPointBriefSerializer(source="collection_point_id")
--
90:class MyTripTodaySerializer(serializers.Serializer):
91-    assignment_unique_id = serializers.CharField(source="unique_id")
92-    trip_date = serializers.DateField()
93-    status = serializers.CharField()
--
139:    def get_retrip_request(self, obj):
140-        from app.models.core_modules.daily_operations.trip_retrip_request import (
141-            TripRetripRequest,
142-        )
--
287:                "collected_weight_kg": (
288:                    str(hh.collected_weight_kg)
289:                    if hh.collected_weight_kg is not None else None
290-                ),
291-                "customer": self._customer_brief(customer),
292-                # Per-waste-type split of what was collected — the "eye"
--
296:                # collected_weight_kg total.
297-                "waste_breakdown": self._waste_breakdown(hh),
298-            })
299-        return result
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 135,170p serializers/operator_mobile/trip_today_serializer.py; sed -n 255,300p serializers/operator_mobile/trip_today_serializer.py

OUT
    def get_collection_type(self, obj):
        plan = getattr(obj, "trip_plan", None)
        return getattr(plan, "collection_type", None)

    def get_retrip_request(self, obj):
        from app.models.core_modules.daily_operations.trip_retrip_request import (
            TripRetripRequest,
        )

        retrip = (
            obj.retrip_requests.filter(status=TripRetripRequest.STATUS_PENDING)
            .order_by("-created_at")
            .first()
        )
        if retrip is None:
            return None
        return {
            "unique_id": retrip.unique_id,
            "status": retrip.status,
            "reason": retrip.reason,
            "pending_bin_count": retrip.pending_bin_count,
            "pending_household_count": retrip.pending_household_count,
            "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
        }

    def get_total_trip_time_seconds(self, obj):
        duration = obj.total_trip_time
        return int(duration.total_seconds()) if duration is not None else None

    def get_trip_count(self, obj):
        return obj.trip_count()

    def get_panchayat(self, obj):
        # DailyTripAssignment.panchayat_id is a plain unique_id CharField now
        # (no DB relation), not a real FK — look the Panchayat row up by id
        # instead of reading a `.panchayat` attribute that no longer exists.
        )
        resolved = sum(
            1 for c in children
            if c.status in {
                DailyTripCollectionPoint.STATUS_COLLECTED,
                DailyTripCollectionPoint.STATUS_MISSED,
            }
        )
        postponed = sum(
            1 for c in children
            if c.status == DailyTripCollectionPoint.STATUS_SKIPPED
        )
        return {
            "collected": collected,
            "total": total,
            "resolved": resolved,
            "postponed": postponed,
            "completed": total > 0 and resolved == total,
        }

    def get_household_collections(self, obj):
        rows = self._household_rows(obj)
        result = []
        for hh in rows:
            customer = hh.customer_id
            result.append({
                "unique_id": hh.unique_id,
                "sequence": hh.sequence,
                "status": hh.status,
                "status_reason": hh.status_reason,
                "is_collected": hh.is_collected,
                "collected_at": hh.collected_at.isoformat() if hh.collected_at else None,
                "collected_weight_kg": (
                    str(hh.collected_weight_kg)
                    if hh.collected_weight_kg is not None else None
                ),
                "customer": self._customer_brief(customer),
                # Per-waste-type split of what was collected — the "eye"
                # button on the app's household tile opens a floating list
                # built from this, so the driver can see "Wet Waste 3.5 kg /
                # Dry Waste 1.2 kg" instead of only the single combined
                # collected_weight_kg total.
                "waste_breakdown": self._waste_breakdown(hh),
            })
        return result
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='serializers/operator_mobile/trip_today_serializer.py'
s=open(p).read()
old='''            "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
        }'''
new='''            "created_at": retrip.created_at.isoformat() if retrip.created_at else None,
            "expires_at": retrip.expires_at.isoformat() if retrip.expires_at else None,
        }'''
assert old in s
s=s.replace(old,new,1)
old='''                "waste_breakdown": self._waste_breakdown(hh),
            })'''
new='''                "waste_breakdown": self._waste_breakdown(hh),
                # Customer tapped "I'm home now" after a Collect Later — the
                # app shows an "Available now" badge and moves the stop up.
                "customer_available_at": (
                    hh.customer_available_at.isoformat()
                    if hh.customer_available_at else None
                ),
                "customer_available_note": hh.customer_available_note,
            })'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)

p='viewsets/operator_mobile/my_trip_today_viewset.py'
s=open(p).read()
s=s.replace('''from rest_framework import status, viewsets
''','''from django.utils import timezone
from rest_framework import status, viewsets
''',1)
s=s.replace('''from app.viewsets.operator_mobile.helpers import (''','''from app.services.daily_service_notice import notices_for_staff, serialize_notice
from app.viewsets.operator_mobile.helpers import (''',1)
old='''        return Response({"results": data}, status=status.HTTP_200_OK)'''
new='''        # "No collection today" notices the operator was told about, so the
        # app can explain an empty / cancelled day.
        notices = [
            serialize_notice(notice)
            for notice in notices_for_staff(operator, timezone.localdate())
        ]
        return Response(
            {"results": data, "service_notices": notices},
            status=status.HTTP_200_OK,
        )'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='services/retrip_service.py'
s=open(p).read()
s=s.replace('''from django.db import transaction
from django.db.models import Q''','''from datetime import timedelta

from django.db import transaction
from django.db.models import Q''',1)
s=s.replace('''from app.services.staff_notification_service import notify_staff
''','''from app.services.staff_notification_service import notify_staff
from app.services.retrip_timeout_service import (
    deadline_for,
    expire_retrip_if_due,
    timeout_minutes,
)


class RetripRequestUnavailable(ValueError):
    """The request was decided (or expired) before this decision landed."""
''',1)
old='''        pending_snapshot=snapshot,
    )
'''
new='''        pending_snapshot=snapshot,
        # The supervisor's decision window (retrip_timeout_service).
        expires_at=timezone.now() + timedelta(minutes=timeout_minutes()),
    )
'''
assert old in s
s=s.replace(old,new,1)
old='''    Returns the new assignment.
    """
    source = request.assignment
'''
new='''    Returns the new assignment, or None when the request's decision window
    had already passed (it is expired instead — the caller answers 409).
    """
    if expire_retrip_if_due(request):
        return None
    request = TripRetripRequest.objects.select_for_update().get(pk=request.pk)
    if not request.is_pending:
        raise RetripRequestUnavailable(
            f"This request was already {request.status.lower()}."
        )
    if timezone.now() >= deadline_for(request):
        expire_retrip_if_due(request)
        return None
    source = request.assignment
'''
assert old in s
s=s.replace(old,new,1)
old='''    if carry_customer_ids:
        cloned_households.exclude(customer_id__in=carry_customer_ids).delete()
    else:
        cloned_households.delete()

    # Point the SOURCE stops'''
new='''    if carry_customer_ids:
        cloned_households.exclude(customer_id__in=carry_customer_ids).delete()
    else:
        cloned_households.delete()

    # A customer who said "I'm home now" is still waiting — the continuation
    # crew must see it, and a miss there still raises the Missed Pickup
    # ticket (DailyTripHouseholdCollection.mark_status).
    for stop in pending_households:
        if stop.customer_available_at:
            cloned_households.filter(customer_id=stop.customer_id).update(
                customer_available_at=stop.customer_available_at,
                customer_available_note=stop.customer_available_note,
            )

    # Point the SOURCE stops'''
assert old in s
s=s.replace(old,new,1)
old='''    """Supervisor declines: the trip stays open and the driver keeps going."""
    request.mark_reviewed('''
new='''    """Supervisor declines: the trip stays open and the driver keeps going.

    A request whose decision window already passed is expired instead and
    returned with status Expired (the caller answers 409).
    """
    if expire_retrip_if_due(request):
        request.refresh_from_db()
        return request
    request = TripRetripRequest.objects.select_for_update().get(pk=request.pk)
    if not request.is_pending:
        raise RetripRequestUnavailable(
            f"This request was already {request.status.lower()}."
        )
    if timezone.now() >= deadline_for(request):
        expire_retrip_if_due(request)
        request.refresh_from_db()
        return request
    request.mark_reviewed('''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='viewsets/core_modules/daily_operations/trip_retrip_viewset.py'
s=open(p).read()
old='''        continuation = retrip_service.approve_retrip(
            retrip,
            reviewed_by=reviewer if _is_staff_record(reviewer) else None,
            collection_point_ids=collection_point_ids,
            remarks=request.data.get("remarks"),
        )
'''
new='''        try:
            continuation = retrip_service.approve_retrip(
                retrip,
                reviewed_by=reviewer if _is_staff_record(reviewer) else None,
                collection_point_ids=collection_point_ids,
                remarks=request.data.get("remarks"),
            )
        except retrip_service.RetripRequestUnavailable as exc:
            return Response(
                {"detail": str(exc)}, status=http_status.HTTP_409_CONFLICT
            )
        if continuation is None:
            return Response(
                {"detail": "This request expired before it could be approved."},
                status=http_status.HTTP_409_CONFLICT,
            )
'''
assert old in s
s=s.replace(old,new,1)
old='''        retrip_service.reject_retrip(
            retrip,
            reviewed_by=reviewer if _is_staff_record(reviewer) else None,
            remarks=request.data.get("remarks"),
        )
'''
new='''        try:
            decided = retrip_service.reject_retrip(
                retrip,
                reviewed_by=reviewer if _is_staff_record(reviewer) else None,
                remarks=request.data.get("remarks"),
            )
        except retrip_service.RetripRequestUnavailable as exc:
            return Response(
                {"detail": str(exc)}, status=http_status.HTTP_409_CONFLICT
            )
        if decided.status == TripRetripRequest.STATUS_EXPIRED:
            return Response(
                {"detail": "This request expired before it could be rejected."},
                status=http_status.HTTP_409_CONFLICT,
            )
'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
cat serializers/core_modules/daily_operations/trip_retrip_serializer.py; cat /Users/zigma-mac/Documents/IWMS/private/iwms-backend/app/serializers/core_modules/daily_operations/trip_retrip_serializer.py | sed -n 1,80p

OUT
from rest_framework import serializers

from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
from app.services.retrip_service import build_pending_snapshot


class TripRetripRequestSerializer(serializers.ModelSerializer):
    """Everything a supervisor needs to decide, in one payload.

    `pending_snapshot` is what the driver saw when they raised the request;
    `live_pending` is recomputed on read, because a colleague may have collected
    a stop since — the supervisor must tick boxes against reality, not history.
    """

    assignment_unique_id = serializers.CharField(source="assignment.unique_id", read_only=True)
    trip_date = serializers.DateField(source="assignment.trip_date", read_only=True)
    scheduled_time = serializers.TimeField(source="assignment.scheduled_time", read_only=True)
    assignment_status = serializers.CharField(source="assignment.status", read_only=True)
    collection_type = serializers.SerializerMethodField()
    vehicle_no = serializers.CharField(source="assignment.vehicle.vehicle_no", read_only=True)
    area_name = serializers.SerializerMethodField()
    requested_by_name = serializers.CharField(
        source="requested_by.employee_name", read_only=True
    )
    reviewed_by_name = serializers.CharField(source="reviewed_by.employee_name", read_only=True)
    live_pending = serializers.SerializerMethodField()
    # Plain id columns, exposed under their original API names.
    assignment = serializers.CharField(source="assignment_id", read_only=True)
    requested_by = serializers.CharField(source="requested_by_id", read_only=True)
    reviewed_by = serializers.CharField(source="reviewed_by_id", read_only=True)
    new_assignment = serializers.CharField(source="new_assignment_id", read_only=True)

    class Meta:
        model = TripRetripRequest
        exclude = ["assignment_id", "requested_by_id", "reviewed_by_id", "new_assignment_id"]
        read_only_fields = ["unique_id", "created_at", "updated_at"]

    def get_collection_type(self, obj):
        plan = getattr(obj.assignment, "trip_plan", None)
        return getattr(plan, "collection_type", None)

    def get_area_name(self, obj):
        from app.models.masters.panchayat import Panchayat

        assignment = obj.assignment
        ward = assignment.wards.first()
        if ward is not None:
            return ward.ward_name
        panchayat_id = assignment.panchayat_id
        if not panchayat_id:
            return None
        return Panchayat.objects.filter(unique_id=panchayat_id).values_list(
            "panchayat_name", flat=True
        ).first()

    def get_live_pending(self, obj):
        return build_pending_snapshot(obj.assignment)
from django.utils import timezone
from rest_framework import serializers

from app.models.core_modules.daily_operations.trip_retrip_request import TripRetripRequest
from app.models.core_modules.schedule_setup.trip_plan import TripPlan
from app.models.masters.panchayat import Panchayat
from app.models.masters.transport_masters.vehicleCreation import VehicleCreation
from app.services.retrip_service import build_pending_snapshot
from app.services.retrip_timeout_service import deadline_for


class TripRetripRequestSerializer(serializers.ModelSerializer):
    """Everything a supervisor/admin needs to decide, in one payload.

    `pending_snapshot` is what was outstanding when the request was raised;
    `live_pending` is recomputed on read, because a colleague may have
    collected a stop since — approval must tick boxes against reality, not
    history.
    """

    assignment_unique_id = serializers.CharField(source="assignment_id", read_only=True)
    trip_date = serializers.DateField(source="assignment.trip_date", read_only=True, default=None)
    scheduled_time = serializers.TimeField(source="assignment.scheduled_time", read_only=True, default=None)
    assignment_status = serializers.CharField(source="assignment.status", read_only=True, default=None)
    collection_type = serializers.SerializerMethodField()
    vehicle_no = serializers.SerializerMethodField()
    area_name = serializers.SerializerMethodField()
    requested_by_name = serializers.CharField(
        source="requested_by.employee_name", read_only=True, default=None
    )
    reviewed_by_name = serializers.CharField(
        source="reviewed_by.employee_name", read_only=True, default=None
    )
    live_pending = serializers.SerializerMethodField()
    time_remaining_seconds = serializers.SerializerMethodField()
    urgency = serializers.SerializerMethodField()

    class Meta:
        model = TripRetripRequest
        fields = "__all__"
        read_only_fields = ["unique_id", "created_at", "updated_at"]

    def get_collection_type(self, obj):
        assignment = obj.assignment
        plan_id = getattr(assignment, "trip_plan_id", None) if assignment else None
        plan = TripPlan.objects.filter(unique_id=plan_id).first() if plan_id else None
        return getattr(plan, "collection_type", None)

    def get_vehicle_no(self, obj):
        assignment = obj.assignment
        vehicle_id = getattr(assignment, "vehicle_id", None) if assignment else None
        vehicle = (
            VehicleCreation.objects.filter(unique_id=vehicle_id).first()
            if vehicle_id
            else None
        )
        return getattr(vehicle, "vehicle_no", None)

    def get_area_name(self, obj):
        assignment = obj.assignment
        if assignment is None:
            return None
        ward = assignment.wards.first()
        if ward is not None:
            return ward.ward_name
        panchayat = (
            Panchayat.objects.filter(unique_id=assignment.panchayat_id).first()
            if assignment.panchayat_id
            else None
        )
        return getattr(panchayat, "panchayat_name", None)

    def get_live_pending(self, obj):
        assignment = obj.assignment
        if assignment is None:
            return None
        return build_pending_snapshot(assignment)

    def get_time_remaining_seconds(self, obj):
        if not obj.is_pending:
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='serializers/core_modules/daily_operations/trip_retrip_serializer.py'
s=open(p).read()
s=s.replace('''from rest_framework import serializers
''','''from django.utils import timezone
from rest_framework import serializers
''',1)
s=s.replace('''from app.services.retrip_service import build_pending_snapshot
''','''from app.services.retrip_service import build_pending_snapshot
from app.services.retrip_timeout_service import deadline_for
''',1)
s=s.replace('''    live_pending = serializers.SerializerMethodField()
    # Plain''','''    live_pending = serializers.SerializerMethodField()
    # Decision window (expires_at / reminder_sent_at / escalated_at come from
    # the model itself).
    time_remaining_seconds = serializers.SerializerMethodField()
    urgency = serializers.SerializerMethodField()
    # Plain''',1)
s=s.rstrip('\n')+'''

    def get_time_remaining_seconds(self, obj):
        if not obj.is_pending:
            return 0
        return max(0, int((deadline_for(obj) - timezone.now()).total_seconds()))

    def get_urgency(self, obj):
        if not obj.is_pending:
            return "expired" if obj.status == obj.STATUS_EXPIRED else "decided"
        seconds = self.get_time_remaining_seconds(obj)
        if seconds <= 10 * 60:
            return "urgent"
        if seconds <= 20 * 60:
            return "reminder"
        return "normal"
'''
open(p,'w').write(s)
EOF

OUT
(Bash completed with no output)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend; cp /Users/zigma-mac/Documents/IWMS/private/iwms-backend/app/management/commands/process_retrip_timeouts.py app/management/commands/process_retrip_timeouts.py; python3 - <<'EOF'
p='app/tasks/scheduler_tasks.py'
s=open(p).read()
s+='''

@shared_task(name="iwms.process_retrip_timeouts")
def process_retrip_timeouts():
    """Re-Trip decision window: remind / escalate to the supervisor, then
    expire requests nobody decided (app/services/retrip_timeout_service.py)."""
    from app.services.retrip_timeout_service import process_retrip_timeouts as run

    result = run()
    if any(result.values()):
        logger.info("Re-Trip timeouts: %s", result)
    return result
'''
open(p,'w').write(s)
p='config/settings.py'
s=open(p).read()
old='''    "close-idle-login-sessions": {
        "task": "iwms.close_idle_login_sessions",
        "schedule": 300.0,
        "options": {"expires": 290},
    },
}'''
new='''    "close-idle-login-sessions": {
        "task": "iwms.close_idle_login_sessions",
        "schedule": 300.0,
        "options": {"expires": 290},
    },
    # Re-Trip requests: supervisor reminder / escalation, then expiry once
    # the decision window (RETRIP_EXPIRY_MINUTES) passes.
    "retrip-timeouts": {
        "task": "iwms.process_retrip_timeouts",
        "schedule": 60.0,
        "options": {"expires": 55},
    },
}'''
assert old in s
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
grep -rn "retrip\|RETRIP" .env.example 2>/dev/null | head -3; ls -a | grep -i env

OUT
.env
.venv
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; sed -n 95,110p urls/base_urls.py; sed -n 295,315p urls/base_urls.py; grep -n "retrip-requests\|vehicle-breakdowns\|RetripRequestViewSet\|VehicleBreakdownViewSet" urls/base_urls.py

OUT
    ComplaintModuleViewSet,
    ComplaintCategoryViewSet,
    ComplaintSubcategoryViewSet,
    ComplaintSlaRuleViewSet,
)
from ..viewsets.core_modules.complaint_management.ticket_viewset import ComplaintTicketViewSet
from ..viewsets.core_modules.complaint_management.citizen_viewset import (
    CitizenComplaintTicketViewSet,
    PublicGrievanceViewSet,
)
from ..viewsets.core_modules.complaint_management.address_change_viewset import ComplaintAddressChangeViewSet
from ..viewsets.core_modules.complaint_management.secondary_viewsets import (
    ComplaintRoutingRuleViewSet,
    ComplaintFeedbackViewSet,
    ComplaintReopenHistoryViewSet,
)
router.register_group("complaint-ticket", "routing-rules", ComplaintRoutingRuleViewSet)
router.register_group("complaint-ticket", "feedback", ComplaintFeedbackViewSet)
router.register_group("complaint-ticket", "reopen-history", ComplaintReopenHistoryViewSet)
router.register_group("complaint-ticket", "notifications", ComplaintNotificationViewSet, basename="complaint-notifications")
router.register_group("complaint-ticket", "address-change", ComplaintAddressChangeViewSet)
router.register_group("complaint-ticket", "complaints-report", ComplaintsReportViewSet, basename="complaints-report")

# ============================================================
# GROUP: CITIZEN (mobile app, auth-only — no module permission check)
# ============================================================
router.register_group(
    "citizen",
    "complaint-tickets",
    CitizenComplaintTicketViewSet,
    basename="citizen-complaint-tickets",
)
router.register_group(
    "public",
    "publicgrievance" ,
    PublicGrievanceViewSet,
    basename="publicgrievance",
130:from ..viewsets.core_modules.daily_operations.vehicle_breakdown_viewset import VehicleBreakdownViewSet
131:from ..viewsets.core_modules.daily_operations.trip_retrip_viewset import TripRetripRequestViewSet
342:router.register_group("schedule-operations", "vehicle-breakdowns", VehicleBreakdownViewSet)
345:    "retrip-requests",
346:    TripRetripRequestViewSet,
347:    basename="retrip-requests",
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; python3 - <<'EOF'
p='urls/base_urls.py'
s=open(p).read()
s=s.replace('''from ..viewsets.core_modules.daily_operations.trip_retrip_viewset import TripRetripRequestViewSet
''','''from ..viewsets.core_modules.daily_operations.trip_retrip_viewset import TripRetripRequestViewSet
from ..viewsets.core_modules.daily_operations.trip_delay_report_viewset import TripDelayReportViewSet
''',1)
s=s.replace('''from ..viewsets.core_modules.complaint_management.address_change_viewset import ComplaintAddressChangeViewSet
''','''from ..viewsets.core_modules.complaint_management.address_change_viewset import ComplaintAddressChangeViewSet
from ..viewsets.core_modules.complaint_management.citizen_pickup_viewset import CitizenPickupViewSet
''',1)
old='''router.register_group(
    "citizen",
    "complaint-tickets",
    CitizenComplaintTicketViewSet,
    basename="citizen-complaint-tickets",
)
'''
new=old+'''router.register_group("citizen", "my-pickup-today", CitizenPickupViewSet, basename="citizen-my-pickup-today")
'''
assert old in s
s=s.replace(old,new,1)
old='''router.register_group("schedule-operations", "vehicle-breakdowns", VehicleBreakdownViewSet)
'''
new=old+'''router.register_group(
    "schedule-operations",
    "trip-delay-reports",
    TripDelayReportViewSet,
    basename="trip-delay-reports",
)
'''
s=s.replace(old,new,1)
open(p,'w').write(s)
EOF
grep -n "build_media_url" utils/waste_images.py | head -2

OUT
16:def build_media_url(image, request=None):
56:    url = build_media_url(sub.image, request)
login_viewset.py
sorry continue
11:47 AM
Continuing. Three of the four agents are done; the backend agent is still working. Meanwhile, two checks that don't touch the backend: a full analyze of the app, and whether the trip-assignment API already returns the fields the new supervisor cards read (read-only on the backend).



Bash
IN
flutter analyze lib 2>&1 | grep -E "error •|issues found|No issues" | head -20; cd ../iwms-government-backend && for f in trip_events breakdown_info retrip_info trip_log_summary trip_plan_id actual_start_at customer_available_at service_notice; do echo "$f: $(grep -c "\"$f\"\|def get_$f\|$f =" app/serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py)"; done

OUT
48 issues found. (ran in 2.3s)
trip_events: 0
breakdown_info: 3
retrip_info: 3
trip_log_summary: 0
trip_plan_id: 6
actual_start_at: 0
customer_available_at: 0
service_notice: 0
The app builds clean with no errors. On the backend, the assignment serializer still lacks trip_log_summary and stop-level customer_available_at (beyond the already-flagged trip_events and service_notice), so I'll check how private handles those two fields.
Bash
IN
cd /Users/zigma-mac/Documents/IWMS && grep -n "class Meta\|fields = \|def get_trip_log_summary\|def get_trip_events\|def get_service_notice\|customer_available" private/iwms-backend/app/serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py | head -20; grep -n "class Meta\|fields = \|household" iwms-government-backend/app/serializers/core_modules/daily_operations/daily_trip_assignment_serializer.py | head

OUT
30:    class Meta:
32:        fields = [
202:    class Meta:
204:        fields = [
256:        read_only_fields = [
269:    def get_service_notice(self, obj):
279:    def get_trip_events(self, obj):
312:    def get_trip_log_summary(self, obj):
628:                "customer_available_at": (
629:                    stop.customer_available_at.isoformat() if stop.customer_available_at else None
631:                "customer_available_note": stop.customer_available_note,
60:        from app.models.core_modules.daily_operations.daily_trip_household_collection import (
116:        } | {i for a in assignments for i in (a.household_waste_type_ids or [])}))
118:        self.household_waste_types = {
119:            a.unique_id: _pick(all_waste_types, "unique_id", a.household_waste_type_ids) for a in assignments
135:        self.households = {}
139:            self.households.setdefault(stop.trip_assignment_id, []).append(stop)
140:        households = [stop for rows in self.households.values() for stop in rows]
141:        ref_cache.prime(CustomerCreation, {s.customer_id for s in households}, "unique_id")
142:        ref_cache.prime(WasteCollection, {s.waste_collection_id for s in households}, "unique_id")
143:        customers = [c for c in (s.customer for s in households) if c]
Shell cwd was reset to /Users/zigma-mac/Documents/IWMS/private/iwms-private-app
11:47 AM
You've hit your session limit · resets 2:20pm (Asia/Calcutta)

Write citizen_pickup_viewset.py
135 lines
"""Citizen "today's pickup" status and the "I'm home now" action.

    GET  /citizen/my-pickup-today/          today's household stop for me
    POST /citizen/my-pickup-today/im-home/  {note?} — tell the crew I'm home

Registered under the `citizen/` URL group, which is not a protected module in
ModulePermissionMiddleware (auth-only, like citizen/complaint-tickets); every
lookup is scoped to the logged-in customer. Logic lives in
app/services/customer_availability.py.
"""

from django.utils import timezone
from rest_framework import status as http_status, viewsets
from rest_framework.decorators import action
from rest_framework.permissions import IsAuthenticated
from rest_framework.response import Response

from app.services.customer_availability import (
    AvailabilityError,
    mark_customer_available,
    missed_pickup_ticket,
    todays_stop,
)
from app.services.daily_service_notice import notice_for_customer, serialize_notice
from app.utils.audit_mixin import log_common_audit, serialize_instance_for_audit
from app.utils.waste_images import build_media_url, capture_images_for_customer
from app.viewsets.core_modules.complaint_management.citizen_viewset import _as_customer


def _waste_breakdown(collection):
    if collection is None:
        return []
    buckets = (
        ("Wet Waste", collection.wet_waste),
        ("Dry Waste", collection.dry_waste),
        ("Mixed Waste", collection.mixed_waste),
        ("Sanitary Waste", collection.sanitary_waste),
    )
    return [
        {"waste_type": label, "weight_kg": float(weight)}
        for label, weight in buckets
        if float(weight or 0) > 0
    ]


def _evidence_url(image_field, request=None):
    if not image_field:
        return None
    try:
        url = image_field.url
    except (AttributeError, ValueError):
        return None
    return request.build_absolute_uri(url) if request is not None else url


def _payload(stop, request=None, customer=None):
    notice = notice_for_customer(customer, timezone.localdate()) if customer else None
    if stop is None:
        return {"stop": None, "service_notice": serialize_notice(notice)}
    ticket = missed_pickup_ticket(stop)
    collection = stop.waste_collection
    media_request = request if hasattr(request, "build_absolute_uri") else None
    # This codebase's WasteCollection has no image column; keep the lookup
    # for parity and fall back to the capture-flow photos.
    image_url = build_media_url(getattr(collection, "image", None), media_request)
    if not image_url and stop.is_collected:
        captures = capture_images_for_customer(
            stop.customer_id,
            collection_date=timezone.localdate(),
            request=media_request,
        )
        image_url = captures[0]["url"] if captures else None
    return {
        "service_notice": serialize_notice(notice),
        "stop": {
            "unique_id": stop.unique_id,
            "trip_assignment_id": stop.trip_assignment_id,
            "trip_date": timezone.localdate().isoformat(),
            "status": stop.status,
            "status_reason": stop.status_reason,
            "status_updated_at": stop.updated_at,
            "is_collected": stop.is_collected,
            "collected_at": stop.collected_at,
            "collected_weight_kg": stop.collected_weight_kg,
            "collection_image_url": image_url,
            "status_evidence_image_url": _evidence_url(
                stop.status_evidence_image, media_request
            ),
            "waste_breakdown": _waste_breakdown(collection),
            "customer_available_at": stop.customer_available_at,
            "customer_available_note": stop.customer_available_note,
            "missed_pickup_ticket_no": getattr(ticket, "ticket_no", None),
        },
    }


class CitizenPickupViewSet(viewsets.ViewSet):
    throttle_scope = "citizen_pickup"
    permission_classes = [IsAuthenticated]

    def list(self, request):
        customer = _as_customer(request)
        if not customer:
            return Response({"stop": None, "service_notice": None})
        return Response(_payload(todays_stop(customer), request, customer))

    @action(detail=False, methods=["post"], url_path="im-home")
    def im_home(self, request):
        customer = _as_customer(request)
        if not customer:
            return Response(
                {"detail": "Only a logged-in citizen can do this."},
                status=http_status.HTTP_403_FORBIDDEN,
            )
        previous = todays_stop(customer)
        previous_data = serialize_instance_for_audit(previous) if previous else None
        try:
            stop, created = mark_customer_available(
                customer, note=request.data.get("note")
            )
        except AvailabilityError as exc:
            return Response({"detail": str(exc)}, status=http_status.HTTP_400_BAD_REQUEST)
        if created:
            log_common_audit(
                request,
                module_name="citizen",
                endpoint_name="my-pickup-today",
                instance=stop,
                previous_data=previous_data,
                new_data=serialize_instance_for_audit(stop),
            )
        body = _payload(stop, request, customer)
        body["notified"] = created
        return Response(body)
Bash
IN
cd /Users/zigma-mac/Documents/IWMS/iwms-government-backend/app; grep -n "def log_common_audit" -A28 utils/audit_mixin.py

OUT
121:def log_common_audit(
122-    request, *, module_name, endpoint_name, instance=None,
123-    previous_data=None, new_data=None, success=True, reason=None,
124-    delete_reason=None,
125-):
126-    """Standalone version of AuditViewSetMixin.log_audit for plain
127-    function-based views (e.g. mobile actions) that don't inherit the mixin."""
128-    return _write_audit(
129-        module_name=module_name,
130-        endpoint_name=endpoint_name,
131-        method=request.method,
132-        instance=instance,
133-        previous_data=previous_data,
134-        new_data=new_data,
135-        created_by=str(request.user) if request.user.is_authenticated else "SYSTEM",
136-        ip_address=get_client_ip(request),
137-        user_agent=request.META.get("HTTP_USER_AGENT"),
138-        success=success,
139-        reason=reason,
140-        actor=getattr(request, "user", None),
141-        delete_reason=delete_reason,
142-        request=request,
143-    )
144-
145-
146-# Alias matching IWMS' name for the same helper.
147-write_common_audit = log_common_audit
148-
149-
11:47 AM
You've hit your session limit · resets 2:20pm (Asia/Calcutta)

