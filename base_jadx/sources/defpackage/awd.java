package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class awd extends avz implements dbi {
    private axp a;

    public awd(axp axpVar) {
        this.a = axpVar;
    }

    @Override // defpackage.avz
    public final axp b(axp axpVar) {
        return new axj(axpVar, this.a);
    }

    @Override // defpackage.avz
    public final void d() {
        if (this.z) {
            super.d();
            cdt.A(this).I();
        }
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
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iB = this.c.b(cykVar, cykVar.p()) - this.b.b(cykVar, cykVar.p());
        int iD = this.c.d(cykVar) - this.b.d(cykVar);
        int iC = this.c.c(cykVar, cykVar.p()) - this.b.c(cykVar, cykVar.p());
        int iA = (this.c.a(cykVar) - this.b.a(cykVar)) + iD;
        int i = iC + iB;
        czd czdVarX = cyfVar.x(dpx.h(j, -i, -iA));
        int i2 = czdVarX.a + i;
        int iD2 = dpw.d(j);
        if (i2 < iD2) {
            i2 = iD2;
        }
        int iB2 = dpw.b(j);
        if (i2 > iB2) {
            i2 = iB2;
        }
        int i3 = czdVarX.b + iA;
        int iC2 = dpw.c(j);
        int iA2 = dpw.a(j);
        if (i3 < iC2) {
            i3 = iC2;
        }
        if (i3 <= iA2) {
            iA2 = i3;
        }
        return cykVar.fU(i2, iA2, aduk.a, new awc(czdVarX, iB, iD, 0));
    }

    public final void g(axp axpVar) {
        if (adyi.f(axpVar, this.a)) {
            return;
        }
        this.a = axpVar;
        d();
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
