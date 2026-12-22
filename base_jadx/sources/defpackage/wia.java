package defpackage;

import com.google.android.libraries.mediaprovenance.c2pa.datastorage.CertificateUsageDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wia extends ggf {
    final /* synthetic */ CertificateUsageDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wia(CertificateUsageDatabase_Impl certificateUsageDatabase_Impl) {
        super(1, "b36a96af4956dbe9a7d12de2573c7944", "13c630b3d76fed7d9c0693b326743dda");
        this.d = certificateUsageDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `certificate_usages` (`alias` TEXT NOT NULL, `remaining_usages` INTEGER NOT NULL, `settings_hash_code` INTEGER NOT NULL, PRIMARY KEY(`alias`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'b36a96af4956dbe9a7d12de2573c7944')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `certificate_usages`");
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
        HashMap map = new HashMap(3);
        map.put("alias", new ght("alias", "TEXT", true, 1, null, 1));
        map.put("remaining_usages", new ght("remaining_usages", "INTEGER", true, 0, null, 1));
        map.put("settings_hash_code", new ght("settings_hash_code", "INTEGER", true, 0, null, 1));
        ghw ghwVar = new ghw("certificate_usages", map, new HashSet(0), new HashSet(0));
        ghw ghwVarAf = fvt.af(gjbVar, "certificate_usages");
        return !fvt.ae(ghwVar, ghwVarAf) ? new acfk(false, hhs.c(ghwVarAf, ghwVar, "certificate_usages(com.google.android.libraries.mediaprovenance.c2pa.datastorage.CertificateUsage).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
