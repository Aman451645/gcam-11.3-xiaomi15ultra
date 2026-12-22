package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class amm extends ckz implements dbi, ddd {
    public amp a;
    public boolean b = true;

    public amm(amp ampVar) {
        this.a = ampVar;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        if (true != this.b) {
            i = Integer.MAX_VALUE;
        }
        return cxfVar.c(i);
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        if (true == this.b) {
            i = Integer.MAX_VALUE;
        }
        return cxfVar.d(i);
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.n, Boolean.TRUE);
        dil dilVar = new dil(new mm(this, 13), new mm(this, 14));
        if (this.b) {
            diyVar.a(diu.x, dilVar);
        } else {
            diyVar.a(diu.w, dilVar);
        }
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iA;
        int iB;
        wo.al(j, this.b ? ara.a : ara.b);
        if (this.b) {
            iB = dpw.b(j);
            iA = Integer.MAX_VALUE;
        } else {
            iA = dpw.a(j);
            iB = Integer.MAX_VALUE;
        }
        czd czdVarX = cyfVar.x(dpw.l(j, 0, iB, 0, iA, 5));
        int i = czdVarX.a;
        int iB2 = dpw.b(j);
        if (i <= iB2) {
            iB2 = i;
        }
        int i2 = czdVarX.b;
        int iA2 = dpw.a(j);
        if (i2 <= iA2) {
            iA2 = i2;
        }
        int i3 = i - iB2;
        int i4 = i2 - iA2;
        int i5 = 1;
        if (true == this.b) {
            i3 = i4;
        }
        amp ampVar = this.a;
        ampVar.e.c(i3);
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            if (ampVar.c() > i3) {
                ampVar.f(i3);
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            this.a.c.c(true != this.b ? iB2 : iA2);
            this.a.d.c(this.b ? czdVarX.b : czdVarX.a);
            this.a.a.h(Boolean.FALSE);
            return cykVar.fU(iB2, iA2, aduk.a, new bgh(this, i3, czdVarX, i5));
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        if (true != this.b) {
            i = Integer.MAX_VALUE;
        }
        return cxfVar.e(i);
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        if (true == this.b) {
            i = Integer.MAX_VALUE;
        }
        return cxfVar.f(i);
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
    public final /* synthetic */ boolean z() {
        return true;
    }
}
