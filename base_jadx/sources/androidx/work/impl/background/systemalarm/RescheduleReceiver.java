package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.gra;
import defpackage.gtj;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    private static final String a = gra.a("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        gra.b();
        Objects.toString(intent);
        try {
            gtj gtjVarK = gtj.k(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (gtj.a) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = gtjVarK.h;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    gtjVarK.h = pendingResultGoAsync;
                    if (gtjVarK.g) {
                        gtjVarK.h.finish();
                        gtjVarK.h = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            gra.b();
            Log.e(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
