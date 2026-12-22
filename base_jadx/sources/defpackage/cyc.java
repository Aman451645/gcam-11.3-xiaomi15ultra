package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cyc implements cxj {
    private final dbz a;

    public cyc(dbz dbzVar) {
        this.a = dbzVar;
    }

    private final long b() {
        dbz dbzVarS = cwj.s(this.a);
        return abfy.o(j(dbzVarS.s, 0L, true), a().j(dbzVarS.g, 0L, true));
    }

    public final dco a() {
        return this.a.g;
    }

    @Override // defpackage.cxj
    public final cxj fN() {
        dbz dbzVarE;
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        dco dcoVar = a().w.q().A;
        if (dcoVar == null || (dbzVarE = dcoVar.E()) == null) {
            return null;
        }
        return dbzVarE.s;
    }

    @Override // defpackage.cxj
    public final long h() {
        dbz dbzVar = this.a;
        return (((long) dbzVar.a) << 32) | (((long) dbzVar.b) & 4294967295L);
    }

    @Override // defpackage.cxj
    public final long i(cxj cxjVar, long j) {
        return j(cxjVar, j, true);
    }

    @Override // defpackage.cxj
    public final long j(cxj cxjVar, long j, boolean z) {
        if (!(cxjVar instanceof cyc)) {
            dbz dbzVarS = cwj.s(this.a);
            long j2 = j(dbzVarS.s, j, z);
            long j3 = dbzVarS.h;
            long jO = abfy.o(j2, (((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L));
            cxj cxjVar2 = dbzVarS.g;
            cxj cxjVarR = cxjVar2.r();
            if (cxjVarR != null) {
                cxjVar2 = cxjVarR;
            }
            return fvt.cA(jO, cxjVar2.j(cxjVar, 0L, z));
        }
        boolean z2 = !z;
        dbz dbzVar = ((cyc) cxjVar).a;
        dco dcoVar = dbzVar.g;
        dcoVar.an();
        dbz dbzVarE = a().ah(dcoVar).E();
        if (dbzVarE != null) {
            long jC = dqg.c(dqg.d(dbzVar.v(dbzVarE, z2), dfd.k(j)), this.a.v(dbzVarE, z2));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        dbz dbzVarS2 = cwj.s(dbzVar);
        long jD = dqg.d(dqg.d(dbzVar.v(dbzVarS2, z2), dbzVarS2.h), dfd.k(j));
        dbz dbzVar2 = this.a;
        dbz dbzVarS3 = cwj.s(dbzVar2);
        long jC2 = dqg.c(jD, dqg.d(dbzVar2.v(dbzVarS3, z2), dbzVarS3.h));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        dco dcoVar2 = dbzVarS3.g.A;
        dcoVar2.getClass();
        dco dcoVar3 = dbzVarS2.g.A;
        dcoVar3.getClass();
        return dcoVar2.j(dcoVar3, (jFloatToRawIntBits << 32) | jFloatToRawIntBits2, z);
    }

    @Override // defpackage.cxj
    public final long k(long j) {
        return a().k(fvt.cA(j, b()));
    }

    @Override // defpackage.cxj
    public final long l(long j) {
        return a().l(fvt.cA(j, b()));
    }

    @Override // defpackage.cxj
    public final long m(long j) {
        return a().m(fvt.cA(j, b()));
    }

    @Override // defpackage.cxj
    public final long n(long j) {
        return fvt.cA(a().n(j), b());
    }

    @Override // defpackage.cxj
    public final long o(long j) {
        return fvt.cA(a().o(j), b());
    }

    @Override // defpackage.cxj
    public final cnu q(cxj cxjVar, boolean z) {
        return a().q(cxjVar, z);
    }

    @Override // defpackage.cxj
    public final cxj r() {
        dbz dbzVarE;
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        dco dcoVar = a().A;
        if (dcoVar == null || (dbzVarE = dcoVar.E()) == null) {
            return null;
        }
        return dbzVarE.s;
    }

    @Override // defpackage.cxj
    public final void t(cxj cxjVar, float[] fArr) {
        a().t(cxjVar, fArr);
    }

    @Override // defpackage.cxj
    public final void u(float[] fArr) {
        a().u(fArr);
    }

    @Override // defpackage.cxj
    public final boolean v() {
        return this.a.l;
    }

    @Override // defpackage.cxj
    public final boolean w() {
        return a().w();
    }
}
