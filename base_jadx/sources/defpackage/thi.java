package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thi extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ uwc a;

    public thi(uwc uwcVar) {
        this.a = uwcVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (networkCapabilities == null) {
            this.a.a(thk.a);
            return;
        }
        if (!networkCapabilities.hasCapability(12)) {
            this.a.a(thk.a);
            return;
        }
        if (!networkCapabilities.hasCapability(13)) {
            this.a.a(thk.a);
            return;
        }
        if (!networkCapabilities.hasCapability(16)) {
            this.a.a(thk.a);
            return;
        }
        thk thkVar = thk.d;
        if (networkCapabilities.hasTransport(1)) {
            thkVar = thk.b;
        } else if (networkCapabilities.hasTransport(0)) {
            thkVar = thk.c;
        }
        this.a.a(thkVar);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        this.a.a(thk.a);
    }
}
