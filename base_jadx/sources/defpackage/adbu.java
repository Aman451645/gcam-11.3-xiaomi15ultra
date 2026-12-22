package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbu {
    public static final boolean a = a("GRPC_ENABLE_RFC3986_URIS", true);

    public static boolean a(String str, boolean z) {
        String strTrim = System.getenv(str);
        if (strTrim == null) {
            strTrim = System.getProperty(str);
        }
        if (strTrim != null) {
            strTrim = strTrim.trim();
        }
        if (z) {
            if (xzh.aI(strTrim) || Boolean.parseBoolean(strTrim)) {
                return true;
            }
        } else if (!xzh.aI(strTrim) && Boolean.parseBoolean(strTrim)) {
            return true;
        }
        return false;
    }
}
