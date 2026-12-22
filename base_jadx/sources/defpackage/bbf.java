package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbf {
    public final adwy a;
    public crd b;
    public final afo c;
    public final aexg d;
    private final aeck e;
    private final cou f;
    private final caw g;
    private aedt h;
    private final caw i;
    private long j;
    private long k;
    private long l;
    private final caw m;

    public bbf(aeck aeckVar, cou couVar, adwy adwyVar) {
        this.e = aeckVar;
        this.f = couVar;
        this.a = adwyVar;
        bbd bbdVar = bbd.a;
        cby cbyVar = cby.c;
        this.g = new cbg(bbdVar, cbyVar);
        this.d = new aexg(new afo(Float.valueOf(1.0f), aii.a, null, "Animatable"), new bat(this, 4));
        this.i = new cbg(Boolean.FALSE, cbyVar);
        this.j = 9223372034707292159L;
        this.k = 0L;
        this.l = 9223372034707292159L;
        this.b = couVar.a();
        this.c = new afo(new dqg(0L), aii.g, null, "Animatable");
        this.m = new cbg(new dqg(0L), cbyVar);
    }

    private final bbd t() {
        return (bbd) this.g.a();
    }

    private final void u(bbd bbdVar, bbd bbdVar2, adxj adxjVar) {
        aedt aedtVar = this.h;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        n(bbdVar);
        this.h = adyi.s(this.e, null, 4, new ako(this, bbdVar2, adxjVar, (advm) null, 9), 1);
    }

    public final long a() {
        return this.l;
    }

    public final long b() {
        return ((dqg) this.m.a()).a;
    }

    public final long c() {
        return this.k;
    }

    public final long d() {
        return this.j;
    }

    public final crd e() {
        return this.b;
    }

    public final void f() {
        if (this.b != null) {
            bbd bbdVarT = t();
            bbd bbdVar = bbd.c;
            if (bbdVarT != bbdVar) {
                u(bbdVar, bbd.b, new bat(this, 3));
            }
        }
    }

    public final void g() {
        if (this.b != null) {
            bbd bbdVarT = t();
            bbd bbdVar = bbd.d;
            if (bbdVarT != bbdVar) {
                u(bbdVar, bbd.e, new bat(this, 5));
            }
        }
    }

    public final void h(long j) {
        this.j = dqg.d(this.j, j);
    }

    public final void i() {
        if (q()) {
            adyi.s(this.e, null, 0, new bbe(this, (advm) null, 2, (char[]) null), 3);
        }
    }

    public final void j() {
        if (q()) {
            r();
            adyi.s(this.e, null, 0, new bbe(this, (advm) null, 3, (short[]) null), 3);
        }
        aedt aedtVar = this.h;
        this.h = null;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        n(bbd.a);
        this.d.a = 1;
        s();
        this.j = 9223372034707292159L;
        crd crdVar = this.b;
        if (crdVar != null) {
            this.f.b(crdVar);
        }
        this.b = null;
    }

    public final void k(long j) {
        this.l = j;
    }

    public final void l(long j) {
        this.k = j;
    }

    public final void m(long j) {
        this.j = j;
    }

    public final void n(bbd bbdVar) {
        this.g.h(bbdVar);
    }

    public final boolean o() {
        return t() == bbd.e;
    }

    public final boolean p() {
        return t() == bbd.d;
    }

    public final boolean q() {
        return ((Boolean) this.i.a()).booleanValue();
    }

    public final void r() {
        this.i.h(Boolean.FALSE);
    }

    public final void s() {
        this.m.h(new dqg(0L));
    }
}
