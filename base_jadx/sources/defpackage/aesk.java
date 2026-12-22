package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aesk extends aesi {
    public static final ConcurrentMap a = new ConcurrentHashMap();
    private final byte[] b;
    private String c = null;

    public aesk(byte[] bArr) {
        this.b = bArr;
    }

    static void f(int i) {
        if (i > 4096) {
            throw new IllegalArgumentException("exceeded relative OID contents length limit");
        }
    }

    static void g(ByteArrayOutputStream byteArrayOutputStream, long j) {
        byte[] bArr = new byte[9];
        int i = 8;
        bArr[8] = (byte) (((int) j) & 127);
        while (j >= 128) {
            j >>= 7;
            i--;
            bArr[i] = (byte) (((int) j) | 128);
        }
        byteArrayOutputStream.write(bArr, i, 9 - i);
    }

    static void h(ByteArrayOutputStream byteArrayOutputStream, BigInteger bigInteger) {
        int iBitLength = (bigInteger.bitLength() + 6) / 7;
        byte[] bArr = new byte[iBitLength];
        int i = iBitLength - 1;
        for (int i2 = i; i2 >= 0; i2--) {
            bArr[i2] = (byte) (bigInteger.intValue() | 128);
            bigInteger = bigInteger.shiftRight(7);
        }
        bArr[i] = (byte) (bArr[i] & 127);
        byteArrayOutputStream.write(bArr, 0, iBitLength);
    }

    static void i(ByteArrayOutputStream byteArrayOutputStream, String str, int i, int i2) {
        String strSubstring = str.substring(i, i2);
        if (strSubstring.length() <= 18) {
            g(byteArrayOutputStream, Long.parseLong(strSubstring));
        } else {
            h(byteArrayOutputStream, new BigInteger(strSubstring));
        }
    }

    static boolean j(byte[] bArr) {
        if (aewx.b("org.bouncycastle.asn1.allow_wrong_oid_enc")) {
            return true;
        }
        if (bArr.length > 0) {
            boolean z = true;
            for (int i = 0; i < bArr.length; i++) {
                if (!z || (bArr[i] & 255) != 128) {
                    z = (bArr[i] & 128) == 0;
                }
            }
            return z;
        }
        return false;
    }

    static boolean m(String str, int i) {
        int length = str.length();
        int i2 = 0;
        while (true) {
            int i3 = length - 1;
            if (i3 < i) {
                if (i2 != 0) {
                    return i2 <= 1 || str.charAt(length) != '0';
                }
                return false;
            }
            char cCharAt = str.charAt(i3);
            if (cCharAt == '.') {
                if (i2 == 0) {
                    return false;
                }
                if (i2 > 1 && str.charAt(length) == '0') {
                    return false;
                }
                i2 = 0;
            } else {
                if (cCharAt < '0' || cCharAt > '9') {
                    return false;
                }
                i2++;
            }
            length = i3;
        }
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    public final synchronized String b() {
        String string;
        string = this.c;
        if (string == null) {
            byte[] bArr = this.b;
            StringBuilder sb = new StringBuilder();
            boolean z = true;
            long j = 0;
            BigInteger bigIntegerShiftLeft = null;
            for (int i = 0; i != bArr.length; i++) {
                byte b = bArr[i];
                long j2 = b & 127;
                int i2 = b & 128;
                if (j <= 72057594037927808L) {
                    long j3 = j + j2;
                    if (i2 == 0) {
                        if (!z) {
                            sb.append('.');
                        }
                        sb.append(j3);
                        z = false;
                        j = 0;
                    } else {
                        j = j3 << 7;
                    }
                } else {
                    if (bigIntegerShiftLeft == null) {
                        bigIntegerShiftLeft = BigInteger.valueOf(j);
                    }
                    BigInteger bigIntegerOr = bigIntegerShiftLeft.or(BigInteger.valueOf(j2));
                    if (i2 == 0) {
                        if (!z) {
                            sb.append('.');
                        }
                        sb.append(bigIntegerOr);
                        z = false;
                        j = 0;
                        bigIntegerShiftLeft = null;
                    } else {
                        bigIntegerShiftLeft = bigIntegerOr.shiftLeft(7);
                    }
                }
            }
            string = sb.toString();
            this.c = string;
        }
        return string;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 13, this.b);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (this == aesiVar) {
            return true;
        }
        if (aesiVar instanceof aesk) {
            return Arrays.equals(this.b, ((aesk) aesiVar).b);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.b);
    }

    public final String toString() {
        return b();
    }
}
