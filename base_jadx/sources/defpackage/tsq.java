package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import j$.time.Duration;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tsq {
    public static final zbb a = zbb.g("tsq");
    public final Context b;
    public final ScheduledExecutorService c;
    public final long d;
    private final ConnectivityManager e;

    @Deprecated
    public tsq(Context context, ScheduledExecutorService scheduledExecutorService, long j) {
        Duration durationOfMillis = Duration.ofMillis(j);
        xzh.aw(dvy.a(context, "android.permission.ACCESS_NETWORK_STATE") == 0, "AndroidConnectivityHandler requires the ACCESS_NETWORK_STATE permission.");
        this.b = context;
        this.c = scheduledExecutorService;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        connectivityManager.getClass();
        this.e = connectivityManager;
        this.d = durationOfMillis.toMillis();
    }

    public final boolean a(tsx tsxVar) {
        NetworkCapabilities networkCapabilities;
        tsw tswVar;
        if (tsxVar == tsx.a) {
            return true;
        }
        ConnectivityManager connectivityManager = this.e;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12) && (!tsxVar.c || !connectivityManager.isActiveNetworkMetered())) {
            yvx yvxVar = tsxVar.d;
            if (yvxVar.contains(tsw.a)) {
                return true;
            }
            if (networkCapabilities.hasTransport(0)) {
                tswVar = tsw.d;
            } else if (networkCapabilities.hasTransport(1)) {
                tswVar = tsw.e;
            } else if (networkCapabilities.hasTransport(2)) {
                tswVar = tsw.b;
            } else if (networkCapabilities.hasTransport(3)) {
                tswVar = tsw.c;
            } else {
                tswVar = networkCapabilities.hasTransport(4) ? tsw.d : null;
            }
            if (tswVar != null) {
                return yvxVar.contains(tswVar);
            }
        }
        return false;
    }
}
