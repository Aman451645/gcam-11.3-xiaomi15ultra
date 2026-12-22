package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class actq {
    public static final wdf a;
    private static volatile String b;
    private static final adka c;

    static {
        xfy xfyVar = new xfy(new xgv(9));
        xfyVar.a(yvx.I("DROIDGUARD", "DROIDGUARD_ONDEVICE", "STREAMZ_DROIDGUARD"));
        adka adkaVarB = xfyVar.b();
        c = adkaVarB;
        a = new wdf("com.google.android.gms.droidguardclient", adkaVarB);
        b = null;
    }

    private actq() {
    }

    public static String a(Context context) {
        String str = b;
        if (str == null) {
            synchronized (actq.class) {
                str = b;
                if (str == null) {
                    String strE = xdn.e(context, "com.google.android.gms.droidguardclient");
                    b = strE;
                    str = strE;
                }
            }
        }
        return str;
    }
}
