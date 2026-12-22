package defpackage;

import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acrd {
    public int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public acrd(int i) {
        i = i == 0 ? 1 : i;
        i = Integer.bitCount(i) != 1 ? Integer.highestOneBit(i - 1) << 1 : i;
        this.d = 0;
        this.c = -1;
        this.a = 0;
        long[] jArr = new long[i];
        this.e = jArr;
        this.b = jArr.length - 1;
    }

    public static final int i(int i, int i2) {
        int i3 = i % i2;
        return i3 < 0 ? i3 + i2 : i3;
    }

    private final int v(char[] cArr, int i) {
        int i2 = this.d + i;
        char c = cArr[i];
        int i3 = i + 1;
        int i4 = c;
        while (true) {
            int i5 = i3 + 1;
            int i6 = (i4 * 37) + cArr[i3];
            if (i5 >= i2) {
                return i6;
            }
            i3 = i5;
            i4 = i6;
        }
    }

    private final void w(int[] iArr, char[] cArr, int i, int i2, int i3) {
        int iC = c(iArr, cArr, iArr, cArr, i, i2);
        if (iC < 0) {
            ((int[]) this.e)[~iC] = (i2 << this.b) | (i3 + 1);
        }
    }

    private final void x() {
        int i;
        int i2 = this.c;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.a) || (i2 == i && this.d == 0))) {
            z = true;
        }
        xzh.av(z);
    }

    private final boolean y(int i) {
        int i2 = i - 2;
        if (this.b <= i2 && i < this.a) {
            byte[] bArr = (byte[]) this.e;
            if (bArr[i] == 3 && bArr[i2] == 0 && bArr[i - 1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final int a(char[] cArr, char[] cArr2, int i) {
        int iC = c(null, cArr, null, cArr2, i, v(cArr2, i));
        if (iC >= 0) {
            return (-1) + (((int[]) this.e)[iC] & this.c);
        }
        return -1;
    }

    public final int b(char[] cArr, int[] iArr, int i) {
        int iC = c(null, cArr, iArr, null, i, d(iArr, i));
        if (iC >= 0) {
            return (-1) + (((int[]) this.e)[iC] & this.c);
        }
        return -1;
    }

    public final int c(int[] iArr, char[] cArr, int[] iArr2, char[] cArr2, int i, int i2) {
        int i3 = i2 << this.b;
        int i4 = i(i2, this.a - 1) + 1;
        int iE = i4;
        while (true) {
            int i5 = ((int[]) this.e)[iE];
            if (i5 == 0) {
                return ~iE;
            }
            int i6 = this.c;
            if (((~i6) & i5) == i3) {
                int i7 = (i5 & i6) - 1;
                if (iArr == null) {
                    int i8 = this.d;
                    if (iArr2 != null) {
                        if (acre.k(cArr, i7, iArr2, i, i8)) {
                            return iE;
                        }
                    } else if (acre.j(cArr, i7, cArr2, i, i8)) {
                        return iE;
                    }
                } else if (acre.l(iArr, i7, iArr2, i, this.d)) {
                    return iE;
                }
            }
            iE = e(i4, iE);
        }
    }

    public final int d(int[] iArr, int i) {
        int i2 = this.d + i;
        int i3 = iArr[i];
        int i4 = i + 1;
        while (true) {
            int i5 = i4 + 1;
            i3 = (i3 * 37) + iArr[i4];
            if (i5 >= i2) {
                return i3;
            }
            i4 = i5;
        }
    }

    public final int e(int i, int i2) {
        return (i2 + i) % this.a;
    }

    public final void f(char[] cArr, int i, int i2, int i3) {
        int i4 = this.d;
        int i5 = i2 - i4;
        if (i5 >= i) {
            i = i5 + 1;
        }
        int i6 = i3 - i4;
        for (int i7 = i; i7 <= i6; i7++) {
            w(null, cArr, i7, v(cArr, i7), i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    public final void g(int i, int i2) {
        int i3;
        int i4;
        int i5 = (i - i2) + 1;
        int i6 = 4095;
        if (i5 <= 4095) {
            i3 = 12;
            i4 = 6007;
        } else {
            i6 = 32767;
            if (i5 <= 32767) {
                i3 = 15;
                i4 = 50021;
            } else {
                i6 = 131071;
                if (i5 <= 131071) {
                    i3 = 17;
                    i4 = 200003;
                } else {
                    i3 = 21;
                    i6 = 2097151;
                    i4 = 1500007;
                }
            }
        }
        this.b = i3;
        this.c = i6;
        Object obj = this.e;
        if (obj != null) {
            int[] iArr = (int[]) obj;
            if (i4 <= iArr.length) {
                Arrays.fill(iArr, 0, i4, 0);
            } else {
                this.e = new int[i4];
            }
        } else {
            this.e = new int[i4];
        }
        this.a = i4;
        this.d = i2;
    }

    public final void h(int[] iArr, int i, int i2) {
        int i3 = this.d;
        int i4 = i - i3;
        int i5 = i2 - i3;
        for (int i6 = i4 >= 0 ? i4 + 1 : 0; i6 <= i5; i6++) {
            w(iArr, null, i6, d(iArr, i6), i6);
        }
    }

    public final int j(int i) {
        int i2;
        this.d += i;
        int i3 = 0;
        while (true) {
            i2 = this.d;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.d = i5;
            Object obj = this.e;
            int i6 = this.c;
            i3 |= (((byte[]) obj)[i6] & 255) << i5;
            if (true != y(i6 + 1)) {
                i4 = 1;
            }
            this.c = i6 + i4;
        }
        Object obj2 = this.e;
        int i7 = this.c;
        int i8 = i3 | ((((byte[]) obj2)[i7] & 255) >> (8 - i2));
        int i9 = 32 - i;
        if (i2 == 8) {
            this.d = 0;
            this.c = i7 + (true != y(i7 + 1) ? 1 : 2);
        }
        int i10 = i8 & ((-1) >>> i9);
        x();
        return i10;
    }

    public final int k() {
        int i = 0;
        while (!p()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? j(i) : 0);
    }

    public final void l() {
        int i = this.d;
        if (i > 0) {
            n(8 - i);
        }
    }

    public final void m() {
        int i = this.d + 1;
        this.d = i;
        if (i == 8) {
            this.d = 0;
            int i2 = this.c;
            this.c = i2 + (true == y(i2 + 1) ? 2 : 1);
        }
        x();
    }

    public final void n(int i) {
        int i2 = this.c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.c = i4;
        int i5 = this.d + (i - (i3 << 3));
        this.d = i5;
        if (i5 > 7) {
            this.c = i4 + 1;
            this.d = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.c) {
                x();
                return;
            } else if (y(i2)) {
                this.c++;
                i2 += 2;
            }
        }
    }

    public final boolean o(int i) {
        int i2 = this.c;
        int i3 = i / 8;
        int i4 = i2 + i3;
        int i5 = (this.d + i) - (i3 << 3);
        if (i5 > 7) {
            i4++;
            i5 -= 8;
        }
        while (true) {
            i2++;
            if (i2 > i4 || i4 > this.a) {
                break;
            }
            if (y(i2)) {
                i4++;
                i2 += 2;
            }
        }
        int i6 = this.a;
        if (i4 >= i6) {
            return i4 == i6 && i5 == 0;
        }
        return true;
    }

    public final boolean p() {
        int i = ((byte[]) this.e)[this.c] & (128 >> this.d);
        m();
        return i != 0;
    }

    public final long q() {
        if (this.a == 0) {
            throw new NoSuchElementException();
        }
        return ((long[]) this.e)[this.d];
    }

    public final long r() {
        int i = this.a;
        if (i == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.e;
        int i2 = this.d;
        long j = ((long[]) obj)[i2];
        this.d = (i2 + 1) & this.b;
        this.a = i - 1;
        return j;
    }

    public final void s(long j) {
        int i = this.a;
        Object obj = this.e;
        int length = ((long[]) obj).length;
        if (i == length) {
            int i2 = length << 1;
            if (i2 < 0) {
                throw new IllegalStateException();
            }
            long[] jArr = new long[i2];
            int i3 = this.d;
            int i4 = length - i3;
            System.arraycopy(obj, i3, jArr, 0, i4);
            System.arraycopy(this.e, 0, jArr, i4, i3);
            this.d = 0;
            int i5 = this.a;
            this.c = i5 - 1;
            this.e = jArr;
            this.b = jArr.length - 1;
            obj = jArr;
            i = i5;
        }
        int i6 = (this.c + 1) & this.b;
        this.c = i6;
        ((long[]) obj)[i6] = j;
        this.a = i + 1;
    }

    public final void t() {
        this.d = 0;
        this.c = -1;
        this.a = 0;
    }

    public final boolean u() {
        return this.a == 0;
    }

    public acrd(byte[] bArr, int i, int i2) {
        this.e = bArr;
        this.b = i;
        this.c = i;
        this.a = i2;
        this.d = 0;
        x();
    }
}
