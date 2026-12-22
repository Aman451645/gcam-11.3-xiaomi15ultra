package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class awg extends ckz implements dbi {
    public abstract boolean d();

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        return cxfVar.c(i);
    }

    @Override // defpackage.dbi
    public int f(cxg cxgVar, cxf cxfVar, int i) {
        throw null;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        long jG = g(cyfVar, j);
        if (d()) {
            jG = dpx.f(j, jG);
        }
        czd czdVarX = cyfVar.x(jG);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new apg(czdVarX, 18));
    }

    public abstract long g(cyf cyfVar, long j);

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        return cxfVar.e(i);
    }

    @Override // defpackage.dbi
    public int j(cxg cxgVar, cxf cxfVar, int i) {
        throw null;
    }
}
