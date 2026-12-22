package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class czd implements cyl {
    public int a;
    public int b;
    public long c = 0;
    public long d = dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public long e = 0;

    private final void fY() {
        long j = this.c >> 32;
        long j2 = this.d;
        this.a = adyd.i((int) j, dpw.d(j2), dpw.b(j2));
        long j3 = this.c & 4294967295L;
        long j4 = this.d;
        int i = adyd.i((int) j3, dpw.c(j4), dpw.a(j4));
        this.b = i;
        int i2 = this.a;
        long j5 = this.c;
        this.e = (((long) ((i2 - ((int) (j5 >> 32))) / 2)) << 32) | (((long) ((i - ((int) (j5 & 4294967295L))) / 2)) & 4294967295L);
    }

    public void A(long j, float f, crd crdVar) {
        fF(j, f, null);
    }

    protected final void C(long j) {
        if (this.d != j) {
            this.d = j;
            fY();
        }
    }

    public abstract void fF(long j, float f, adxj adxjVar);

    protected final void fM(long j) {
        if (this.c != j) {
            this.c = j;
            fY();
        }
    }

    public /* synthetic */ Object g() {
        return null;
    }

    public int y() {
        return (int) (this.c & 4294967295L);
    }

    public int z() {
        return (int) (this.c >> 32);
    }
}
