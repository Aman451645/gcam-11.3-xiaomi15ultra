package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fwf {
    public static final Pattern a = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern b = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final esz c = new esz();
    public final StringBuilder d = new StringBuilder();

    public static String a(esz eszVar, StringBuilder sb) {
        char c;
        sb.setLength(0);
        int i = eszVar.c;
        int i2 = eszVar.d;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (i < i2 && !z) {
                    c = (char) eszVar.b[i];
                    if ((c >= 'A' && c <= 'Z') || ((c >= 'a' && c <= 'z') || ((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                        break;
                    }
                    z = true;
                } else {
                    break loop0;
                }
            }
            sb.append(c);
            i++;
        }
        eszVar.O(i - eszVar.c);
        return sb.toString();
    }

    static String b(esz eszVar, StringBuilder sb) {
        c(eszVar);
        if (eszVar.c() == 0) {
            return null;
        }
        String strA = a(eszVar, sb);
        return !strA.isEmpty() ? strA : String.valueOf((char) eszVar.m());
    }

    static void c(esz eszVar) {
        while (true) {
            for (boolean z = true; eszVar.c() > 0 && z; z = false) {
                int i = eszVar.c;
                byte[] bArr = eszVar.b;
                byte b2 = bArr[i];
                char c = (char) b2;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    eszVar.O(1);
                } else {
                    int i2 = eszVar.d;
                    if (i + 2 <= i2) {
                        int i3 = i + 1;
                        if (b2 == 47) {
                            int i4 = i + 2;
                            if (bArr[i3] == 42) {
                                while (true) {
                                    int i5 = i4 + 1;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                        i2 = i4 + 2;
                                        i4 = i2;
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                eszVar.O(i2 - eszVar.c);
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return;
        }
    }
}
