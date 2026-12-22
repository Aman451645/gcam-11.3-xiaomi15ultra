package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjs extends BroadcastReceiver {
    final /* synthetic */ yjm a;

    public yjs(yjm yjmVar) {
        this.a = yjmVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean zEquals = "com.google.android.play.core.install.ACTION_INSTALL_STATUS".equals(intent.getAction());
        Bundle extras = intent.getExtras();
        if (zEquals && extras != null && extras.containsKey("install.status")) {
            int i = extras.getInt("install.status");
            if (i == 1 || i == 2 || i == 3) {
                this.a.a(yjn.a);
            } else if (i == 4) {
                this.a.a(yjn.c);
            } else if (i == 6) {
                this.a.a(yjn.b);
            }
        }
    }
}
