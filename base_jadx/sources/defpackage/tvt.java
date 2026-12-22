package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvt {
    public static final Object a = new Object();
    public static umx b;
    static Boolean c;

    public static boolean a(Context context) {
        ufz.bs(context);
        Boolean bool = c;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zG = trd.g(context, "com.google.android.gms.analytics.AnalyticsReceiver", false);
        c = Boolean.valueOf(zG);
        return zG;
    }
}
