package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgz {
    public int a = 0;
    public float b = 0.0f;
    private final int c;

    public tgz(int i) {
        this.c = i;
    }

    public final void a(float f) {
        int i = this.a;
        int i2 = this.c;
        if (i != i2) {
            i2 = i + 1;
        }
        this.a = i2;
        float f2 = 1.0f / i2;
        this.b = (this.b * (1.0f - f2)) + (f * f2);
    }

    public final void b() {
        this.a = 0;
        this.b = 0.0f;
    }
}
