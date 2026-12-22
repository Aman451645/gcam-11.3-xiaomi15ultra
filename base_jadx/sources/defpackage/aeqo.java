package defpackage;

import com.google.ar.core.ImageMetadata;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.WritableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqo implements Cloneable, ByteChannel, Closeable, Flushable, WritableByteChannel, aeqp {
    public aeqw a;
    public long b;

    public final byte a(long j) {
        aecn.E(this.b, j, 1L);
        aeqw aeqwVar = this.a;
        aeqwVar.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                aeqwVar = aeqwVar.g;
                aeqwVar.getClass();
                j2 -= (long) (aeqwVar.c - aeqwVar.b);
            }
            aeqwVar.getClass();
            return aeqwVar.a[(int) ((((long) aeqwVar.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = aeqwVar.c;
            int i2 = aeqwVar.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                aeqwVar.getClass();
                return aeqwVar.a[(int) ((((long) i2) + j) - j3)];
            }
            aeqwVar = aeqwVar.f;
            aeqwVar.getClass();
            j3 = j4;
        }
    }

    public final byte b() {
        long j = this.b;
        if (j == 0) {
            throw new EOFException();
        }
        aeqw aeqwVar = this.a;
        aeqwVar.getClass();
        int i = aeqwVar.b;
        int i2 = i + 1;
        byte[] bArr = aeqwVar.a;
        int i3 = aeqwVar.c;
        byte b = bArr[i];
        this.b = j - 1;
        if (i2 == i3) {
            this.a = aeqwVar.a();
            aeqx.b(aeqwVar);
        } else {
            aeqwVar.b = i2;
        }
        return b;
    }

    public final int c(byte[] bArr, int i, int i2) {
        aecn.E(bArr.length, i, i2);
        aeqw aeqwVar = this.a;
        if (aeqwVar == null) {
            return -1;
        }
        int iMin = Math.min(i2, aeqwVar.c - aeqwVar.b);
        int i3 = aeqwVar.b;
        System.arraycopy(aeqwVar.a, i3, bArr, i, (i3 + iMin) - i3);
        int i4 = aeqwVar.b + iMin;
        aeqwVar.b = i4;
        this.b -= (long) iMin;
        if (i4 == aeqwVar.c) {
            this.a = aeqwVar.a();
            aeqx.b(aeqwVar);
        }
        return iMin;
    }

    public final /* synthetic */ Object clone() {
        aeqo aeqoVar = new aeqo();
        if (this.b != 0) {
            aeqw aeqwVar = this.a;
            aeqwVar.getClass();
            aeqw aeqwVarB = aeqwVar.b();
            aeqoVar.a = aeqwVarB;
            aeqwVarB.g = aeqwVarB;
            aeqwVarB.f = aeqwVarB.g;
            for (aeqw aeqwVar2 = aeqwVar.f; aeqwVar2 != aeqwVar; aeqwVar2 = aeqwVar2.f) {
                aeqw aeqwVar3 = aeqwVarB.g;
                aeqwVar3.getClass();
                aeqwVar2.getClass();
                aeqwVar3.d(aeqwVar2.b());
            }
            aeqoVar.b = this.b;
        }
        return aeqoVar;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable, defpackage.aeqz
    public final void close() {
    }

    @Override // defpackage.aeqp
    public final long d(aeqq aeqqVar) {
        throw null;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.aeqz
    public final long e(aeqo aeqoVar, long j) {
        aeqw aeqwVarB;
        if (j < 0) {
            throw new IllegalArgumentException(a.cj(j, "byteCount < 0: "));
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        long j3 = j > j2 ? j2 : j;
        if (this == aeqoVar) {
            throw new IllegalArgumentException("source == this");
        }
        aecn.E(j2, 0L, j3);
        long j4 = j3;
        for (long j5 = 0; j4 > j5; j5 = 0) {
            aeqw aeqwVar = this.a;
            aeqwVar.getClass();
            int i = aeqwVar.c;
            aeqwVar.getClass();
            int i2 = i - aeqwVar.b;
            int i3 = 0;
            if (j4 < i2) {
                aeqw aeqwVar2 = aeqoVar.a;
                aeqw aeqwVar3 = aeqwVar2 != null ? aeqwVar2.g : null;
                int i4 = (int) j4;
                if (aeqwVar3 != null && aeqwVar3.e) {
                    if ((((long) aeqwVar3.c) + j4) - ((long) (aeqwVar3.d ? 0 : aeqwVar3.b)) <= 8192) {
                        aeqwVar.getClass();
                        aeqwVar.c(aeqwVar3, i4);
                        this.b -= j4;
                        aeqoVar.b += j4;
                        break;
                    }
                }
                aeqwVar.getClass();
                if (i4 > i2) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i4 >= 1024) {
                    aeqwVarB = aeqwVar.b();
                } else {
                    byte[] bArr = aeqwVar.a;
                    aeqw aeqwVarA = aeqx.a();
                    byte[] bArr2 = aeqwVarA.a;
                    int i5 = aeqwVar.b;
                    System.arraycopy(bArr, i5, bArr2, 0, (i5 + i4) - i5);
                    aeqwVarB = aeqwVarA;
                }
                aeqwVarB.c = aeqwVarB.b + i4;
                aeqwVar.b += i4;
                aeqw aeqwVar4 = aeqwVar.g;
                aeqwVar4.getClass();
                aeqwVar4.d(aeqwVarB);
                this.a = aeqwVarB;
            }
            aeqw aeqwVar5 = this.a;
            aeqwVar5.getClass();
            int i6 = aeqwVar5.c - aeqwVar5.b;
            this.a = aeqwVar5.a();
            aeqw aeqwVar6 = aeqoVar.a;
            if (aeqwVar6 == null) {
                aeqoVar.a = aeqwVar5;
                aeqwVar5.g = aeqwVar5;
                aeqwVar5.f = aeqwVar5.g;
            } else {
                aeqw aeqwVar7 = aeqwVar6.g;
                aeqwVar7.getClass();
                aeqwVar7.d(aeqwVar5);
                aeqw aeqwVar8 = aeqwVar5.g;
                if (aeqwVar8 == aeqwVar5) {
                    throw new IllegalStateException("cannot compact");
                }
                aeqwVar8.getClass();
                if (aeqwVar8.e) {
                    int i7 = aeqwVar5.c - aeqwVar5.b;
                    aeqwVar8.getClass();
                    int i8 = 8192 - aeqwVar8.c;
                    aeqwVar8.getClass();
                    if (!aeqwVar8.d) {
                        aeqwVar8.getClass();
                        i3 = aeqwVar8.b;
                    }
                    if (i7 <= i8 + i3) {
                        aeqwVar8.getClass();
                        aeqwVar5.c(aeqwVar8, i7);
                        aeqwVar5.a();
                        aeqx.b(aeqwVar5);
                    }
                }
            }
            long j6 = i6;
            this.b -= j6;
            aeqoVar.b += j6;
            j4 -= j6;
        }
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqo) {
            long j = this.b;
            aeqo aeqoVar = (aeqo) obj;
            if (j == aeqoVar.b) {
                if (j == 0) {
                    return true;
                }
                aeqw aeqwVar = this.a;
                aeqwVar.getClass();
                aeqw aeqwVar2 = aeqoVar.a;
                aeqwVar2.getClass();
                int i = aeqwVar.b;
                int i2 = aeqwVar2.b;
                long j2 = 0;
                while (j2 < this.b) {
                    long jMin = Math.min(aeqwVar.c - i, aeqwVar2.c - i2);
                    long j3 = 0;
                    while (j3 < jMin) {
                        int i3 = i + 1;
                        int i4 = i2 + 1;
                        if (aeqwVar.a[i] == aeqwVar2.a[i2]) {
                            j3++;
                            i = i3;
                            i2 = i4;
                        }
                    }
                    if (i == aeqwVar.c) {
                        aeqwVar = aeqwVar.f;
                        aeqwVar.getClass();
                        i = aeqwVar.b;
                    }
                    if (i2 == aeqwVar2.c) {
                        aeqwVar2 = aeqwVar2.f;
                        aeqwVar2.getClass();
                        i2 = aeqwVar2.b;
                    }
                    j2 += jMin;
                }
                return true;
            }
        }
        return false;
    }

    public final String f(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(a.cj(j, "byteCount: "));
        }
        long j2 = this.b;
        if (j2 < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        aeqw aeqwVar = this.a;
        aeqwVar.getClass();
        int i = aeqwVar.b;
        int i2 = aeqwVar.c;
        if (((long) i) + j > i2) {
            return new String(m(j), charset);
        }
        int i3 = (int) j;
        String str = new String(aeqwVar.a, i, i3, charset);
        int i4 = i + i3;
        aeqwVar.b = i4;
        this.b = j2 - j;
        if (i4 == i2) {
            this.a = aeqwVar.a();
            aeqx.b(aeqwVar);
        }
        return str;
    }

    @Override // java.io.Flushable
    public final void flush() {
    }

    public final String g(long j) {
        return f(j, aeaj.a);
    }

    public final aeqq h(int i) {
        if (i == 0) {
            return aeqq.a;
        }
        aecn.E(this.b, 0L, i);
        aeqw aeqwVar = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            aeqwVar.getClass();
            int i5 = aeqwVar.c;
            int i6 = aeqwVar.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            aeqwVar = aeqwVar.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        aeqw aeqwVar2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            aeqwVar2.getClass();
            bArr[i7] = aeqwVar2.a;
            i2 += aeqwVar2.c - aeqwVar2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = aeqwVar2.b;
            aeqwVar2.d = true;
            i7++;
            aeqwVar2 = aeqwVar2.f;
        }
        return new aeqy(bArr, iArr);
    }

    public final int hashCode() {
        aeqw aeqwVar = this.a;
        if (aeqwVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = aeqwVar.c;
            for (int i3 = aeqwVar.b; i3 < i2; i3++) {
                i = (i * 31) + aeqwVar.a[i3];
            }
            aeqwVar = aeqwVar.f;
            aeqwVar.getClass();
        } while (aeqwVar != this.a);
        return i;
    }

    public final aeqw i(int i) {
        aeqw aeqwVar = this.a;
        if (aeqwVar == null) {
            aeqw aeqwVarA = aeqx.a();
            this.a = aeqwVarA;
            aeqwVarA.g = aeqwVarA;
            aeqwVarA.f = aeqwVarA;
            return aeqwVarA;
        }
        aeqw aeqwVar2 = aeqwVar.g;
        aeqwVar2.getClass();
        if (aeqwVar2.c + i <= 8192 && aeqwVar2.e) {
            return aeqwVar2;
        }
        aeqw aeqwVarA2 = aeqx.a();
        aeqwVar2.d(aeqwVarA2);
        return aeqwVarA2;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j() {
        k(this.b);
    }

    public final void k(long j) {
        while (j > 0) {
            aeqw aeqwVar = this.a;
            if (aeqwVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, aeqwVar.c - aeqwVar.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = aeqwVar.b + iMin;
            aeqwVar.b = i;
            if (i == aeqwVar.c) {
                this.a = aeqwVar.a();
                aeqx.b(aeqwVar);
            }
        }
    }

    @Override // defpackage.aeqp
    public final boolean l(long j) {
        throw null;
    }

    public final byte[] m(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int iC = c(bArr, i2, i - i2);
            if (iC == -1) {
                throw new EOFException();
            }
            i2 += iC;
        }
        return bArr;
    }

    public final void n(aeqz aeqzVar) {
        while (aeqzVar.e(this, 8192L) != -1) {
        }
    }

    public final void o(int i) {
        aeqw aeqwVarI = i(1);
        byte[] bArr = aeqwVarI.a;
        int i2 = aeqwVarI.c;
        aeqwVarI.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void p(int i) {
        aeqw aeqwVarI = i(4);
        byte[] bArr = aeqwVarI.a;
        int i2 = aeqwVarI.c;
        bArr[i2] = (byte) (i >> 24);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        aeqwVarI.c = i2 + 4;
        this.b += 4;
    }

    public final void q(String str, int i, int i2) {
        str.getClass();
        if (i < 0) {
            throw new IllegalArgumentException(a.bX(i, "beginIndex < 0: "));
        }
        if (i2 < i) {
            throw new IllegalArgumentException(a.bV(i, i2, "endIndex < beginIndex: ", " < "));
        }
        if (i2 > str.length()) {
            throw new IllegalArgumentException("endIndex > string.length: " + i2 + " > " + str.length());
        }
        while (i < i2) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                aeqw aeqwVarI = i(1);
                byte[] bArr = aeqwVarI.a;
                int i4 = aeqwVarI.c - i;
                int iMin = Math.min(i2, 8192 - i4);
                bArr[i + i4] = (byte) cCharAt;
                i = i3;
                while (i < iMin) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i + i4] = (byte) cCharAt2;
                    i++;
                }
                int i5 = aeqwVarI.c;
                int i6 = (i4 + i) - i5;
                aeqwVarI.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt < 2048) {
                    aeqw aeqwVarI2 = i(2);
                    byte[] bArr2 = aeqwVarI2.a;
                    int i7 = aeqwVarI2.c;
                    bArr2[i7] = (byte) ((cCharAt >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt & '?') | 128);
                    aeqwVarI2.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt >= 55296 && cCharAt < 56320) {
                    char cCharAt3 = i3 < i2 ? str.charAt(i3) : (char) 0;
                    if (cCharAt3 < 56320 || cCharAt3 >= 57344) {
                        o(63);
                    } else {
                        aeqw aeqwVarI3 = i(4);
                        byte[] bArr3 = aeqwVarI3.a;
                        int i8 = aeqwVarI3.c;
                        int i9 = (((cCharAt & 1023) << 10) | (cCharAt3 & 1023)) + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        bArr3[i8] = (byte) ((i9 >> 18) | 240);
                        bArr3[i8 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr3[i8 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr3[i8 + 3] = (byte) ((i9 & 63) | 128);
                        aeqwVarI3.c = i8 + 4;
                        this.b += 4;
                        i += 2;
                    }
                } else if (cCharAt < 56320 || cCharAt >= 57344) {
                    aeqw aeqwVarI4 = i(3);
                    byte[] bArr4 = aeqwVarI4.a;
                    int i10 = aeqwVarI4.c;
                    bArr4[i10] = (byte) ((cCharAt >> '\f') | 224);
                    bArr4[i10 + 1] = (byte) (((cCharAt >> 6) & 63) | 128);
                    bArr4[i10 + 2] = (byte) ((cCharAt & '?') | 128);
                    aeqwVarI4.c = i10 + 3;
                    this.b += 3;
                } else {
                    o(63);
                }
                i = i3;
            }
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        aeqw aeqwVar = this.a;
        if (aeqwVar == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), aeqwVar.c - aeqwVar.b);
        byteBuffer.put(aeqwVar.a, aeqwVar.b, iMin);
        int i = aeqwVar.b + iMin;
        aeqwVar.b = i;
        this.b -= (long) iMin;
        if (i == aeqwVar.c) {
            this.a = aeqwVar.a();
            aeqx.b(aeqwVar);
        }
        return iMin;
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return h((int) j).toString();
        }
        throw new IllegalStateException(a.cj(j, "size > Int.MAX_VALUE: "));
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            aeqw aeqwVarI = i(1);
            int i2 = 8192 - aeqwVarI.c;
            byte[] bArr = aeqwVarI.a;
            int iMin = Math.min(i, i2);
            byteBuffer.get(bArr, aeqwVarI.c, iMin);
            i -= iMin;
            aeqwVarI.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }
}
