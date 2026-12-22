package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abfu {
    public static final boolean a(int i) {
        return i >= 0;
    }

    public static char b(char c) {
        return (c < 'A' || c > 'Z') ? c : (char) (c + ' ');
    }

    public static char c(char c) {
        return (c < 'a' || c > 'z') ? c : (char) (c - ' ');
    }

    public static int d(String str, String str2) {
        if (achv.f(str, str2)) {
            return 0;
        }
        return e(str).compareTo(e(str2));
    }

    public static String e(String str) {
        char cCharAt;
        int i = 0;
        while (i < str.length() && ((cCharAt = str.charAt(i)) < 'A' || cCharAt > 'Z')) {
            i++;
        }
        if (i == str.length()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        while (i < str.length()) {
            sb.append(b(str.charAt(i)));
            i++;
        }
        return sb.toString();
    }

    public static String f(String str) {
        int i;
        if (str.length() == 0) {
            return str;
        }
        char cCharAt = str.charAt(0);
        int i2 = 1;
        if (cCharAt < 'a' || cCharAt > 'z') {
            i = 1;
            while (i < str.length() && (cCharAt < 'A' || cCharAt > 'Z')) {
                i++;
            }
        } else {
            i = 0;
        }
        if (i == str.length()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        if (i == 0) {
            sb.append(c(str.charAt(0)));
        } else {
            i2 = i;
        }
        while (i2 < str.length()) {
            sb.append(b(str.charAt(i2)));
            i2++;
        }
        return sb.toString();
    }

    public static String g(String str) {
        char cCharAt;
        int i = 0;
        while (i < str.length() && ((cCharAt = str.charAt(i)) < 'a' || cCharAt > 'z')) {
            i++;
        }
        if (i == str.length()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        while (i < str.length()) {
            sb.append(c(str.charAt(i)));
            i++;
        }
        return sb.toString();
    }

    public static boolean h(String str, String str2) {
        if (achv.f(str, str2)) {
            return true;
        }
        int length = str.length();
        if (length == str2.length()) {
            int i = 0;
            while (i < length) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = str2.charAt(i);
                if (cCharAt != cCharAt2) {
                    if (b(cCharAt) != b(cCharAt2)) {
                        break;
                    }
                }
                i++;
            }
            if (i == length) {
                return true;
            }
        }
        return false;
    }

    public static boolean i(char c) {
        if (c < 'A' || c > 'Z') {
            return c >= 'a' && c <= 'z';
        }
        return true;
    }

    public static boolean j(char c) {
        return i(c) || m(c);
    }

    public static boolean k(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!j(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean l(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!i(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean m(char c) {
        return c >= '0' && c <= '9';
    }

    public static int n(String str, byte[] bArr, int i, int i2) {
        int length = str.length();
        byte b = 1;
        while (b != 0) {
            b = bArr[i2];
            i2++;
            if (b == 0) {
                return i;
            }
            if (i == length || str.charAt(i) != (b & 255)) {
                return -1;
            }
            i++;
        }
        return i;
    }

    public static int o(byte[] bArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = 1;
            while (b != 0) {
                b = bArr[i];
                i++;
            }
        }
        return i;
    }

    public static void p(int i, int[] iArr, int[] iArr2, StringBuilder sb, Collection collection) {
        int i2 = iArr[i];
        int i3 = iArr2[i];
        if (i2 > i3) {
            throw new acqs("Range must have xᵢ ≤ yᵢ for each index i");
        }
        int length = iArr2.length;
        int length2 = sb.length();
        while (i2 <= i3) {
            int i4 = length - 1;
            sb.appendCodePoint(i2);
            if (i == i4) {
                collection.add(sb.toString());
            } else {
                p(i + 1, iArr, iArr2, sb, collection);
            }
            sb.setLength(length2);
            i2++;
        }
    }
}
