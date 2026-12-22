package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cwu implements cwt, cyk, cyd {
    public final dbl a;
    public cws b;
    public boolean c;

    public cwu(dbl dblVar, cws cwsVar) {
        this.a = dblVar;
        this.b = cwsVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return dfd.l(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return (f / this.a.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return (i / this.a.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return dfd.n(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return f * this.a.a();
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        return Math.round(dfd.n(this.a, j));
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return dfd.o(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return dfd.p(this.a, j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return dfd.q(this.a, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return dfd.m(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        dbl dblVar = this.a;
        return dfd.m(dblVar, (f / dblVar.a()) + 0.0f);
    }

    @Override // defpackage.cyk
    public final cyh fU(int i, int i2, Map map, adxj adxjVar) {
        return this.a.fX(i, i2, map, adxjVar);
    }

    @Override // defpackage.cyk
    public final cyh fV(int i, int i2, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        return this.a.fV(i, i2, adxjVar, adxnVar, map, adxjVar2);
    }

    @Override // defpackage.cxg
    public final boolean fW() {
        return false;
    }

    @Override // defpackage.cyk
    public final cyh fX(int i, int i2, Map map, adxj adxjVar) {
        throw null;
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.a.p();
    }

    @Override // defpackage.cwq
    public final long s() {
        dbz dbzVar = this.a.h;
        dbzVar.getClass();
        cyh cyhVarM = dbzVar.M();
        return (((long) cyhVarM.c()) << 32) | (((long) cyhVarM.b()) & 4294967295L);
    }

    @Override // defpackage.cyd
    public final cxj t(cxj cxjVar) {
        cyc cycVar;
        if (cxjVar instanceof cyc) {
            return cxjVar;
        }
        if (cxjVar instanceof dco) {
            dbz dbzVarE = ((dco) cxjVar).E();
            return (dbzVarE == null || (cycVar = dbzVarE.s) == null) ? cxjVar : cycVar;
        }
        cwj.a("Unsupported LayoutCoordinates");
        throw new adtb();
    }

    @Override // defpackage.cyd
    public final cxj u() {
        dbp dbpVar = this.a.w.j;
        if (dbpVar == null) {
            cwj.a("Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope.");
            throw new adtb();
        }
        if (!dbpVar.i) {
            return dbpVar.q();
        }
        dbp dbpVarL = dbpVar.l();
        return dbpVarL != null ? dbpVarL.p() : ((dbp) dbpVar.v().get(0)).q();
    }

    @Override // defpackage.cyd
    public final /* synthetic */ long v(cxj cxjVar, cxj cxjVar2, boolean z) {
        return cwj.r(this, cxjVar, cxjVar2, z);
    }
}
