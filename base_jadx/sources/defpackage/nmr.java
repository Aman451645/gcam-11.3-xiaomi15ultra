package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nmr extends BroadcastReceiver {
    final /* synthetic */ uvk a;

    public nmr(uvk uvkVar) {
        this.a = uvkVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        noj.c(context, intent, this.a);
    }
}
