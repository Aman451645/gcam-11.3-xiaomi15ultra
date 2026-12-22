package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aesc extends aesi {
    public static final ConcurrentMap a = new ConcurrentHashMap();
    private final byte[] b;
    private String c;

    public aesc(String str) {
        char cCharAt;
        if (str.charAt(1) == '.' && (cCharAt = str.charAt(0)) >= '0' && cCharAt <= '2') {
            int i = 2;
            if (aesk.m(str, 2) && (cCharAt == '2' || str.charAt(3) == '.' || (str.charAt(4) == '.' && str.charAt(2) < '4'))) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length() >> 1);
                int iCharAt = (str.charAt(0) - '0') * 40;
                int i2 = 2;
                while (true) {
                    int i3 = i + 1;
                    if (i3 >= str.length()) {
                        j(byteArrayOutputStream, str, i2, i3, iCharAt);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        i(byteArray.length);
                        this.b = byteArray;
                        this.c = str;
                        return;
                    }
                    if (str.charAt(i3) == '.') {
                        j(byteArrayOutputStream, str, i2, i3, iCharAt);
                        i2 = i + 2;
                        iCharAt = 0;
                        i = i2;
                    } else {
                        i = i3;
                    }
                }
            }
        }
        throw new IllegalArgumentException(a.bY(str, "string ", " not a valid OID"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static aesc g(Object obj) {
        if (obj == 0 || (obj instanceof aesc)) {
            return (aesc) obj;
        }
        aesi aesiVarN = obj.n();
        if (aesiVarN instanceof aesc) {
            return (aesc) aesiVarN;
        }
        throw new IllegalArgumentException("illegal object in getInstance: ".concat(String.valueOf(obj.getClass().getName())));
    }

    static void i(int i) {
        if (i > 4096) {
            throw new IllegalArgumentException("exceeded OID contents length limit");
        }
    }

    static void j(ByteArrayOutputStream byteArrayOutputStream, String str, int i, int i2, int i3) {
        String strSubstring = str.substring(i, i2);
        long j = i3;
        if (strSubstring.length() <= 18) {
            aesk.g(byteArrayOutputStream, Long.parseLong(strSubstring) + j);
        } else {
            aesk.h(byteArrayOutputStream, new BigInteger(strSubstring).add(BigInteger.valueOf(j)));
        }
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    public final synchronized String b() {
        String string;
        long j;
        string = this.c;
        if (string == null) {
            byte[] bArr = this.b;
            StringBuilder sb = new StringBuilder();
            boolean z = true;
            long j2 = 0;
            BigInteger bigIntegerShiftLeft = null;
            for (int i = 0; i != bArr.length; i++) {
                byte b = bArr[i];
                long j3 = b & 127;
                int i2 = b & 128;
                if (j2 <= 72057594037927808L) {
                    long j4 = j2 + j3;
                    if (i2 == 0) {
                        if (z) {
                            if (j4 < 40) {
                                sb.append('0');
                            } else {
                                if (j4 < 80) {
                                    sb.append('1');
                                    j = -40;
                                } else {
                                    sb.append('2');
                                    j = -80;
                                }
                                j4 += j;
                            }
                        }
                        sb.append('.');
                        sb.append(j4);
                        z = false;
                        j2 = 0;
                    } else {
                        j2 = j4 << 7;
                    }
                } else {
                    if (bigIntegerShiftLeft == null) {
                        bigIntegerShiftLeft = BigInteger.valueOf(j2);
                    }
                    BigInteger bigIntegerOr = bigIntegerShiftLeft.or(BigInteger.valueOf(j3));
                    if (i2 == 0) {
                        if (z) {
                            sb.append('2');
                            bigIntegerOr = bigIntegerOr.subtract(BigInteger.valueOf(80L));
                        }
                        sb.append('.');
                        sb.append(bigIntegerOr);
                        z = false;
                        j2 = 0;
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
        aesgVar.i(z, 6, this.b);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (this == aesiVar) {
            return true;
        }
        if (aesiVar instanceof aesc) {
            return Arrays.equals(this.b, ((aesc) aesiVar).b);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    public final aesc f(String str) {
        int i;
        byte[] bArrB;
        if (!aesk.m(str, 0)) {
            throw new IllegalArgumentException("string " + str + " not a valid relative OID");
        }
        if (str.length() <= 2) {
            byte[] bArr = this.b;
            int length = bArr.length;
            int i2 = length + 1;
            i(i2);
            int iCharAt = str.charAt(0) - '0';
            if (str.length() == 2) {
                iCharAt = (iCharAt * 10) + (str.charAt(1) - '0');
            }
            byte b = (byte) iCharAt;
            if (bArr == null) {
                bArrB = new byte[]{b};
            } else {
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, 0, bArr2, 0, length);
                bArr2[length] = b;
                bArrB = bArr2;
            }
        } else {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((str.length() + 1) >> 1);
            int i3 = 0;
            int i4 = 0;
            while (true) {
                i = i3 + 1;
                if (i >= str.length()) {
                    break;
                }
                if (str.charAt(i) == '.') {
                    aesk.i(byteArrayOutputStream, str, i4, i);
                    i4 = i3 + 2;
                    i3 = i4;
                } else {
                    i3 = i;
                }
            }
            aesk.i(byteArrayOutputStream, str, i4, i);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byte[] bArr3 = this.b;
            int length2 = bArr3.length;
            int length3 = byteArray.length;
            int i5 = length2 + length3;
            i(i5);
            if (bArr3 == null) {
                bArrB = abgh.b(byteArray);
            } else if (byteArray == null) {
                bArrB = abgh.b(bArr3);
            } else {
                byte[] bArr4 = new byte[i5];
                System.arraycopy(bArr3, 0, bArr4, 0, length2);
                System.arraycopy(byteArray, 0, bArr4, length2, length3);
                bArrB = bArr4;
            }
        }
        return new aesc(bArrB, b() + '.' + str);
    }

    public final aesc h() {
        aesb aesbVar = new aesb(this.b);
        ConcurrentMap concurrentMap = a;
        aesc aescVar = (aesc) concurrentMap.get(aesbVar);
        if (aescVar != null) {
            return aescVar;
        }
        synchronized (concurrentMap) {
            if (concurrentMap.containsKey(aesbVar)) {
                this = (aesc) concurrentMap.get(aesbVar);
            } else {
                concurrentMap.put(aesbVar, this);
            }
        }
        return this;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.b);
    }

    public final String toString() {
        return b();
    }

    public aesc(byte[] bArr, String str) {
        this.b = bArr;
        this.c = str;
    }
}
