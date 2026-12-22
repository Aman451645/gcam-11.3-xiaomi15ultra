package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sjy extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ skb a;

    public sjy(skb skbVar) {
        this.a = skbVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        super.onCapabilitiesChanged(network, networkCapabilities);
        skb skbVar = this.a;
        if (ufz.bL(skbVar.a) != skbVar.c) {
            skbVar.b(false);
        }
    }
}
