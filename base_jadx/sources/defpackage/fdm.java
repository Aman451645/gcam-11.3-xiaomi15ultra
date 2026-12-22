package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fdm extends BroadcastReceiver {
    final /* synthetic */ fdn a;

    public fdm(fdn fdnVar) {
        this.a = fdnVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        fdn fdnVar = this.a;
        fdnVar.b(fdj.c(context, intent, fdnVar.h, fdnVar.g, fdnVar.a()));
    }
}
