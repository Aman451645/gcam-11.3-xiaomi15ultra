package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lse implements lsi {
    private static final zbb a = zbb.g("lse");
    private static final lsh b = new lsh(4, false, false, false, 0, 0);
    private final Context c;

    public lse(Context context) {
        this.c = context;
    }

    @Override // defpackage.lsi
    public final lsh a() {
        int i;
        try {
            Object systemService = this.c.getSystemService("connectivity");
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
            NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
            if (activeNetwork == null || networkCapabilities == null) {
                return b;
            }
            if (networkCapabilities.hasTransport(1)) {
                i = 1;
            } else {
                i = networkCapabilities.hasTransport(0) ? 2 : 3;
            }
            return new lsh(i, networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(18), networkCapabilities.getLinkDownstreamBandwidthKbps(), networkCapabilities.getLinkUpstreamBandwidthKbps());
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((zaz) a.c().i(e2).O(2213)).s("Failed to collect network telemetry.");
            return b;
        }
    }
}
