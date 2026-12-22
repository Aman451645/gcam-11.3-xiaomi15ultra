package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tps {
    public final boolean a;
    public final float b;
    public final float c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final int g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private final float k;
    private final boolean l;
    private final boolean m;
    private final boolean n;

    public tps(ksv ksvVar) {
        this.i = ksvVar.n(kso.d);
        this.h = ksvVar.u(kso.i);
        this.a = ksvVar.u(kso.l);
        this.j = ksvVar.u(kso.k);
        this.b = ((Float) ksvVar.o(kso.f).get()).floatValue();
        this.c = ((Float) ksvVar.o(kso.g).get()).floatValue();
        ((Float) ksvVar.o(kso.e).get()).floatValue();
        this.l = ksvVar.u(kso.m);
        this.d = ksvVar.u(kso.n);
        this.e = ksvVar.n(kqt.aL);
        ksvVar.u(kso.o);
        this.m = ksvVar.u(kso.p);
        this.f = ksvVar.u(kso.q);
        this.g = ((Integer) ksvVar.a(kso.b).get()).intValue();
        this.n = ksvVar.u(kso.j);
        this.k = ((Float) ksvVar.o(kso.h).orElse(Float.valueOf(120.0f))).floatValue();
    }

    public final float a() {
        return this.n ? this.k : this.c;
    }

    public final boolean b() {
        return this.i && this.h;
    }

    public final boolean c() {
        return b() && this.m;
    }

    public final boolean d() {
        return b() && this.l;
    }

    public final boolean e() {
        return b() && this.j;
    }
}
