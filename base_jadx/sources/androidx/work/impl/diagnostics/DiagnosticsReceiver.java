package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.gra;
import defpackage.grb;
import defpackage.gtl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    private static final String a = gra.a("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            gra.b();
            try {
                gtl.a(context).f(new grb(DiagnosticsWorker.class).h());
            } catch (IllegalStateException e) {
                gra.b();
                Log.e(a, "WorkManager is not initialized", e);
            }
        }
    }
}
