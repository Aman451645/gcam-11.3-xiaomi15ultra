package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayo {
    public boolean a;
    public Object b;
    public final bak c;
    private final ccm d;
    private final ccm e;

    public ayo(int i, int i2) {
        this.d = new cbd(i);
        this.e = new cbd(i2);
        this.c = new bak(i);
    }

    public final int a() {
        return this.d.b();
    }

    public final int b() {
        return this.e.b();
    }

    public final void c(int i) {
        this.d.c(i);
    }

    public final void d(int i) {
        this.e.c(i);
    }

    public final void e(int i, int i2) {
        if (i < 0.0f) {
            atz.c(a.cf((byte) 41, i, "Index should be non-negative ("));
        }
        c(i);
        this.c.c(i);
        d(i2);
    }
}
