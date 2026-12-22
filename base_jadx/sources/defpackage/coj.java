package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coj extends ckz implements dbi, ddd {
    public adxj a;

    public coj(adxj adxjVar) {
        this.a = adxjVar;
    }

    public final void d() {
        cdt.u(this, this.a);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        cpo cpoVar;
        boolean z;
        dco dcoVarB = cdt.B(this, 2);
        if (dcoVarB.H) {
            cpoVar = dcoVarB.D;
            z = dcoVarB.G;
        } else {
            cpl cplVar = cdh.a;
            if (cplVar == null) {
                cdh.a = new cpl();
            } else {
                cplVar.n();
            }
            cpl cplVar2 = cdh.a;
            cplVar2.getClass();
            cplVar2.q = dcoVarB.w.r;
            cplVar2.o = dff.B(dcoVarB.c);
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                this.a.a(cplVar2);
                cdh.j(cisVar, cisVarI, adxjVarI);
                cpoVar = cplVar2.l;
                z = cplVar2.m;
            } catch (Throwable th) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                throw th;
            }
        }
        if (z) {
            diyVar.a(diu.V, cpoVar);
        }
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new afi(czdVarX, this, 14));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.a + ')';
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean z() {
        return false;
    }
}
