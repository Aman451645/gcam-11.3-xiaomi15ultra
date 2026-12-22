package defpackage;

import com.google.android.apps.camera.debug.shottracker.db.ShotDatabase_Impl;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ldd extends ggf {
    final /* synthetic */ ShotDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ldd(ShotDatabase_Impl shotDatabase_Impl) {
        super(16, "b48d636854657c525a3bf69d917badee", "937287097cc35c03257517083e4a633d");
        this.d = shotDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `shots` (`shot_id` INTEGER NOT NULL, `shot_info` BLOB, `event_type` INTEGER, `capture_start_ns` INTEGER NOT NULL, `event_elapsed_realtime_ns` INTEGER NOT NULL, PRIMARY KEY(`shot_id`))");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_shots_event_type` ON `shots` (`event_type`)");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_shots_capture_start_ns` ON `shots` (`capture_start_ns`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `shot_log` (`sequence` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `shot_id` INTEGER NOT NULL, `time_ms` INTEGER NOT NULL, `message` TEXT, FOREIGN KEY(`shot_id`) REFERENCES `shots`(`shot_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_shot_log_shot_id_sequence` ON `shot_log` (`shot_id`, `sequence`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `persisted_shot_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `shot_id` INTEGER NOT NULL, `event_time_nanos` INTEGER NOT NULL, `shot_info_proto` BLOB)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'b48d636854657c525a3bf69d917badee')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `shots`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `shot_log`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `persisted_shot_events`");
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
        HashMap map = new HashMap(5);
        map.put("shot_id", new ght("shot_id", "INTEGER", true, 1, null, 1));
        map.put("shot_info", new ght("shot_info", "BLOB", false, 0, null, 1));
        map.put("event_type", new ght("event_type", "INTEGER", false, 0, null, 1));
        map.put("capture_start_ns", new ght("capture_start_ns", "INTEGER", true, 0, null, 1));
        map.put("event_elapsed_realtime_ns", new ght("event_elapsed_realtime_ns", "INTEGER", true, 0, null, 1));
        HashSet hashSet = new HashSet(0);
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new ghv("index_shots_event_type", false, Arrays.asList("event_type"), Arrays.asList("ASC")));
        hashSet2.add(new ghv("index_shots_capture_start_ns", false, Arrays.asList("capture_start_ns"), Arrays.asList("ASC")));
        ghw ghwVar = new ghw("shots", map, hashSet, hashSet2);
        ghw ghwVarAf = fvt.af(gjbVar, "shots");
        if (!fvt.ae(ghwVar, ghwVarAf)) {
            return new acfk(false, hhs.c(ghwVarAf, ghwVar, "shots(com.google.android.apps.camera.debug.shottracker.db.ShotEntity).\n Expected:\n"));
        }
        HashMap map2 = new HashMap(4);
        map2.put("sequence", new ght("sequence", "INTEGER", true, 1, null, 1));
        map2.put("shot_id", new ght("shot_id", "INTEGER", true, 0, null, 1));
        map2.put("time_ms", new ght("time_ms", "INTEGER", true, 0, null, 1));
        map2.put("message", new ght("message", "TEXT", false, 0, null, 1));
        HashSet hashSet3 = new HashSet(1);
        hashSet3.add(new ghu("shots", "CASCADE", "NO ACTION", Arrays.asList("shot_id"), Arrays.asList("shot_id")));
        HashSet hashSet4 = new HashSet(1);
        hashSet4.add(new ghv("index_shot_log_shot_id_sequence", false, Arrays.asList("shot_id", "sequence"), Arrays.asList("ASC", "ASC")));
        ghw ghwVar2 = new ghw("shot_log", map2, hashSet3, hashSet4);
        ghw ghwVarAf2 = fvt.af(gjbVar, "shot_log");
        if (!fvt.ae(ghwVar2, ghwVarAf2)) {
            return new acfk(false, hhs.c(ghwVarAf2, ghwVar2, "shot_log(com.google.android.apps.camera.debug.shottracker.db.ShotLogEntity).\n Expected:\n"));
        }
        HashMap map3 = new HashMap(4);
        map3.put("id", new ght("id", "INTEGER", true, 1, null, 1));
        map3.put("shot_id", new ght("shot_id", "INTEGER", true, 0, null, 1));
        map3.put("event_time_nanos", new ght("event_time_nanos", "INTEGER", true, 0, null, 1));
        map3.put("shot_info_proto", new ght("shot_info_proto", "BLOB", false, 0, null, 1));
        ghw ghwVar3 = new ghw("persisted_shot_events", map3, new HashSet(0), new HashSet(0));
        ghw ghwVarAf3 = fvt.af(gjbVar, "persisted_shot_events");
        return !fvt.ae(ghwVar3, ghwVarAf3) ? new acfk(false, hhs.c(ghwVarAf3, ghwVar3, "persisted_shot_events(com.google.android.apps.camera.debug.shottracker.db.PersistedShotEvent).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
