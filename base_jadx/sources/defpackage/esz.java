package defpackage;

import com.google.ar.core.ImageMetadata;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esz {
    public byte[] b;
    public int c;
    public int d;
    private static final char[] e = {'\r', '\n'};
    private static final char[] f = {'\n'};
    public static final yvx a = yvx.K(StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
    private static final AtomicReference g = new AtomicReference();

    public esz(int i) {
        this.b = new byte[i];
        this.d = i;
    }

    private final char S(Charset charset, char[] cArr) {
        int iV;
        if (c() < U(charset) || (iV = V(charset)) == 0) {
            return (char) 0;
        }
        long j = iV >>> 8;
        xzh.am(true, "out of range: %s", j);
        int i = (int) j;
        if (Character.isSupplementaryCodePoint(i)) {
            return (char) 0;
        }
        long j2 = i;
        char c = (char) j2;
        xzh.am(((long) c) == j2, "Out of range: %s", j2);
        for (char c2 : cArr) {
            if (c2 == c) {
                this.c += zek.aN(iV & 255);
                return c;
            }
        }
        return (char) 0;
    }

    private static int T(int i, int i2, int i3, int i4) {
        return ((xhq.v(((i & 7) << 2) | ((i2 & 48) >> 4)) & 255) << 16) | ((xhq.v(((i2 & 15) << 4) | ((i3 & 60) >> 2)) & 255) << 8) | (xhq.v(((i3 & 3) << 6) | (i4 & 63)) & 255);
    }

    private static int U(Charset charset) {
        xzh.an(a.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    private final int V(Charset charset) {
        int codePoint;
        int i;
        xzh.an(a.contains(charset), "Unsupported charset: %s", charset);
        if (c() < U(charset)) {
            throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
        }
        int i2 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.b[this.c];
            if ((b & 128) != 0) {
                return 0;
            }
            codePoint = b & 255;
        } else if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.b[this.c];
            if ((b2 & 128) == 0) {
                i = 1;
            } else if ((b2 & 224) == 192 && c() >= 2 && X(this.b[this.c + 1])) {
                i = 2;
            } else if ((this.b[this.c] & 240) == 224 && c() >= 3) {
                byte[] bArr = this.b;
                int i3 = this.c;
                if (X(bArr[i3 + 1]) && X(bArr[i3 + 2])) {
                    i = 3;
                } else if ((this.b[this.c] & 248) == 240) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if ((this.b[this.c] & 248) == 240 || c() < 4) {
                i = 0;
            } else {
                byte[] bArr2 = this.b;
                int i4 = this.c;
                if (X(bArr2[i4 + 1]) && X(bArr2[i4 + 2]) && X(bArr2[i4 + 3])) {
                    i = 4;
                } else {
                    i = 0;
                }
            }
            if (i == 1) {
                codePoint = this.b[this.c] & 255;
            } else if (i == 2) {
                byte[] bArr3 = this.b;
                int i5 = this.c;
                codePoint = T(0, 0, bArr3[i5], bArr3[i5 + 1]);
            } else if (i == 3) {
                byte[] bArr4 = this.b;
                int i6 = this.c;
                codePoint = T(0, bArr4[i6] & 15, bArr4[i6 + 1], bArr4[i6 + 2]);
            } else {
                if (i != 4) {
                    return 0;
                }
                byte[] bArr5 = this.b;
                int i7 = this.c;
                codePoint = T(bArr5[i7], bArr5[i7 + 1], bArr5[i7 + 2], bArr5[i7 + 3]);
            }
            i2 = i;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cB = b(byteOrder, 0);
            if (!Character.isHighSurrogate(cB) || c() < 4) {
                codePoint = cB;
                i2 = 2;
            } else {
                codePoint = Character.toCodePoint(cB, b(byteOrder, 2));
                i2 = 4;
            }
        }
        return (codePoint << 8) | i2;
    }

    private final void W(int i, Function function) {
        Boolean bool = (Boolean) g.get();
        if (!(bool != null ? bool.booleanValue() : eoi.b(8)) || c() >= i) {
            return;
        }
        throw ((RuntimeException) function.apply("bytesNeeded= " + i + ", bytesLeft=" + c()));
    }

    private static boolean X(byte b) {
        return (b & 192) == 128;
    }

    public final String A(int i) {
        W(i, new esy(1));
        if (i == 0) {
            return "";
        }
        int i2 = this.c;
        int i3 = (i2 + i) - 1;
        String strK = eto.K(this.b, i2, (i3 >= this.d || this.b[i3] != 0) ? i : i - 1);
        this.c += i;
        return strK;
    }

    public final String B(int i) {
        return C(i, StandardCharsets.UTF_8);
    }

    public final String C(int i, Charset charset) {
        W(i, new esy(1));
        byte[] bArr = this.b;
        int i2 = this.c;
        String str = new String(bArr, i2, i, charset);
        this.c = i2 + i;
        return str;
    }

    public final Charset D() {
        if (c() >= 3) {
            byte[] bArr = this.b;
            int i = this.c;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.c = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (c() >= 2) {
            byte[] bArr2 = this.b;
            int i2 = this.c;
            byte b = bArr2[i2];
            if (b == -2) {
                if (bArr2[i2 + 1] == -1) {
                    this.c = i2 + 2;
                    return StandardCharsets.UTF_16BE;
                }
            } else if (b == -1 && bArr2[i2 + 1] == -2) {
                this.c = i2 + 2;
                return StandardCharsets.UTF_16LE;
            }
        }
        return null;
    }

    public final short E() {
        H(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (short) (i3 | ((bArr[i2] & 255) << 8));
    }

    public final short F() {
        H(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (short) ((i3 << 8) | (bArr[i2] & 255));
    }

    public final void G(int i) {
        if (i > d()) {
            this.b = Arrays.copyOf(this.b, i);
        }
    }

    public final void H(int i) {
        W(i, new esy(0));
    }

    public final void I(byte[] bArr, int i, int i2) {
        H(i2);
        System.arraycopy(this.b, this.c, bArr, i, i2);
        this.c += i2;
    }

    public final void J(int i) {
        L(d() < i ? new byte[i] : this.b, i);
    }

    public final void K(byte[] bArr) {
        L(bArr, bArr.length);
    }

    public final void L(byte[] bArr, int i) {
        this.b = bArr;
        this.d = i;
        this.c = 0;
    }

    public final void M(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.b.length) {
            z = true;
        }
        xzh.ai(z);
        this.d = i;
    }

    public final void N(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.d) {
            z = true;
        }
        xzh.ai(z);
        this.c = i;
    }

    public final void O(int i) {
        N(this.c + i);
    }

    public final void P() {
        while ((m() & 128) != 0) {
        }
    }

    public final String Q() {
        if (c() == 0) {
            return null;
        }
        int i = this.c;
        while (i < this.d && this.b[i] != 0) {
            i++;
        }
        byte[] bArr = this.b;
        int i2 = this.c;
        String strK = eto.K(bArr, i2, i - i2);
        this.c = i;
        if (i < this.d) {
            this.c = i + 1;
        }
        return strK;
    }

    public final void R(acns acnsVar, int i) {
        I((byte[]) acnsVar.d, 0, i);
        acnsVar.y(0);
    }

    public final byte a() {
        if (c() > 0) {
            byte[] bArr = this.b;
            int i = this.c;
            this.c = i + 1;
            return bArr[i];
        }
        throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
    }

    public final char b(ByteOrder byteOrder, int i) {
        byte b;
        byte b2;
        H(2);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.b;
        if (byteOrder == byteOrder2) {
            int i2 = this.c + i;
            b = bArr[i2];
            b2 = bArr[i2 + 1];
        } else {
            int i3 = this.c + i;
            b = bArr[i3 + 1];
            b2 = bArr[i3];
        }
        return (char) ((b << 8) | (b2 & 255));
    }

    public final int c() {
        return Math.max(this.d - this.c, 0);
    }

    public final int d() {
        return this.b.length;
    }

    public final int e(Charset charset) {
        int iV = V(charset);
        return iV != 0 ? zek.aN(iV >>> 8) : ImageMetadata.STATISTICS_FACE_DETECT_MODE;
    }

    public final int f() {
        if (c() >= 4) {
            int iH = h();
            this.c -= 4;
            return iH;
        }
        throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
    }

    public final int g() {
        H(1);
        return this.b[this.c] & 255;
    }

    public final int h() {
        H(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.c = i6;
        int i7 = bArr[i4] & 255;
        this.c = i + 4;
        return (i3 << 24) | (i5 << 16) | (i7 << 8) | (bArr[i6] & 255);
    }

    public final int i() {
        H(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.c = i6;
        int i7 = bArr[i4] & 255;
        this.c = i + 4;
        return i3 | (i5 << 8) | (i7 << 16) | ((bArr[i6] & 255) << 24);
    }

    public final int j() {
        int i = i();
        if (i >= 0) {
            return i;
        }
        throw new IllegalStateException(a.bX(i, "Top bit not zero: "));
    }

    public final int k() {
        H(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return i3 | ((bArr[i2] & 255) << 8);
    }

    public final int l() {
        return (m() << 21) | (m() << 14) | (m() << 7) | m();
    }

    public final int m() {
        H(1);
        byte[] bArr = this.b;
        int i = this.c;
        this.c = i + 1;
        return bArr[i] & 255;
    }

    public final int n() {
        H(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        int i4 = bArr[i2] & 255;
        this.c = i + 4;
        return (i3 << 8) | i4;
    }

    public final int o() {
        H(3);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        this.c = i + 3;
        return (i3 << 16) | (i5 << 8) | (bArr[i4] & 255);
    }

    public final int p() {
        int iH = h();
        if (iH >= 0) {
            return iH;
        }
        throw new IllegalStateException(a.bX(iH, "Top bit not zero: "));
    }

    public final int q() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.c == this.d) {
                throw new IllegalStateException("Attempting to read a byte over the limit.");
            }
            long jM = m();
            j |= (127 & jM) << (i * 7);
            if ((jM & 128) == 0) {
                break;
            }
        }
        return zek.aN(j);
    }

    public final int r() {
        H(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (i3 << 8) | (bArr[i2] & 255);
    }

    public final long s() {
        H(8);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.c = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.c = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.c = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.c = i8;
        long j7 = bArr[i7];
        this.c = i + 8;
        return (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((j7 & 255) << 48) | ((((long) bArr[i8]) & 255) << 56);
    }

    public final long t() {
        H(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        this.c = i + 4;
        return (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((((long) bArr[i4]) & 255) << 24);
    }

    public final long u() {
        H(8);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.c = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.c = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.c = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.c = i8;
        long j7 = bArr[i7];
        this.c = i + 8;
        return ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((j5 & 255) << 24) | ((j6 & 255) << 16) | ((j7 & 255) << 8) | (((long) bArr[i8]) & 255);
    }

    public final long v() {
        H(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        this.c = i + 4;
        return ((j & 255) << 24) | ((j2 & 255) << 16) | ((j3 & 255) << 8) | (((long) bArr[i4]) & 255);
    }

    public final long w() {
        long jU = u();
        if (jU >= 0) {
            return jU;
        }
        throw new IllegalStateException(a.cj(jU, "Top bit not zero: "));
    }

    public final long x() {
        int i;
        H(1);
        long j = this.b[this.c];
        int i2 = 7;
        while (true) {
            i = 0;
            if (i2 < 0) {
                break;
            }
            int i3 = 1 << i2;
            if ((((long) i3) & j) == 0) {
                if (i2 >= 6) {
                    if (i2 != 7) {
                        break;
                    }
                    i = 1;
                    break;
                }
                j &= (long) (i3 - 1);
                i = 7 - i2;
                break;
            }
            i2--;
        }
        if (i == 0) {
            throw new NumberFormatException(a.cj(j, "Invalid UTF-8 sequence first byte: "));
        }
        H(i);
        for (int i4 = 1; i4 < i; i4++) {
            byte b = this.b[this.c + i4];
            if ((b & 192) != 128) {
                throw new NumberFormatException(a.cj(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & 63));
        }
        this.c += i;
        return j;
    }

    public final String y() {
        return z(StandardCharsets.UTF_8);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8 A[SYNTHETIC] */
    public final String z(Charset charset) {
        byte[] bArr;
        xzh.an(a.contains(charset), "Unsupported charset: %s", charset);
        if (c() == 0) {
            return null;
        }
        if (!charset.equals(StandardCharsets.US_ASCII)) {
            D();
        }
        int i = 1;
        if (!charset.equals(StandardCharsets.UTF_8) && !charset.equals(StandardCharsets.US_ASCII)) {
            i = 2;
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                throw new IllegalArgumentException("Unsupported charset: ".concat(String.valueOf(String.valueOf(charset))));
            }
        }
        int i2 = this.c;
        while (true) {
            int i3 = this.d;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) && eto.ac(this.b[i2])) {
                break;
            }
            if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                byte[] bArr2 = this.b;
                if (bArr2[i2] == 0 && eto.ac(bArr2[i2 + 1])) {
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr = this.b;
                    if (bArr[i2 + 1] == 0 && eto.ac(bArr[i2])) {
                        break;
                    }
                }
                i2 += i;
            } else {
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr = this.b;
                    if (bArr[i2 + 1] == 0) {
                        continue;
                    }
                }
                i2 += i;
            }
        }
        String strC = C(i2 - this.c, charset);
        if (this.c != this.d && S(charset, e) == '\r') {
            S(charset, f);
        }
        return strC;
    }

    public esz() {
        this.b = eto.b;
    }

    public esz(byte[] bArr, int i) {
        this.b = bArr;
        this.d = i;
    }

    public esz(byte[] bArr) {
        this.b = bArr;
        this.d = bArr.length;
    }
}
