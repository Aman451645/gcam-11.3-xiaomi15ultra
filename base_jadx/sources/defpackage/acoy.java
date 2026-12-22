package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class acoy {
    @Deprecated
    protected acoy() {
    }

    @Deprecated
    public static int d(CharSequence charSequence, int i) {
        int iCharAt;
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException();
        }
        int length = charSequence.length();
        if (length == 0) {
            return -1;
        }
        char cCharAt = charSequence.charAt(0);
        int i2 = (-65536) + i;
        if (i2 < 0) {
            int i3 = cCharAt - i;
            return i3 != 0 ? i3 : (-1) + length;
        }
        int i4 = cCharAt - ((i2 >>> 10) + 55296);
        if (i4 == 0) {
            return (length <= 1 || (iCharAt = charSequence.charAt(1) - ((i2 & 1023) + 56320)) == 0) ? length - 2 : iCharAt;
        }
        return i4;
    }

    @Deprecated
    public static int e(CharSequence charSequence) {
        int length = charSequence.length();
        if (length <= 0 || length > 2) {
            return Integer.MAX_VALUE;
        }
        int iCodePointAt = Character.codePointAt(charSequence, 0);
        if ((iCodePointAt < 65536) == (length == 1)) {
            return iCodePointAt;
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    @Deprecated
    public static int[] f(CharSequence charSequence) {
        int length = charSequence.length();
        int[] iArr = new int[length];
        int i = 0;
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt < 56320 || cCharAt > 57343 || i2 == 0) {
                iArr[i] = cCharAt;
                i++;
            } else {
                int i3 = i - 1;
                char c = (char) iArr[i3];
                if (c < 55296 || c > 56319) {
                    iArr[i] = cCharAt;
                    i++;
                } else {
                    iArr[i3] = Character.toCodePoint(c, cCharAt);
                }
            }
        }
        if (i == length) {
            return iArr;
        }
        int[] iArr2 = new int[i];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        return iArr2;
    }
}
