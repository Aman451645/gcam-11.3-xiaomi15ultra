package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyj extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ aasa a;

    public hyj(aasa aasaVar) {
        this.a = aasaVar;
    }

    private final void a(boolean z) {
        iaf.g(new gpj(this, z, 4, (char[]) null));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        a(true);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        a(false);
    }
}
