package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class kaa extends kae {
    final /* synthetic */ kad a;

    public kaa(kad kadVar) {
        this.a = kadVar;
    }

    @Override // defpackage.kae, defpackage.rro, defpackage.rrp
    public final void a() {
        kad kadVar = this.a;
        jxl jxlVar = kadVar.d;
        jxlVar.i.f("camera_vkp_stop");
        try {
            jyt jytVar = jxlVar.h;
            if (jytVar != null) {
                try {
                    xzh.ae(jytVar);
                    jytVar.c();
                    jxlVar.e.b();
                    jxlVar.h = null;
                } catch (IOException | RuntimeException e) {
                    throw new jxc("Unable to close Vision kit", e);
                }
            }
            jyp jypVar = jxlVar.d;
            jypVar.d.execute(new jxp(jypVar, 5));
            jxlVar.i.g();
            kadVar.a.e();
            kadVar.b.a();
        } catch (Throwable th) {
            jxlVar.i.g();
            throw th;
        }
    }
}
