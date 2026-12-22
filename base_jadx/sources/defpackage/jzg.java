package defpackage;

import android.content.Intent;
import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiManager;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jzg implements jze {
    public static final zbb a = zbb.g("jzg");
    public final WifiConfiguration b;
    private final WifiManager c;
    private final ljy d;
    private final ugj e;

    public jzg(WifiManager wifiManager, ljy ljyVar, WifiConfiguration wifiConfiguration, ugj ugjVar) {
        this.c = wifiManager;
        this.d = ljyVar;
        this.b = wifiConfiguration;
        this.e = ugjVar;
    }

    @Override // defpackage.jze
    public final void b() {
        WifiManager wifiManager = this.c;
        wifiManager.setWifiEnabled(true);
        WifiConfiguration wifiConfiguration = this.b;
        int iAddNetwork = wifiManager.addNetwork(wifiConfiguration);
        if (iAddNetwork == -1) {
            this.d.k(R.string.qr_wifi_error_could_not_connect, wifiConfiguration.SSID);
        } else {
            boolean zEnableNetwork = wifiManager.enableNetwork(iAddNetwork, true);
            ljy ljyVar = this.d;
            if (zEnableNetwork) {
                ljyVar.k(R.string.qr_wifi_successfully_connecting, wifiConfiguration.SSID);
            } else {
                ljyVar.k(R.string.qr_wifi_error_could_not_connect, wifiConfiguration.SSID);
            }
        }
        this.e.P(new Intent("android.settings.WIFI_SETTINGS"));
    }
}
