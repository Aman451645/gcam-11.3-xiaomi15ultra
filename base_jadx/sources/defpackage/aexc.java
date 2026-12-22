package defpackage;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aexc {
    public static final aexm a = new aexm();

    public static byte[] a(byte[] bArr, int i) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            aexm aexmVar = a;
            byte[] bArr2 = new byte[72];
            int i2 = 0;
            while (i > 0) {
                int iMin = Math.min(36, i);
                int i3 = i2 + iMin;
                int i4 = 0;
                while (i2 < i3) {
                    int i5 = i2 + 1;
                    byte b = bArr[i2];
                    int i6 = i4 + 1;
                    Object obj = aexmVar.b;
                    bArr2[i4] = ((byte[]) obj)[(b & 255) >>> 4];
                    i4 += 2;
                    bArr2[i6] = ((byte[]) obj)[b & 15];
                    i2 = i5;
                }
                byteArrayOutputStream.write(bArr2, 0, i4);
                i -= iMin;
                i2 = i3;
            }
            return byteArrayOutputStream.toByteArray();
        } catch (Exception e) {
            throw new aexb("exception encoding Hex string: ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
