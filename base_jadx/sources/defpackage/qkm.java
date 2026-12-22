package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkm extends BroadcastReceiver {
    final /* synthetic */ uwc a;

    public qkm(uwc uwcVar) {
        this.a = uwcVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        this.a.a(Boolean.valueOf(powerManager != null ? powerManager.isPowerSaveMode() : false));
    }
}
