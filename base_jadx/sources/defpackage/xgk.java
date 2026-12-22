package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgk extends BroadcastReceiver {
    public static volatile aaas a;
    private static volatile aaas b;

    public static void a(Context context, aaas aaasVar, aaas aaasVar2) {
        if (a == null) {
            synchronized (xgk.class) {
                if (a == null) {
                    if (aaasVar != null && !Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                        context.registerReceiver(new xgk(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                        b = aaasVar;
                    }
                    a = aaasVar2;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                Log.w("PhUpdateBroadcastRecv", a.bY(stringExtra, "Got an invalid config package for P/H that includes '..': ", ". Exiting."));
                return;
            }
            aaas aaasVar = b;
            if (aaasVar == null) {
                Log.w("PhUpdateBroadcastRecv", "No callback registered for P/H UPDATE broadcast. Exiting.");
                return;
            }
            wdc wdcVar = (wdc) ((zuu) aaasVar.a).a.get(stringExtra);
            if (wdcVar != null) {
                wdcVar.d(new xfv(1));
            }
        }
    }
}
