package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcf {
    public final bco a;
    public boolean b;
    public Object c;
    public final bak d;
    private final cav e;
    private final ccm f;

    public bcf(int i, float f, bco bcoVar) {
        this.a = bcoVar;
        this.f = new cbd(i);
        this.e = new cbc(f);
        this.d = new bak(i);
    }

    public final float a() {
        return this.e.b();
    }

    public final int b() {
        return this.f.b();
    }

    public final void c(int i) {
        this.f.c(i);
    }

    public final void d(float f) {
        this.e.f(f);
    }

    public final void e(int i, float f) {
        c(i);
        this.d.c(i);
        d(f);
    }
}
