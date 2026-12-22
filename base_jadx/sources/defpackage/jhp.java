package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jhp {
    private static final zbb a = zbb.g("jhp");
    private final int b;
    private final int c;
    private boolean d;
    private long e = Long.MIN_VALUE;
    private long f = Long.MIN_VALUE;
    private int g;

    public jhp(int i, int i2) {
        xzh.ai(i > 0);
        xzh.ai(i2 > 0);
        this.b = i;
        this.c = i2;
    }

    public final synchronized long a(int i) {
        long j;
        int i2 = this.g;
        xzh.aj(i <= i2, String.format("The polled length %s is greater than total length %s. [%x]", Integer.valueOf(i), Integer.valueOf(this.g), Integer.valueOf(hashCode())));
        j = this.e;
        long j2 = this.f - j;
        int i3 = this.g;
        long j3 = ((j2 * ((long) i)) / ((long) i3)) + j;
        if (i == i3) {
            this.e = Long.MIN_VALUE;
            this.f = Long.MIN_VALUE;
            this.g = 0;
        } else {
            this.e = j3;
            this.g = i3 - i;
        }
        return j;
    }

    public final synchronized void b(long j, int i) {
        xzh.ai(i > 0);
        if (!this.d) {
            hashCode();
            this.d = true;
        }
        int i2 = this.g + i;
        if (i2 > this.c) {
            ((zaz) a.c().O(746)).s("The size offered is over the capacity.");
            return;
        }
        if (this.e == Long.MIN_VALUE) {
            this.e = j;
        }
        this.f = j + ((((long) i) * 8000000000L) / ((long) this.b));
        this.g = i2;
    }
}
