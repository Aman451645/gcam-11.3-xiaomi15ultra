package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvx implements gvt {
    public final gfm a = new gvw();
    private final ggc b;

    public gvx(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.gvt
    public final /* synthetic */ gvs a(gvy gvyVar) {
        return (gvs) elz.d(this.b, true, false, new gvu(gvyVar.a, gvyVar.b, 0));
    }

    @Override // defpackage.gvt
    public final List b() {
        return (List) elz.d(this.b, true, false, new csr(16));
    }

    @Override // defpackage.gvt
    public final void c(gvs gvsVar) {
        elz.d(this.b, false, true, new gvv(this, gvsVar, 1));
    }

    @Override // defpackage.gvt
    public final void d(String str) {
        str.getClass();
        elz.d(this.b, false, true, new gvv(str, 0));
    }
}
