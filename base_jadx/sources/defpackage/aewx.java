package defpackage;

import java.security.AccessControlException;
import java.security.AccessController;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewx {
    private static final ThreadLocal a = new ThreadLocal();

    public static String a(String str) {
        String str2;
        String str3 = (String) AccessController.doPrivileged(new aeww(str, 1));
        if (str3 != null) {
            return str3;
        }
        Map map = (Map) a.get();
        return (map == null || (str2 = (String) map.get(str)) == null) ? (String) AccessController.doPrivileged(new aeww(str, 0)) : str2;
    }

    public static boolean b(String str) {
        try {
            String strA = a(str);
            if (strA == null || strA.length() != 4) {
                return false;
            }
            if (strA.charAt(0) != 't' && strA.charAt(0) != 'T') {
                return false;
            }
            if (strA.charAt(1) != 'r' && strA.charAt(1) != 'R') {
                return false;
            }
            if (strA.charAt(2) == 'u' || strA.charAt(2) == 'U') {
                return strA.charAt(3) == 'e' || strA.charAt(3) == 'E';
            }
            return false;
        } catch (AccessControlException unused) {
            return false;
        }
    }

    public static int c() {
        String strA = a("org.bouncycastle.asn1.max_cons_depth");
        if (strA != null) {
            return Integer.parseInt(strA);
        }
        return 32;
    }
}
