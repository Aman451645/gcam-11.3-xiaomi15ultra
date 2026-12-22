package defpackage;

import com.google.android.libraries.mediaprovenance.c2pa.datastorage.OcspResponseDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wic extends ggf {
    final /* synthetic */ OcspResponseDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wic(OcspResponseDatabase_Impl ocspResponseDatabase_Impl) {
        super(1, "76f3a791e919db1e22c06da201e4ea9e", "c2c854ff3e047ec97b7b00da47ed2acc");
        this.d = ocspResponseDatabase_Impl;
    }

    @Override // defpackage.ggf
    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS `ocsp_responses` (`alias` TEXT NOT NULL, `der_response` BLOB NOT NULL, `next_update_millis` INTEGER NOT NULL, PRIMARY KEY(`alias`))");
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '76f3a791e919db1e22c06da201e4ea9e')");
    }

    @Override // defpackage.ggf
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "DROP TABLE IF EXISTS `ocsp_responses`");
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
        map.put("der_response", new ght("der_response", "BLOB", true, 0, null, 1));
        map.put("next_update_millis", new ght("next_update_millis", "INTEGER", true, 0, null, 1));
        ghw ghwVar = new ghw("ocsp_responses", map, new HashSet(0), new HashSet(0));
        ghw ghwVarAf = fvt.af(gjbVar, "ocsp_responses");
        return !fvt.ae(ghwVar, ghwVarAf) ? new acfk(false, hhs.c(ghwVarAf, ghwVar, "ocsp_responses(com.google.android.libraries.mediaprovenance.c2pa.datastorage.OcspResponse).\n Expected:\n")) : new acfk(true, (String) null);
    }
}
