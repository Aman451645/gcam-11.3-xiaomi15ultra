package defpackage;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abnh {
    public static final /* synthetic */ int a = 0;
    private static volatile int b = 100;

    static double a(byte[] bArr, int i) {
        return Double.longBitsToDouble(t(bArr, i));
    }

    static float b(byte[] bArr, int i) {
        return Float.intBitsToFloat(d(bArr, i));
    }

    static int c(byte[] bArr, int i, abng abngVar) throws abpk {
        int iF = f(bArr, i, bArr.length, abngVar);
        int i2 = abngVar.a;
        if (i2 == 0) {
            abngVar.c = abns.d;
            return iF;
        }
        abngVar.c = abns.v(bArr, iF, i2);
        return iF + i2;
    }

    static int d(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    static int e(abqh abqhVar, byte[] bArr, int i, int i2, int i3, abng abngVar) throws abpk {
        Object objE = abqhVar.e();
        int iQ = q(objE, abqhVar, bArr, i, i2, i3, abngVar);
        abqhVar.g(objE);
        abngVar.c = objE;
        return iQ;
    }

    static int f(byte[] bArr, int i, int i2, abng abngVar) throws abpk {
        int iM = m(bArr, i, abngVar);
        int i3 = abngVar.a;
        if (i3 < 0) {
            throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i3 <= i2 - iM) {
            return iM;
        }
        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int g(abqh abqhVar, byte[] bArr, int i, int i2, abng abngVar) throws abpk {
        Object objE = abqhVar.e();
        int iR = r(objE, abqhVar, bArr, i, i2, abngVar);
        abqhVar.g(objE);
        abngVar.c = objE;
        return iR;
    }

    static int h(abqh abqhVar, int i, byte[] bArr, int i2, int i3, abpe abpeVar, abng abngVar) throws abpk {
        int iG = g(abqhVar, bArr, i2, i3, abngVar);
        abpeVar.add(abngVar.c);
        while (iG < i3) {
            int iM = m(bArr, iG, abngVar);
            if (i != abngVar.a) {
                break;
            }
            iG = g(abqhVar, bArr, iM, i3, abngVar);
            abpeVar.add(abngVar.c);
        }
        return iG;
    }

    static int i(byte[] bArr, int i, abpe abpeVar, abng abngVar) throws abpk {
        aboq aboqVar = (aboq) abpeVar;
        int iF = f(bArr, i, bArr.length, abngVar);
        int i2 = abngVar.a + iF;
        while (iF < i2) {
            iF = m(bArr, iF, abngVar);
            aboqVar.g(abngVar.a);
        }
        if (iF == i2) {
            return iF;
        }
        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int j(byte[] bArr, int i, abng abngVar) throws abpk {
        int iF = f(bArr, i, bArr.length, abngVar);
        int i2 = abngVar.a;
        if (i2 == 0) {
            abngVar.c = "";
            return iF;
        }
        abngVar.c = new String(bArr, iF, i2, StandardCharsets.UTF_8);
        return iF + i2;
    }

    static int k(byte[] bArr, int i, abng abngVar) throws abpk {
        int iF = f(bArr, i, bArr.length, abngVar);
        int i2 = abngVar.a;
        if (i2 == 0) {
            abngVar.c = "";
            return iF;
        }
        abngVar.c = aaro.m(bArr, iF, i2);
        return iF + i2;
    }

    static int l(int i, byte[] bArr, int i2, int i3, abqs abqsVar, abng abngVar) throws abpk {
        if ((i >>> 3) == 0) {
            throw new abpk("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iP = p(bArr, i2, abngVar);
            abqsVar.e(i, Long.valueOf(abngVar.b));
            return iP;
        }
        if (i4 == 1) {
            abqsVar.e(i, Long.valueOf(t(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iF = f(bArr, i2, bArr.length, abngVar);
            int i5 = abngVar.a;
            if (i5 == 0) {
                abqsVar.e(i, abns.d);
            } else {
                abqsVar.e(i, abns.v(bArr, iF, i5));
            }
            return i5 + iF;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new abpk("Protocol message contained an invalid tag (zero).");
            }
            abqsVar.e(i, Integer.valueOf(d(bArr, i2)));
            return i2 + 4;
        }
        abqs abqsVar2 = new abqs();
        int i6 = (i & (-8)) | 4;
        int i7 = abngVar.e + 1;
        abngVar.e = i7;
        u(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM = m(bArr, i2, abngVar);
            int i9 = abngVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM;
                break;
            }
            i2 = l(i9, bArr, iM, i3, abqsVar2, abngVar);
            i8 = i9;
        }
        abngVar.e--;
        if (i2 > i3 || i8 != i6) {
            throw new abpk("Failed to parse the message.");
        }
        abqsVar.e(i, abqsVar2);
        return i2;
    }

    static int m(byte[] bArr, int i, abng abngVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return n(b2, bArr, i2, abngVar);
        }
        abngVar.a = b2;
        return i2;
    }

    static int n(int i, byte[] bArr, int i2, abng abngVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            abngVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            abngVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            abngVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            abngVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                abngVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    static int o(int i, byte[] bArr, int i2, int i3, abpe abpeVar, abng abngVar) {
        aboq aboqVar = (aboq) abpeVar;
        int iM = m(bArr, i2, abngVar);
        aboqVar.g(abngVar.a);
        while (iM < i3) {
            int iM2 = m(bArr, iM, abngVar);
            if (i != abngVar.a) {
                break;
            }
            iM = m(bArr, iM2, abngVar);
            aboqVar.g(abngVar.a);
        }
        return iM;
    }

    static int p(byte[] bArr, int i, abng abngVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            abngVar.b = j;
        } else {
            byte b2 = bArr[i2];
            long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
            i2 = i + 2;
            int i3 = 7;
            while (b2 < 0) {
                int i4 = i2 + 1;
                byte b3 = bArr[i2];
                i3 += 7;
                j2 |= ((long) (b3 & 127)) << i3;
                i2 = i4;
                b2 = b3;
            }
            abngVar.b = j2;
        }
        return i2;
    }

    static int q(Object obj, abqh abqhVar, byte[] bArr, int i, int i2, int i3, abng abngVar) throws abpk {
        int i4 = abngVar.e + 1;
        abngVar.e = i4;
        u(i4);
        int iC = ((abpv) abqhVar).c(obj, bArr, i, i2, i3, abngVar);
        abngVar.e--;
        abngVar.c = obj;
        return iC;
    }

    static int r(Object obj, abqh abqhVar, byte[] bArr, int i, int i2, abng abngVar) throws abpk {
        int iF = f(bArr, i, i2, abngVar);
        int i3 = abngVar.a;
        int i4 = abngVar.e + 1;
        abngVar.e = i4;
        u(i4);
        int i5 = i3 + iF;
        abqhVar.j(obj, bArr, iF, i5, abngVar);
        abngVar.e--;
        abngVar.c = obj;
        return i5;
    }

    static int s(int i, byte[] bArr, int i2, int i3, abng abngVar) throws abpk {
        if ((i >>> 3) == 0) {
            throw new abpk("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return p(bArr, i2, abngVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return f(bArr, i2, bArr.length, abngVar) + abngVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new abpk("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = abngVar.e + 1;
        abngVar.e = i6;
        u(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = m(bArr, i2, abngVar);
            i7 = abngVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = s(i7, bArr, i2, i3, abngVar);
        }
        abngVar.e--;
        if (i2 > i3 || i7 != i5) {
            throw new abpk("Failed to parse the message.");
        }
        return i2;
    }

    static long t(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    private static void u(int i) throws abpk {
        if (i >= b) {
            throw new abpk("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }
}
