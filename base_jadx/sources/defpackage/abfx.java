package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abfx {
    @Deprecated
    protected abfx() {
    }

    public static boolean a(int i) {
        return ((i + (-1)) & 1) != 0;
    }

    public static int b(String str, int i) {
        char cCharAt;
        char cCharAt2;
        char cCharAt3 = str.charAt(i);
        if (cCharAt3 < 55296 || cCharAt3 > 57343) {
            return cCharAt3;
        }
        if (cCharAt3 <= 56319) {
            int i2 = i + 1;
            return (str.length() == i2 || (cCharAt2 = str.charAt(i2)) < 56320 || cCharAt2 > 57343) ? cCharAt3 : Character.toCodePoint(cCharAt3, cCharAt2);
        }
        int i3 = i - 1;
        return (i3 < 0 || (cCharAt = str.charAt(i3)) < 55296 || cCharAt > 56319) ? cCharAt3 : Character.toCodePoint(cCharAt, cCharAt3);
    }

    public static int c(int i) {
        return i < 65536 ? 1 : 2;
    }

    public static String d(int i) {
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("Illegal codepoint");
        }
        if (i < 65536) {
            return String.valueOf((char) i);
        }
        StringBuilder sb = new StringBuilder();
        sb.append((char) ((i >> 10) + 55232));
        sb.append((char) ((i & 1023) + 56320));
        return sb.toString();
    }

    public static boolean e(int i) {
        return (i & (-1024)) == 55296;
    }

    public static boolean f(int i) {
        return (i & (-1024)) == 56320;
    }
}
