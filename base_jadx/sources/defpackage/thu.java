package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class thu {
    public float a;
    public float b;
    public float c;

    static {
        new thu(0.0f, 0.0f, 0.0f);
    }

    public thu(float f, float f2, float f3) {
        a(f, f2, f3);
    }

    public final void a(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final String toString() {
        return this.a + ", " + this.b + ", " + this.c;
    }
}
