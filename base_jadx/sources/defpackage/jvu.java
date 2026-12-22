package defpackage;

import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvu extends ggf {
    final /* synthetic */ CameraFatalErrorTrackerDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvu(CameraFatalErrorTrackerDatabase_Impl cameraFatalErrorTrackerDatabase_Impl) {
        super(5, "e7b45086cd950266a3a3a8f0da0a57b0", "c9b58355d6a76cd8d24dcaa135d48342");
        this.d = cameraFatalErrorTrackerDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `FatalErrorCounts` (`cameraId` TEXT NOT NULL, `failuresBeforeRebootDuringOpen` INTEGER NOT NULL, `failuresAfterRebootDuringOpen` INTEGER NOT NULL, `failuresBeforeRebootDuringSession` INTEGER NOT NULL, `failuresAfterRebootDuringSession` INTEGER NOT NULL, `lastFatalErrorTimestamp` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`cameraId`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `EnumerationErrorCounts` (`errorCode` INTEGER NOT NULL, `failuresBeforeReboot` INTEGER NOT NULL, `failuresAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, `lastFailureTimestamp` INTEGER NOT NULL, PRIMARY KEY(`errorCode`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `HardwareHelpDialogCounts` (`reason` INTEGER, `impressionsBeforeReboot` INTEGER NOT NULL, `impressionsAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`reason`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'e7b45086cd950266a3a3a8f0da0a57b0')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `FatalErrorCounts`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `EnumerationErrorCounts`");
        ead.b(gjbVar, "DROP TABLE IF EXISTS `HardwareHelpDialogCounts`");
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
        HashMap map = new HashMap(7);
        map.put("cameraId", new ght("cameraId", "TEXT", true, 1, null, 1));
        map.put("failuresBeforeRebootDuringOpen", new ght("failuresBeforeRebootDuringOpen", "INTEGER", true, 0, null, 1));
        map.put("failuresAfterRebootDuringOpen", new ght("failuresAfterRebootDuringOpen", "INTEGER", true, 0, null, 1));
        map.put("failuresBeforeRebootDuringSession", new ght("failuresBeforeRebootDuringSession", "INTEGER", true, 0, null, 1));
        map.put("failuresAfterRebootDuringSession", new ght("failuresAfterRebootDuringSession", "INTEGER", true, 0, null, 1));
        map.put("lastFatalErrorTimestamp", new ght("lastFatalErrorTimestamp", "INTEGER", true, 0, null, 1));
        map.put("rebootCount", new ght("rebootCount", "INTEGER", true, 0, null, 1));
        ghw ghwVar = new ghw("FatalErrorCounts", map, new HashSet(0), new HashSet(0));
        ghw ghwVarAf = fvt.af(gjbVar, "FatalErrorCounts");
        if (!fvt.ae(ghwVar, ghwVarAf)) {
            return new acfk(false, hhs.c(ghwVarAf, ghwVar, "FatalErrorCounts(com.google.android.apps.camera.camerafatalerror.FatalErrorCounts).\n Expected:\n"));
        }
        HashMap map2 = new HashMap(5);
        map2.put("errorCode", new ght("errorCode", "INTEGER", true, 1, null, 1));
        map2.put("failuresBeforeReboot", new ght("failuresBeforeReboot", "INTEGER", true, 0, null, 1));
        map2.put("failuresAfterReboot", new ght("failuresAfterReboot", "INTEGER", true, 0, null, 1));
        map2.put("rebootCount", new ght("rebootCount", "INTEGER", true, 0, null, 1));
        map2.put("lastFailureTimestamp", new ght("lastFailureTimestamp", "INTEGER", true, 0, null, 1));
        ghw ghwVar2 = new ghw("EnumerationErrorCounts", map2, new HashSet(0), new HashSet(0));
        ghw ghwVarAf2 = fvt.af(gjbVar, "EnumerationErrorCounts");
        if (!fvt.ae(ghwVar2, ghwVarAf2)) {
            return new acfk(false, hhs.c(ghwVarAf2, ghwVar2, "EnumerationErrorCounts(com.google.android.apps.camera.camerafatalerror.EnumerationErrorCounts).\n Expected:\n"));
        }
        HashMap map3 = new HashMap(4);
        map3.put("reason", new ght("reason", "INTEGER", false, 1, null, 1));
        map3.put("impressionsBeforeReboot", new ght("impressionsBeforeReboot", "INTEGER", true, 0, null, 1));
        map3.put("impressionsAfterReboot", new ght("impressionsAfterReboot", "INTEGER", true, 0, null, 1));
        map3.put("rebootCount", new ght("rebootCount", "INTEGER", true, 0, null, 1));
        ghw ghwVar3 = new ghw("HardwareHelpDialogCounts", map3, new HashSet(0), new HashSet(0));
        ghw ghwVarAf3 = fvt.af(gjbVar, "HardwareHelpDialogCounts");
        return !fvt.ae(ghwVar3, ghwVarAf3) ? new acfk(false, hhs.c(ghwVarAf3, ghwVar3, "HardwareHelpDialogCounts(com.google.android.apps.camera.camerafatalerror.HardwareHelpDialogCounts).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
