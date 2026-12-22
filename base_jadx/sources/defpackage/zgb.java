package defpackage;

import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zgb {
    public final String a;
    public final char[] b;
    final int c;
    final int d;
    final int e;
    final int f;
    public final boolean g;
    private final byte[] h;
    private final boolean[] i;

    private zgb(String str, char[] cArr, byte[] bArr, boolean z) {
        this.a = str;
        cArr.getClass();
        this.b = cArr;
        try {
            int length = cArr.length;
            int iBn = zek.bn(length, RoundingMode.UNNECESSARY);
            this.d = iBn;
            int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iBn);
            int i = 1 << (3 - iNumberOfTrailingZeros);
            this.e = i;
            this.f = iBn >> iNumberOfTrailingZeros;
            this.c = length - 1;
            this.h = bArr;
            boolean[] zArr = new boolean[i];
            for (int i2 = 0; i2 < this.f; i2++) {
                zArr[zek.bm(i2 << 3, this.d, RoundingMode.CEILING)] = true;
            }
            this.i = zArr;
            this.g = z;
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
        }
    }

    final char a(int i) {
        return this.b[i];
    }

    final int b(char c) throws zge {
        if (c > 127) {
            throw new zge("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        byte b = this.h[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new zge("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        throw new zge("Unrecognized character: " + c);
    }

    public final zgb c() {
        if (this.g) {
            return this;
        }
        byte[] bArr = this.h;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        for (int i = 65; i <= 90; i++) {
            int i2 = i | 32;
            byte b = bArr[i];
            byte b2 = bArr[i2];
            if (b == -1) {
                bArrCopyOf[i] = b2;
            } else {
                char c = (char) i;
                char c2 = (char) i2;
                if (b2 != -1) {
                    throw new IllegalStateException(xzh.ag("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c), Character.valueOf(c2)));
                }
                bArrCopyOf[i2] = b;
            }
        }
        String str = this.a;
        return new zgb(str.concat(".ignoreCase()"), this.b, bArrCopyOf, true);
    }

    public final boolean d() {
        int i = 0;
        while (true) {
            char[] cArr = this.b;
            if (i >= cArr.length) {
                return false;
            }
            if (xky.Q(cArr[i])) {
                return true;
            }
            i++;
        }
    }

    public final boolean e() {
        int i = 0;
        while (true) {
            char[] cArr = this.b;
            if (i >= cArr.length) {
                return false;
            }
            if (xky.R(cArr[i])) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zgb)) {
            return false;
        }
        zgb zgbVar = (zgb) obj;
        return this.g == zgbVar.g && Arrays.equals(this.b, zgbVar.b);
    }

    final boolean f(long j) {
        return this.i[(int) (j % ((long) this.e))];
    }

    public final boolean g(char c) {
        byte[] bArr = this.h;
        return c < bArr.length && bArr[c] != -1;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (true != this.g ? 1237 : 1231);
    }

    public final String toString() {
        return this.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zgb(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            boolean z = true;
            xzh.ak(c < 128, "Non-ASCII character: %s", c);
            if (bArr[c] != -1) {
                z = false;
            }
            xzh.ak(z, "Duplicate character: %s", c);
            bArr[c] = (byte) i;
        }
        this(str, cArr, bArr, false);
    }
}
