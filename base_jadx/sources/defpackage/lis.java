package defpackage;

import com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionDatabase_Impl;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lis extends ggf {
    final /* synthetic */ EffortlessCaptureSessionDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lis(EffortlessCaptureSessionDatabase_Impl effortlessCaptureSessionDatabase_Impl) {
        super(4, "6fc85b4186e5629a591a95e9891b9d42", "1344d9ac903367494ccf565a85ef31a6");
        this.d = effortlessCaptureSessionDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `comice_sessions` (`preview_uri` TEXT NOT NULL, `rawish_uri` TEXT NOT NULL, `capture_time_ms` INTEGER NOT NULL, `post_capture_completed_time_ms` INTEGER NOT NULL, `is_post_capture_completed` INTEGER NOT NULL, `is_vb_active` INTEGER NOT NULL, `is_vb_completed` INTEGER NOT NULL, `is_owned` INTEGER NOT NULL, `is_evicted` INTEGER NOT NULL, `is_debug_enabled` INTEGER NOT NULL, `preview_start_capture_time_ns` INTEGER NOT NULL DEFAULT 0, `rawish_start_capture_time_ns` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`preview_uri`))");
        ead.b(gjbVar, "CREATE INDEX IF NOT EXISTS `index_comice_sessions_is_evicted_is_owned_is_post_capture_completed` ON `comice_sessions` (`is_evicted`, `is_owned`, `is_post_capture_completed`)");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `ec_retry_state` (`ecRunId` TEXT NOT NULL, `selectionType` TEXT NOT NULL, `timestampNs` INTEGER NOT NULL, `mediaStatsBytes` BLOB, PRIMARY KEY(`ecRunId`, `selectionType`, `timestampNs`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '6fc85b4186e5629a591a95e9891b9d42')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `comice_sessions`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `ec_retry_state`");
    }

    @Override // defpackage.ggf
    public final void c(gjb gjbVar) throws Exception {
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
        HashMap map = new HashMap(12);
        map.put("preview_uri", new ght("preview_uri", "TEXT", true, 1, null, 1));
        map.put("rawish_uri", new ght("rawish_uri", "TEXT", true, 0, null, 1));
        map.put("capture_time_ms", new ght("capture_time_ms", "INTEGER", true, 0, null, 1));
        map.put("post_capture_completed_time_ms", new ght("post_capture_completed_time_ms", "INTEGER", true, 0, null, 1));
        map.put("is_post_capture_completed", new ght("is_post_capture_completed", "INTEGER", true, 0, null, 1));
        map.put("is_vb_active", new ght("is_vb_active", "INTEGER", true, 0, null, 1));
        map.put("is_vb_completed", new ght("is_vb_completed", "INTEGER", true, 0, null, 1));
        map.put("is_owned", new ght("is_owned", "INTEGER", true, 0, null, 1));
        map.put("is_evicted", new ght("is_evicted", "INTEGER", true, 0, null, 1));
        map.put("is_debug_enabled", new ght("is_debug_enabled", "INTEGER", true, 0, null, 1));
        map.put("preview_start_capture_time_ns", new ght("preview_start_capture_time_ns", "INTEGER", true, 0, "0", 1));
        map.put("rawish_start_capture_time_ns", new ght("rawish_start_capture_time_ns", "INTEGER", true, 0, "0", 1));
        HashSet hashSet = new HashSet(0);
        HashSet hashSet2 = new HashSet(1);
        hashSet2.add(new ghv("index_comice_sessions_is_evicted_is_owned_is_post_capture_completed", false, Arrays.asList("is_evicted", "is_owned", "is_post_capture_completed"), Arrays.asList("ASC", "ASC", "ASC")));
        ghw ghwVar = new ghw("comice_sessions", map, hashSet, hashSet2);
        ghw ghwVarAf = fvt.af(gjbVar, "comice_sessions");
        if (!fvt.ae(ghwVar, ghwVarAf)) {
            return new acfk(false, hhs.c(ghwVarAf, ghwVar, "comice_sessions(com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionInfo).\n Expected:\n"));
        }
        HashMap map2 = new HashMap(4);
        map2.put("ecRunId", new ght("ecRunId", "TEXT", true, 1, null, 1));
        map2.put("selectionType", new ght("selectionType", "TEXT", true, 2, null, 1));
        map2.put("timestampNs", new ght("timestampNs", "INTEGER", true, 3, null, 1));
        map2.put("mediaStatsBytes", new ght("mediaStatsBytes", "BLOB", false, 0, null, 1));
        ghw ghwVar2 = new ghw("ec_retry_state", map2, new HashSet(0), new HashSet(0));
        ghw ghwVarAf2 = fvt.af(gjbVar, "ec_retry_state");
        return !fvt.ae(ghwVar2, ghwVarAf2) ? new acfk(false, hhs.c(ghwVarAf2, ghwVar2, "ec_retry_state(com.google.android.apps.camera.effortlesscapture.datastore.RetryStateEntity).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
