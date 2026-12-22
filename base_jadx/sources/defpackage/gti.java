package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gti extends ggf {
    final /* synthetic */ WorkDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gti(WorkDatabase_Impl workDatabase_Impl) {
        super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
        this.d = workDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `Dependency`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `WorkSpec`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `WorkTag`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `SystemIdInfo`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `WorkName`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `WorkProgress`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `Preference`");
    }

    @Override // defpackage.ggf
    public final void c(gjb gjbVar) throws Exception {
        ead.b(gjbVar, "PRAGMA foreign_keys = ON");
        this.d.u(gjbVar);
    }

    @Override // defpackage.ggf
    public final void d(gjb gjbVar) throws Exception {
        fvt.ah(gjbVar);
    }

    @Override // defpackage.ggf
    public final void e() {
    }

    @Override // defpackage.ggf
    public final void f() {
    }

    @Override // defpackage.ggf
    public final acfk g(gjb gjbVar) throws Exception {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("work_spec_id", new ght("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap.put("prerequisite_id", new ght("prerequisite_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("work_spec_id"), aarh.aq("id")));
        linkedHashSet.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("prerequisite_id"), aarh.aq("id")));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new ghv("index_Dependency_work_spec_id", false, aarh.aq("work_spec_id"), aarh.aq("ASC")));
        linkedHashSet2.add(new ghv("index_Dependency_prerequisite_id", false, aarh.aq("prerequisite_id"), aarh.aq("ASC")));
        ghw ghwVar = new ghw("Dependency", linkedHashMap, linkedHashSet, linkedHashSet2);
        ghw ghwVarAf = fvt.af(gjbVar, "Dependency");
        if (!fvt.ae(ghwVar, ghwVarAf)) {
            return new acfk(false, a.cd(ghwVarAf, ghwVar, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new ght("id", "TEXT", true, 1, null, 1));
        linkedHashMap2.put("state", new ght("state", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("worker_class_name", new ght("worker_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input_merger_class_name", new ght("input_merger_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input", new ght("input", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("output", new ght("output", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("initial_delay", new ght("initial_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("interval_duration", new ght("interval_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("flex_duration", new ght("flex_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_attempt_count", new ght("run_attempt_count", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_policy", new ght("backoff_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_delay_duration", new ght("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("last_enqueue_time", new ght("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        linkedHashMap2.put("minimum_retention_duration", new ght("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("schedule_requested_at", new ght("schedule_requested_at", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_in_foreground", new ght("run_in_foreground", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("out_of_quota_policy", new ght("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("period_count", new ght("period_count", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("generation", new ght("generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("next_schedule_time_override", new ght("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        linkedHashMap2.put("next_schedule_time_override_generation", new ght("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("stop_reason", new ght("stop_reason", "INTEGER", true, 0, "-256", 1));
        linkedHashMap2.put("trace_tag", new ght("trace_tag", "TEXT", false, 0, null, 1));
        linkedHashMap2.put("backoff_on_system_interruptions", new ght("backoff_on_system_interruptions", "INTEGER", false, 0, null, 1));
        linkedHashMap2.put("required_network_type", new ght("required_network_type", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("required_network_request", new ght("required_network_request", "BLOB", true, 0, "x''", 1));
        linkedHashMap2.put("requires_charging", new ght("requires_charging", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_device_idle", new ght("requires_device_idle", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_battery_not_low", new ght("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_storage_not_low", new ght("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_content_update_delay", new ght("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_max_content_delay", new ght("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("content_uri_triggers", new ght("content_uri_triggers", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add(new ghv("index_WorkSpec_schedule_requested_at", false, aarh.aq("schedule_requested_at"), aarh.aq("ASC")));
        linkedHashSet4.add(new ghv("index_WorkSpec_last_enqueue_time", false, aarh.aq("last_enqueue_time"), aarh.aq("ASC")));
        ghw ghwVar2 = new ghw("WorkSpec", linkedHashMap2, linkedHashSet3, linkedHashSet4);
        ghw ghwVarAf2 = fvt.af(gjbVar, "WorkSpec");
        if (!fvt.ae(ghwVar2, ghwVarAf2)) {
            return new acfk(false, a.cd(ghwVarAf2, ghwVar2, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("tag", new ght("tag", "TEXT", true, 1, null, 1));
        linkedHashMap3.put("work_spec_id", new ght("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("work_spec_id"), aarh.aq("id")));
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.add(new ghv("index_WorkTag_work_spec_id", false, aarh.aq("work_spec_id"), aarh.aq("ASC")));
        ghw ghwVar3 = new ghw("WorkTag", linkedHashMap3, linkedHashSet5, linkedHashSet6);
        ghw ghwVarAf3 = fvt.af(gjbVar, "WorkTag");
        if (!fvt.ae(ghwVar3, ghwVarAf3)) {
            return new acfk(false, a.cd(ghwVarAf3, ghwVar3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("work_spec_id", new ght("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap4.put("generation", new ght("generation", "INTEGER", true, 2, "0", 1));
        linkedHashMap4.put("system_id", new ght("system_id", "INTEGER", true, 0, null, 1));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("work_spec_id"), aarh.aq("id")));
        ghw ghwVar4 = new ghw("SystemIdInfo", linkedHashMap4, linkedHashSet7, new LinkedHashSet());
        ghw ghwVarAf4 = fvt.af(gjbVar, "SystemIdInfo");
        if (!fvt.ae(ghwVar4, ghwVarAf4)) {
            return new acfk(false, a.cd(ghwVarAf4, ghwVar4, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("name", new ght("name", "TEXT", true, 1, null, 1));
        linkedHashMap5.put("work_spec_id", new ght("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("work_spec_id"), aarh.aq("id")));
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        linkedHashSet9.add(new ghv("index_WorkName_work_spec_id", false, aarh.aq("work_spec_id"), aarh.aq("ASC")));
        ghw ghwVar5 = new ghw("WorkName", linkedHashMap5, linkedHashSet8, linkedHashSet9);
        ghw ghwVarAf5 = fvt.af(gjbVar, "WorkName");
        if (!fvt.ae(ghwVar5, ghwVarAf5)) {
            return new acfk(false, a.cd(ghwVarAf5, ghwVar5, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("work_spec_id", new ght("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap6.put("progress", new ght("progress", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        linkedHashSet10.add(new ghu("WorkSpec", "CASCADE", "CASCADE", aarh.aq("work_spec_id"), aarh.aq("id")));
        ghw ghwVar6 = new ghw("WorkProgress", linkedHashMap6, linkedHashSet10, new LinkedHashSet());
        ghw ghwVarAf6 = fvt.af(gjbVar, "WorkProgress");
        if (!fvt.ae(ghwVar6, ghwVarAf6)) {
            return new acfk(false, a.cd(ghwVarAf6, ghwVar6, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n", "\n Found:\n"));
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("key", new ght("key", "TEXT", true, 1, null, 1));
        linkedHashMap7.put("long_value", new ght("long_value", "INTEGER", false, 0, null, 1));
        ghw ghwVar7 = new ghw("Preference", linkedHashMap7, new LinkedHashSet(), new LinkedHashSet());
        ghw ghwVarAf7 = fvt.af(gjbVar, "Preference");
        return !fvt.ae(ghwVar7, ghwVarAf7) ? new acfk(false, a.cd(ghwVarAf7, ghwVar7, "Preference(androidx.work.impl.model.Preference).\n Expected:\n", "\n Found:\n")) : new acfk(true, (String) null);
    }
}
