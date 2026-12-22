package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rbo extends BroadcastReceiver {
    final /* synthetic */ rbq a;

    public rbo(rbq rbqVar) {
        this.a = rbqVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.a.c = false;
    }
}
