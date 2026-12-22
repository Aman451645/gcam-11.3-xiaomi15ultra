package defpackage;

import com.google.android.apps.camera.gallery.processing.db.ProcessingMediaDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mjp extends ggf {
    final /* synthetic */ ProcessingMediaDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mjp(ProcessingMediaDatabase_Impl processingMediaDatabase_Impl) {
        super(1, "00f0fde26a40723a0c3902b4c2deedce", "ca67f624a0731b1d4045bd0c0ab63dfd");
        this.d = processingMediaDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `processing_media` (`mediaStoreId` INTEGER NOT NULL, `sessionType` TEXT NOT NULL, `isSecure` INTEGER NOT NULL, `canUpdate` INTEGER NOT NULL, PRIMARY KEY(`mediaStoreId`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '00f0fde26a40723a0c3902b4c2deedce')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `processing_media`");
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
        HashMap map = new HashMap(4);
        map.put("mediaStoreId", new ght("mediaStoreId", "INTEGER", true, 1, null, 1));
        map.put("sessionType", new ght("sessionType", "TEXT", true, 0, null, 1));
        map.put("isSecure", new ght("isSecure", "INTEGER", true, 0, null, 1));
        map.put("canUpdate", new ght("canUpdate", "INTEGER", true, 0, null, 1));
        ghw ghwVar = new ghw("processing_media", map, new HashSet(0), new HashSet(0));
        ghw ghwVarAf = fvt.af(gjbVar, "processing_media");
        return !fvt.ae(ghwVar, ghwVarAf) ? new acfk(false, hhs.c(ghwVarAf, ghwVar, "processing_media(com.google.android.apps.camera.gallery.processing.db.ProcessingMediaEntity).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
