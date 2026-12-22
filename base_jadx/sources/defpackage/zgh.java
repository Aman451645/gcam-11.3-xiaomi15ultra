package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zgh {
    public static final zgh e = new zgd("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", '=');
    public static final zgh f = new zgd("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", '=');
    public static final zgh g;

    static {
        new zgg("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", '=');
        new zgg("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV", '=');
        g = new zgc(new zgb("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public abstract int a(byte[] bArr, CharSequence charSequence);

    public abstract void c(Appendable appendable, byte[] bArr, int i);

    public abstract int d(int i);

    public abstract zgh e();

    public CharSequence f(CharSequence charSequence) {
        throw null;
    }

    public final String h(byte[] bArr) {
        return j(bArr, bArr.length);
    }

    public final byte[] i(CharSequence charSequence) {
        try {
            CharSequence charSequenceF = f(charSequence);
            int iK = k(charSequenceF.length());
            byte[] bArr = new byte[iK];
            int iA = a(bArr, charSequenceF);
            if (iA == iK) {
                return bArr;
            }
            byte[] bArr2 = new byte[iA];
            System.arraycopy(bArr, 0, bArr2, 0, iA);
            return bArr2;
        } catch (zge e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final String j(byte[] bArr, int i) {
        xzh.au(0, i, bArr.length);
        StringBuilder sb = new StringBuilder(d(i));
        try {
            c(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    public abstract int k(int i);
}
