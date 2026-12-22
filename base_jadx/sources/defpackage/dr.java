package defpackage;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class dr {
    private BroadcastReceiver a;
    final /* synthetic */ dw c;

    public dr(dw dwVar) {
        this.c = dwVar;
    }

    public abstract IntentFilter a();

    public abstract void b();

    final void c() {
        BroadcastReceiver broadcastReceiver = this.a;
        if (broadcastReceiver != null) {
            try {
                this.c.h.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    final void d() {
        c();
        IntentFilter intentFilterA = a();
        if (intentFilterA.countActions() != 0) {
            if (this.a == null) {
                this.a = new dq(this);
            }
            dw dwVar = this.c;
            dwVar.h.registerReceiver(this.a, intentFilterA);
        }
    }
}
