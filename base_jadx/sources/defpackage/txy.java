package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txy implements txd {
    public static final xea a;
    public static final ConcurrentHashMap b;
    static Boolean c;
    static Long d;
    public final Context e;

    static {
        rrw rrwVar = ulu.a;
        xea xeaVar = new xea(xdn.a("com.google.android.gms.clearcut.public"), "", "", false, false);
        if (xeaVar.b) {
            throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
        }
        xea xeaVar2 = new xea((Uri) xeaVar.d, "gms:playlog:service:samplingrules_", xeaVar.a, false, xeaVar.c);
        Object obj = xeaVar2.d;
        Uri uri = (Uri) obj;
        a = new xea(uri, (String) xeaVar2.e, "LogSamplingRulesV2__", xeaVar2.b, xeaVar2.c);
        b = new ConcurrentHashMap();
        c = null;
        d = null;
    }

    public txy(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.e = applicationContext;
        if (applicationContext != null) {
            xec.f(applicationContext);
        }
    }
}
