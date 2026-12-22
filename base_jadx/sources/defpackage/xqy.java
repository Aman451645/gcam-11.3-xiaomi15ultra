package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqy {
    public static final xqy a = new xqy();
    public final String b = "VisionKit";

    public static final String c(Object obj, String str) {
        String str2;
        if (obj instanceof String) {
            str2 = (String) obj;
        } else {
            String name = obj.getClass().getName();
            if (obj instanceof Class) {
                name = ((Class) obj).getName();
            }
            String[] strArrSplit = name.split("\\.");
            int length = strArrSplit.length;
            str2 = length == 0 ? "" : strArrSplit[length - 1];
        }
        return "[" + str2 + "] " + str;
    }

    public final boolean a(int i) {
        return Log.isLoggable(this.b, i);
    }

    public final void b(Object obj, String str) {
        if (a(5)) {
            Log.w(this.b, c(obj, str));
        }
    }
}
