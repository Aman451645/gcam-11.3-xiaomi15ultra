package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rbp extends BroadcastReceiver {
    final /* synthetic */ rbq a;

    public rbp(rbq rbqVar) {
        this.a = rbqVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        rbq rbqVar = this.a;
        rbqVar.c = true;
        if (rbqVar.b) {
            rbqVar.a.f("Ignoring ScreenOff shutdown behavior, the activity is still started.");
        } else {
            rbqVar.a("Received ScreenOff broadcast after onStop: ".concat(String.valueOf(String.valueOf(intent))));
        }
    }
}
