package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ymc implements ymv {
    protected ymc() {
    }

    public static ymc f(CharSequence charSequence) {
        int length = charSequence.length();
        if (length == 0) {
            return yma.a;
        }
        if (length != 1) {
            return length != 2 ? new ylq(charSequence) : new ylv(charSequence.charAt(0), charSequence.charAt(1));
        }
        return new ylu(charSequence.charAt(0));
    }

    public static ymc g(CharSequence charSequence) {
        return f(charSequence).c();
    }

    public static String h(char c) {
        char[] cArr = new char[6];
        int i = 0;
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i2 = c;
        while (i < 4) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(i2 & 15);
            i++;
            i2 >>= 4;
        }
        return String.copyValueOf(cArr);
    }

    @Override // defpackage.ymv
    @Deprecated
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return b(((Character) obj).charValue());
    }

    public abstract boolean b(char c);

    public ymc c() {
        return new ylz(this);
    }

    public final int d(CharSequence charSequence) {
        int i = 0;
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            if (b(charSequence.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    public int e(CharSequence charSequence, int i) {
        int length = charSequence.length();
        xzh.aF(i, length);
        while (i < length) {
            if (b(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
