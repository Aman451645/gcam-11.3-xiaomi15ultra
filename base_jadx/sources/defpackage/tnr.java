package defpackage;

import android.net.MacAddress;
import android.net.wifi.p2p.WifiP2pConfig;
import android.net.wifi.p2p.WifiP2pDevice;
import android.net.wifi.p2p.WifiP2pManager;
import android.text.TextUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tnr implements WifiP2pManager.ExternalApproverRequestListener {
    final /* synthetic */ tnt a;

    public tnr(tnt tntVar) {
        this.a = tntVar;
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ExternalApproverRequestListener
    public final void onAttached(MacAddress macAddress) {
        this.a.n.set(false);
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ExternalApproverRequestListener
    public final void onConnectionRequested(int i, WifiP2pConfig wifiP2pConfig, WifiP2pDevice wifiP2pDevice) {
        String str = wifiP2pDevice.deviceName;
        if (TextUtils.isEmpty(wifiP2pDevice.deviceAddress)) {
            ((zaz) tnt.m.c().O(7712)).s("Ignoring connection request: empty device address");
            return;
        }
        if (i != 2) {
            ((zaz) tnt.m.c().O(7711)).t("Ignoring connection request: unsupported request type %d", i);
            return;
        }
        tnt tntVar = this.a;
        WifiP2pManager wifiP2pManager = tntVar.j;
        wifiP2pManager.getClass();
        WifiP2pManager.Channel channel = tntVar.k;
        channel.getClass();
        wifiP2pManager.setConnectionRequestResult(channel, MacAddress.fromString(wifiP2pDevice.deviceAddress), 0, new tns(1));
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ExternalApproverRequestListener
    public final void onDetached(MacAddress macAddress, int i) {
        this.a.n.set(false);
    }

    @Override // android.net.wifi.p2p.WifiP2pManager.ExternalApproverRequestListener
    public final void onPinGenerated(MacAddress macAddress, String str) {
    }
}
