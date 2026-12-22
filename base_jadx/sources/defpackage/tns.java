package defpackage;

import android.net.wifi.p2p.WifiP2pManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tns implements WifiP2pManager.ActionListener {
    private final /* synthetic */ int $cid;

    public tns(int i) {
        this.$cid = i;
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ActionListener
    public final void onFailure(int i) {
        if (this.$cid != 0) {
            ((zaz) tnt.m.c().O(7707)).t("Set connection request failed with reason %d.", i);
        } else {
            ((zaz) tnt.m.c().O(7714)).t("Failed to create group %d", i);
        }
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ActionListener
    public final void onSuccess() {
    }
}
