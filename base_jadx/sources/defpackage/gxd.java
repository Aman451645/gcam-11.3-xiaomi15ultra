package defpackage;

import android.net.NetworkRequest;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gxd {
    public static final /* synthetic */ int a = 0;
    private static final int[] b;

    static {
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().build();
        networkRequestBuild.getClass();
        b = hyn.ap(networkRequestBuild);
    }

    public static final NetworkRequest a(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException e) {
                gra.b();
                Log.w(gxe.a, a.cf((byte) 39, i, "Ignoring adding capability '"), e);
            }
        }
        for (int i2 : b) {
            if (!aarh.bR(iArr, i2)) {
                try {
                    builder.removeCapability(i2);
                } catch (IllegalArgumentException e2) {
                    gra.b();
                    Log.w(gxe.a, a.cf((byte) 39, i2, "Ignoring removing default capability '"), e2);
                }
            }
        }
        for (int i3 : iArr2) {
            builder.addTransportType(i3);
        }
        NetworkRequest networkRequestBuild = builder.build();
        networkRequestBuild.getClass();
        return networkRequestBuild;
    }
}
