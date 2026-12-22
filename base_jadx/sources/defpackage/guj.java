package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class guj extends ConnectivityManager.NetworkCallback {
    public static final guj a = new guj();
    public static final Object b = new Object();
    public static final Map c = new LinkedHashMap();
    public static NetworkCapabilities d;
    public static boolean e;
    public static Boolean f;

    private static final void b() {
        ArrayList<adtf> arrayList = new ArrayList();
        synchronized (b) {
            if (!e || f == null) {
                gra.b();
                String str = gum.a;
                return;
            }
            for (Map.Entry entry : c.entrySet()) {
                arrayList.add(new adtf((adxj) entry.getKey(), a.a((NetworkRequest) entry.getValue(), d) ? gue.a : new guf(7)));
            }
            for (adtf adtfVar : arrayList) {
                ((adxj) adtfVar.a).a((hyn) adtfVar.b);
            }
        }
    }

    public final boolean a(NetworkRequest networkRequest, NetworkCapabilities networkCapabilities) {
        Boolean bool = f;
        bool.getClass();
        return !bool.booleanValue() && networkRequest.canBeSatisfiedBy(networkCapabilities);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        network.getClass();
        gra.b();
        String str = gum.a;
        synchronized (b) {
            Boolean bool = f;
            Boolean boolValueOf = Boolean.valueOf(z);
            if (adyi.f(bool, boolValueOf)) {
                return;
            }
            f = boolValueOf;
            b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        gra.b();
        String str = gum.a;
        synchronized (b) {
            d = networkCapabilities;
            e = true;
        }
        b();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        gra.b();
        String str = gum.a;
        synchronized (b) {
            d = null;
            Iterator it = c.keySet().iterator();
            while (it.hasNext()) {
                ((adxj) it.next()).a(new guf(7));
            }
        }
    }
}
