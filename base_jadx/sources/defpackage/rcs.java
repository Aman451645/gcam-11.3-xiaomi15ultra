package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rcs {
    public final int a;
    public final int b;
    public final Object c;

    public rcs(int i, int i2, Object obj) {
        this.b = i;
        this.a = i2;
        this.c = obj;
        if (i < 0) {
            atz.c("startIndex should be >= 0");
        }
        if (i2 <= 0) {
            atz.c("size should be > 0");
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tfh] */
    public final void a(adxj adxjVar) {
        this.c.b(((Number) adxjVar.a(this)).intValue());
    }

    public rcs(tfh tfhVar, int i, int i2) {
        this.c = tfhVar;
        this.a = i;
        this.b = i2;
    }
}
