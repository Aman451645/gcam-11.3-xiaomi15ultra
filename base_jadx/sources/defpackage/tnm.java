package defpackage;

import android.net.wifi.p2p.WifiP2pManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tnm implements WifiP2pManager.ActionListener {
    final /* synthetic */ WifiP2pManager.Channel a;
    final /* synthetic */ tnn b;

    public tnm(tnn tnnVar, WifiP2pManager.Channel channel) {
        this.a = channel;
        this.b = tnnVar;
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ActionListener
    public final void onFailure(int i) {
        ((zaz) tnn.a.c().O(7685)).t("removeGroup failure with reason %d", i);
        tnn tnnVar = this.b;
        if (!tnnVar.i) {
            tnnVar.b();
        }
        this.a.close();
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ActionListener
    public final void onSuccess() {
        tnn tnnVar = this.b;
        if (!tnnVar.i) {
            tnnVar.b();
        }
        this.a.close();
    }
}
