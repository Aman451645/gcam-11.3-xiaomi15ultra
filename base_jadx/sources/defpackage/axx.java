package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class axx extends ckz implements dbi {
    public boolean a;
    public adxn b;
    public int c;

    public axx(int i, boolean z, adxn adxnVar) {
        this.c = i;
        this.a = z;
        this.b = adxnVar;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(final cyk cykVar, cyf cyfVar, long j) {
        int i = this.c;
        int iC = 0;
        int iD = i != 1 ? 0 : dpw.d(j);
        if (i == 2) {
            iC = dpw.c(j);
            i = 2;
        }
        final czd czdVarX = cyfVar.x(dpx.d(iD, (i == 1 || !this.a) ? dpw.b(j) : Integer.MAX_VALUE, iC, (i == 2 || !this.a) ? dpw.a(j) : Integer.MAX_VALUE));
        final int i2 = adyd.i(czdVarX.a, dpw.d(j), dpw.b(j));
        final int i3 = adyd.i(czdVarX.b, dpw.c(j), dpw.a(j));
        return cykVar.fU(i2, i3, aduk.a, new adxj() { // from class: axw
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                int i4 = i2;
                czd czdVar = czdVarX;
                ((czc) obj).t(czdVar, ((dqg) this.a.b.b(new dqi((((long) (i4 - czdVar.a)) << 32) | (((long) (i3 - czdVar.b)) & 4294967295L)), cykVar.p())).a, 0.0f);
                return adtr.a;
            }
        });
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }
}
