package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class acln {
    public int a;
    public Object b;

    public acln(int i) {
        this.a = 0;
        this.b = new long[i];
    }

    public final long a() {
        return ((long) ((ByteBuffer) this.b).getInt(this.a)) & 4294967295L;
    }

    public final long b() {
        return ((long) ((ByteBuffer) this.b).getInt(this.a + 4)) & 4294967295L;
    }

    public final zsr c() {
        if (this.a == 0) {
            return zsr.a;
        }
        return new zsr((long[]) this.b, this.a);
    }

    public final void d(long j) {
        int i = this.a;
        int i2 = i + 1;
        long[] jArr = (long[]) this.b;
        int length = jArr.length;
        if (i2 > length) {
            int iHighestOneBit = length + (length >> 1) + 1;
            if (iHighestOneBit < i2) {
                iHighestOneBit = Integer.highestOneBit(i) << 1;
            }
            if (iHighestOneBit < 0) {
                iHighestOneBit = Integer.MAX_VALUE;
            }
            this.b = Arrays.copyOf(jArr, iHighestOneBit);
        }
        Object obj = this.b;
        int i3 = this.a;
        ((long[]) obj)[i3] = j;
        this.a = i3 + 1;
    }

    public final void e() {
        this.b = null;
        this.a = 0;
    }

    public final long f(int i) {
        if (i >= 0 && i < this.a) {
            return ((long[]) this.b)[i];
        }
        throw new IndexOutOfBoundsException("Invalid index " + i + ", size is " + this.a);
    }

    public final void g(long j) {
        int i = this.a;
        long[] jArr = (long[]) this.b;
        if (i == jArr.length) {
            this.b = Arrays.copyOf(jArr, i << 1);
        }
        Object obj = this.b;
        int i2 = this.a;
        this.a = i2 + 1;
        ((long[]) obj)[i2] = j;
    }

    public final void h(long[] jArr) {
        int i = this.a;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = (long[]) this.b;
        int length2 = jArr2.length;
        if (i2 > length2) {
            this.b = Arrays.copyOf(jArr2, Math.max(length2 << 1, i2));
        }
        System.arraycopy(jArr, 0, this.b, this.a, length);
        this.a = i2;
    }

    public final long[] i() {
        return Arrays.copyOf((long[]) this.b, this.a);
    }

    public final boolean j(long j) {
        int i = this.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.b)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public final void k(long j) {
        if (j(j)) {
            return;
        }
        int i = this.a;
        Object objCopyOf = this.b;
        long[] jArr = (long[]) objCopyOf;
        int length = jArr.length;
        if (i >= length) {
            objCopyOf = Arrays.copyOf(jArr, Math.max(i + 1, length << 1));
            objCopyOf.getClass();
            this.b = objCopyOf;
        }
        ((long[]) objCopyOf)[i] = j;
        if (i >= this.a) {
            this.a = i + 1;
        }
    }

    public final void l(long j) {
        int i = this.a;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.b)[i2]) {
                int i3 = this.a - 1;
                while (i2 < i3) {
                    int i4 = i2 + 1;
                    long[] jArr = (long[]) this.b;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.a--;
                return;
            }
            i2++;
        }
    }

    public acln() {
        this.a = 0;
    }

    public acln(byte[] bArr) {
        this.b = null;
        this.a = 0;
    }

    public acln(byte[] bArr, byte[] bArr2) {
        this.b = new long[2];
    }

    public acln(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = 1;
    }

    public acln(char[] cArr) {
    }

    public acln(int i, byte[] bArr) {
        this.b = new long[i];
    }
}
