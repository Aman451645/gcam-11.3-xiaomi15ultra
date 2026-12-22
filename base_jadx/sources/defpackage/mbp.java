package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbp {
    private final long[] b;
    public final Object a = new Object();
    private int c = 0;
    private int d = 0;

    public mbp(int i) {
        this.b = new long[i];
    }

    private final int j(long j) {
        synchronized (this.a) {
            int iD = d() - 1;
            int i = 0;
            while (i <= iD) {
                int i2 = (i + iD) >>> 1;
                long j2 = this.b[e(i2)];
                if (j2 < j) {
                    i = i2 + 1;
                } else {
                    if (j2 <= j) {
                        return i2;
                    }
                    iD = i2 - 1;
                }
            }
            return i;
        }
    }

    public final int a(long j) {
        int i;
        synchronized (this.a) {
            xzh.aj(i() || j > g(), "Attempting to insert earlier timestamp into buffer!");
            i = this.c;
            long[] jArr = this.b;
            this.c = (i + 1) % jArr.length;
            jArr[i] = j;
            this.d++;
        }
        return i;
    }

    public final int b(long j) {
        synchronized (this.a) {
            if (!i()) {
                int iJ = j(j);
                if (iJ >= 0 && iJ < d() && h(iJ) == j) {
                    return iJ;
                }
                if (iJ != 0) {
                    return (-1) + iJ;
                }
            }
            return -1;
        }
    }

    public final int c(long j) {
        int i;
        synchronized (this.a) {
            i = -1;
            if (!i()) {
                int iJ = j(j);
                if (iJ >= 0 && iJ < d()) {
                    i = iJ;
                }
            }
        }
        return i;
    }

    public final int d() {
        int iMin;
        synchronized (this.a) {
            iMin = Math.min(this.d, this.b.length);
        }
        return iMin;
    }

    public final int e(int i) {
        int i2;
        synchronized (this.a) {
            if (i()) {
                i2 = -1;
            } else {
                i2 = this.d >= this.b.length ? this.c : 0;
            }
        }
        return (i2 + i) % d();
    }

    public final int f(long j) {
        int iJ;
        synchronized (this.a) {
            iJ = j(j);
            if (iJ < 0 || iJ >= d() || h(iJ) != j) {
                iJ = -1;
            }
        }
        if (iJ >= 0) {
            return e(iJ);
        }
        return -1;
    }

    public final long g() {
        long jH;
        synchronized (this.a) {
            xzh.aw(!i(), "Attempting to get latest timestamp on empty buffer!");
            jH = h(d() - 1);
        }
        return jH;
    }

    public final long h(int i) {
        long j;
        synchronized (this.a) {
            if (i >= 0) {
                if (i < d()) {
                    j = this.b[e(i)];
                }
            }
            throw new IndexOutOfBoundsException(a.bX(i, "Attempting to access illegal index "));
        }
        return j;
    }

    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.d == 0;
        }
        return z;
    }
}
