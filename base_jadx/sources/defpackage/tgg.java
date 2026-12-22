package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tgg extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ tgh a;

    public tgg(tgh tghVar) {
        this.a = tghVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        tgh tghVar = this.a;
        tghVar.d.f(tghVar.c);
        ((tgq) tghVar.b.a()).b();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        tgh tghVar = this.a;
        tghVar.d.a(tghVar.c);
    }
}
