package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bey {
    private final caw A;
    private final caw B;
    public bff a;
    public final caw b;
    public final caw c;
    public cxj d;
    public final caw e;
    public djq f;
    public final caw g;
    public final caw h;
    public final caw i;
    public boolean j;
    public final caw k;
    public adxj l;
    public final adxj m;
    public final adxj n;
    public final adxj o;
    public long p;
    public final cbo q;
    public final coc r;
    public final ftz s = new ftz(null, null);
    public final ivm t;
    public final nc u;
    public bja v;
    private final caw w;
    private final caw x;
    private final caw y;
    private final caw z;

    public bey(bff bffVar, cbo cboVar, nc ncVar) {
        this.a = bffVar;
        this.q = cboVar;
        this.u = ncVar;
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.b = new cbg(bool, cbyVar);
        this.c = new cbg(new dqb(0.0f), cbyVar);
        this.e = new cbg(null, cbyVar);
        this.w = new cbg(ber.a, cbyVar);
        this.x = new cbg(bool, cbyVar);
        this.g = new cbg(bool, cbyVar);
        this.h = new cbg(bool, cbyVar);
        this.i = new cbg(bool, cbyVar);
        this.j = true;
        this.y = new cbg(Boolean.TRUE, cbyVar);
        this.t = new ivm(ncVar);
        this.k = new cbg(bool, cbyVar);
        this.z = new cbg(bool, cbyVar);
        this.l = new amn(19);
        this.m = new bat(this, 18);
        this.n = new bat(this, 19);
        this.o = new bat(this, 20);
        this.r = new coc();
        float[] fArr = cqd.a;
        this.p = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        long j = dks.a;
        this.A = new cbg(new dks(j), cbyVar);
        this.B = new cbg(new dks(j), cbyVar);
    }

    public final float a() {
        return ((dqb) this.c.a()).a;
    }

    public final long b() {
        return ((dks) this.B.a()).b;
    }

    public final long c() {
        return ((dks) this.A.a()).b;
    }

    public final ber d() {
        return (ber) this.w.a();
    }

    public final cxj e() {
        cxj cxjVar = this.d;
        if (cxjVar == null || !cxjVar.w()) {
            return null;
        }
        return cxjVar;
    }

    public final void f(boolean z) {
        this.k.h(Boolean.valueOf(z));
    }

    public final void g(long j) {
        this.B.h(new dks(j));
    }

    public final void h(ber berVar) {
        this.w.h(berVar);
    }

    public final void i(boolean z) {
        this.y.h(Boolean.valueOf(z));
    }

    public final void j(boolean z) {
        this.z.h(Boolean.valueOf(z));
    }

    public final void k(long j) {
        this.A.h(new dks(j));
    }

    public final void l(boolean z) {
        this.i.h(Boolean.valueOf(z));
    }

    public final void m(boolean z) {
        this.x.h(Boolean.valueOf(z));
    }

    public final void n(boolean z) {
        this.h.h(Boolean.valueOf(z));
    }

    public final void o(boolean z) {
        this.g.h(Boolean.valueOf(z));
    }

    public final boolean p() {
        return ((Boolean) this.b.a()).booleanValue();
    }

    public final boolean q() {
        return ((Boolean) this.z.a()).booleanValue();
    }

    public final boolean r() {
        return ((Boolean) this.x.a()).booleanValue();
    }

    public final boolean s() {
        return (dks.i(c()) && dks.i(b())) ? false : true;
    }

    public final boolean t() {
        return ((Boolean) this.y.a()).booleanValue();
    }

    public final ivm u() {
        return (ivm) this.e.a();
    }
}
