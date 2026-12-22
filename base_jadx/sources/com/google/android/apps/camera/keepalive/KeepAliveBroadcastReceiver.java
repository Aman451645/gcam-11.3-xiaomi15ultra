package com.google.android.apps.camera.keepalive;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.apps.camera.prewarm.NoOpPrewarmService;
import defpackage.jwe;
import defpackage.nmm;
import defpackage.nrj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class KeepAliveBroadcastReceiver extends BroadcastReceiver {
    public jwe a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ((nrj) ((nmm) context.getApplicationContext()).d(nrj.class)).j(this);
        if (this.a.b()) {
            intent.getAction();
            context.startService(new Intent(context, (Class<?>) NoOpPrewarmService.class));
        }
    }
}
