package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gfc {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};

    public static String a(String str, String str2, byte[] bArr) {
        String strA = gff.a(bArr);
        if (str.length() <= 0) {
            return g(str2, strA);
        }
        if (str2.equals("classes.dex")) {
            return str;
        }
        if (str2.contains("!") || str2.contains(":")) {
            return g(str2, strA);
        }
        if (str2.endsWith(".apk")) {
            return str2;
        }
        return str + gff.a(bArr) + str2;
    }

    public static void b(OutputStream outputStream, gez gezVar) throws IOException {
        int[] iArr = gezVar.h;
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            Integer numValueOf = Integer.valueOf(i3);
            numValueOf.getClass();
            fvt.as(outputStream, i3 - i2);
            numValueOf.getClass();
            i++;
            i2 = i3;
        }
    }

    public static void c(OutputStream outputStream, gez gezVar) throws IOException {
        int i = 0;
        for (Map.Entry entry : gezVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                fvt.as(outputStream, iIntValue - i);
                fvt.as(outputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static byte[] d(gez[] gezVarArr, byte[] bArr) throws IOException {
        int length;
        int i = 0;
        int i2 = 0;
        int iAm = 0;
        while (true) {
            length = gezVarArr.length;
            if (i2 >= length) {
                break;
            }
            gez gezVar = gezVarArr[i2];
            iAm += fvt.am(a(gezVar.a, gezVar.b, bArr)) + 16 + (gezVar.e << 1) + gezVar.f + ((((gezVar.g << 1) + 7) & (-8)) / 8);
            i2++;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(iAm);
        if (Arrays.equals(bArr, gff.c)) {
            while (i < length) {
                gez gezVar2 = gezVarArr[i];
                j(byteArrayOutputStream, gezVar2, a(gezVar2.a, gezVar2.b, bArr));
                i(byteArrayOutputStream, gezVar2);
                i++;
            }
        } else {
            for (gez gezVar3 : gezVarArr) {
                j(byteArrayOutputStream, gezVar3, a(gezVar3.a, gezVar3.b, bArr));
            }
            int length2 = gezVarArr.length;
            while (i < length2) {
                i(byteArrayOutputStream, gezVarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == iAm) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + iAm);
    }

    public static byte[] e(InputStream inputStream, byte[] bArr) {
        if (!Arrays.equals(bArr, fvt.av(inputStream, 4))) {
            throw new IllegalStateException("Invalid magic");
        }
        int i = gff.h;
        return fvt.av(inputStream, 4);
    }

    public static int[] f(InputStream inputStream, int i) {
        int[] iArr = new int[i];
        int iAk = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iAk += fvt.ak(inputStream);
            iArr[i2] = iAk;
        }
        return iArr;
    }

    private static String g(String str, String str2) {
        if ("!".equals(str2)) {
            return str.replace(":", "!");
        }
        return ":".equals(str2) ? str.replace("!", ":") : str;
    }

    private static void h(byte[] bArr, int i, int i2, gez gezVar) {
        int i3 = gezVar.g;
        if (i != 2) {
            if (i != 4) {
                throw new IllegalStateException(a.bX(i, "Unexpected flag: "));
            }
            i2 += i3;
        }
        int i4 = i2 / 8;
        bArr[i4] = (byte) (bArr[i4] | (1 << (i2 % 8)));
    }

    private static void i(OutputStream outputStream, gez gezVar) throws IOException {
        c(outputStream, gezVar);
        b(outputStream, gezVar);
        byte[] bArr = new byte[(((gezVar.g << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : gezVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                h(bArr, 2, iIntValue, gezVar);
            }
            if ((iIntValue2 & 4) != 0) {
                h(bArr, 4, iIntValue, gezVar);
            }
        }
        outputStream.write(bArr);
    }

    private static void j(OutputStream outputStream, gez gezVar, String str) throws IOException {
        fvt.as(outputStream, fvt.am(str));
        fvt.as(outputStream, gezVar.e);
        fvt.ar(outputStream, gezVar.f, 4);
        fvt.ar(outputStream, gezVar.c, 4);
        fvt.ar(outputStream, gezVar.g, 4);
        fvt.aq(outputStream, str);
    }
}
