package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yyl {
    transient Object[] a;
    transient int[] b;
    transient int c;
    transient int d;
    transient long[] e;
    private transient int[] f;
    private transient float g;
    private transient int h;

    public yyl(yyl yylVar) {
        i(yylVar.c);
        int iA = yylVar.a();
        while (iA != -1) {
            j(yylVar.f(iA), yylVar.c(iA));
            iA = yylVar.e(iA);
        }
    }

    private static int k(long j) {
        return (int) (j >>> 32);
    }

    private final int l() {
        return this.f.length - 1;
    }

    private final void m(int i) {
        if (this.f.length >= 1073741824) {
            this.h = Integer.MAX_VALUE;
            return;
        }
        float f = i * this.g;
        int[] iArrN = n(i);
        long[] jArr = this.e;
        int length = iArrN.length;
        for (int i2 = 0; i2 < this.c; i2++) {
            int iK = k(jArr[i2]);
            int i3 = (length - 1) & iK;
            int i4 = iArrN[i3];
            iArrN[i3] = i2;
            jArr[i2] = (((long) iK) << 32) | (((long) i4) & 4294967295L);
        }
        this.h = ((int) f) + 1;
        this.f = iArrN;
    }

    private static int[] n(int i) {
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        return iArr;
    }

    final int a() {
        return this.c == 0 ? -1 : 0;
    }

    public final int b(Object obj) {
        int iD = d(obj);
        if (iD == -1) {
            return 0;
        }
        return this.b[iD];
    }

    final int c(int i) {
        xzh.aE(i, this.c);
        return this.b[i];
    }

    final int d(Object obj) {
        int iAg = zek.ag(obj);
        int i = this.f[l() & iAg];
        while (i != -1) {
            long j = this.e[i];
            if (k(j) == iAg && Objects.equals(obj, this.a[i])) {
                return i;
            }
            i = (int) j;
        }
        return -1;
    }

    final int e(int i) {
        int i2 = i + 1;
        if (i2 >= this.c) {
            return -1;
        }
        return i2;
    }

    final Object f(int i) {
        xzh.aE(i, this.c);
        return this.a[i];
    }

    final void g(int i) {
        if (i > this.e.length) {
            h(i);
        }
        if (i >= this.h) {
            m(Math.max(2, Integer.highestOneBit(i - 1) << 1));
        }
    }

    final void h(int i) {
        this.a = Arrays.copyOf(this.a, i);
        this.b = Arrays.copyOf(this.b, i);
        long[] jArr = this.e;
        int length = jArr.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, i);
        if (i > length) {
            Arrays.fill(jArrCopyOf, length, i, -1L);
        }
        this.e = jArrCopyOf;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    final void i(int i) {
        xzh.aj((i ^ (-1)) >>> 31, "Initial capacity must be non-negative");
        int iAh = zek.ah(i);
        this.f = n(iAh);
        this.g = 1.0f;
        this.a = new Object[i];
        this.b = new int[i];
        long[] jArr = new long[i];
        Arrays.fill(jArr, -1L);
        this.e = jArr;
        this.h = Math.max(1, iAh);
    }

    public final void j(Object obj, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.bX(i, "count must be positive but was: "));
        }
        long[] jArr = this.e;
        Object[] objArr = this.a;
        int[] iArr = this.b;
        int iAg = zek.ag(obj);
        int iL = l() & iAg;
        int i2 = this.c;
        int[] iArr2 = this.f;
        int i3 = iArr2[iL];
        if (i3 == -1) {
            iArr2[iL] = i2;
        } else {
            while (true) {
                long j = jArr[i3];
                if (k(j) == iAg && Objects.equals(obj, objArr[i3])) {
                    int i4 = iArr[i3];
                    iArr[i3] = i;
                    return;
                } else {
                    int i5 = (int) j;
                    if (i5 == -1) {
                        jArr[i3] = (j & (-4294967296L)) | (((long) i2) & 4294967295L);
                        break;
                    }
                    i3 = i5;
                }
            }
        }
        if (i2 == Integer.MAX_VALUE) {
            throw new IllegalStateException("Cannot contain more than Integer.MAX_VALUE elements!");
        }
        int i6 = i2 + 1;
        int length = this.e.length;
        if (i6 > length) {
            int iMax = Math.max(1, length >>> 1) + length;
            int i7 = iMax >= 0 ? iMax : Integer.MAX_VALUE;
            if (i7 != length) {
                h(i7);
            }
        }
        this.e[i2] = (((long) iAg) << 32) | 4294967295L;
        this.a[i2] = obj;
        this.b[i2] = i;
        this.c = i6;
        if (i2 >= this.h) {
            m(this.f.length << 1);
        }
        this.d++;
    }

    public yyl(int i) {
        i(i);
    }

    public yyl() {
        i(3);
    }
}
