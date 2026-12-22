package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gux extends gva {
    private final BroadcastReceiver e;

    public gux(Context context, aenb aenbVar) {
        super(context, aenbVar);
        this.e = new guw(this);
    }

    public abstract IntentFilter a();

    public abstract void c(Intent intent);

    @Override // defpackage.gva
    public final void d() {
        gra.b();
        int i = guy.a;
        getClass().getSimpleName();
        this.a.registerReceiver(this.e, a());
    }

    @Override // defpackage.gva
    public final void e() {
        gra.b();
        int i = guy.a;
        getClass().getSimpleName();
        this.a.unregisterReceiver(this.e);
    }
}
