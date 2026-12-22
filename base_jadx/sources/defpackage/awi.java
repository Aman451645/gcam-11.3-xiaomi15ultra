package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class awi extends awg {
    public int b = 2;
    public boolean a = true;

    @Override // defpackage.awg
    public final boolean d() {
        return this.a;
    }

    @Override // defpackage.awg, defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        return this.b == 1 ? cxfVar.f(i) : cxfVar.d(i);
    }

    @Override // defpackage.awg
    public final long g(cyf cyfVar, long j) {
        if (this.a && dpw.j(j)) {
            return j;
        }
        int iF = this.b == 1 ? cyfVar.f(dpw.a(j)) : cyfVar.d(dpw.a(j));
        if (iF < 0) {
            iF = 0;
        }
        return dpx.g(iF, iF, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.awg, defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        return this.b == 1 ? cxfVar.f(i) : cxfVar.d(i);
    }
}
