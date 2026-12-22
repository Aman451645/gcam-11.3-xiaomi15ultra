package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tvq extends BroadcastReceiver {
    static final String a = "tvq";
    public final tuu b;
    public boolean c;
    public boolean d;

    public tvq(tuu tuuVar) {
        this.b = tuuVar;
    }

    private final tup e() {
        return this.b.b();
    }

    private final tvp f() {
        return this.b.d();
    }

    public final Context a() {
        return this.b.a;
    }

    public final void b() {
        f();
        e();
    }

    public final void c() {
        if (this.c) {
            this.b.d().o(2, "Unregistering connectivity change receiver", null, null, null);
            this.c = false;
            this.d = false;
            try {
                a().unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                f().o(6, "Failed to unregister the network broadcast receiver", e, null, null);
            }
        }
    }

    protected final boolean d() {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) a().getSystemService("connectivity")).getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.isConnected();
        } catch (SecurityException unused) {
            return false;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        b();
        String action = intent.getAction();
        tuu tuuVar = this.b;
        tuuVar.d().o(2, "NetworkBroadcastReceiver received action", action, null, null);
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            boolean zD = d();
            if (this.d != zD) {
                this.d = zD;
                e().c(zD);
                return;
            }
            return;
        }
        if (!"com.google.analytics.RADIO_POWERED".equals(action)) {
            tuuVar.d().o(5, "NetworkBroadcastReceiver received unknown action", action, null, null);
        } else {
            if (intent.hasExtra(a)) {
                return;
            }
            e().d();
        }
    }
}
