package androidx.window.layout.adapter.sidecar;

import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import defpackage.adyi;
import defpackage.gps;
import defpackage.hyn;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DistinctElementSidecarCallback implements SidecarInterface.SidecarCallback {
    private SidecarDeviceState b;
    private final SidecarInterface.SidecarCallback d;
    private final Object a = new Object();
    private final Map c = new WeakHashMap();

    public DistinctElementSidecarCallback(SidecarInterface.SidecarCallback sidecarCallback) {
        int i = gps.a;
        this.d = sidecarCallback;
    }

    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
        if (sidecarDeviceState != null) {
            synchronized (this.a) {
                SidecarDeviceState sidecarDeviceState2 = this.b;
                if (adyi.f(sidecarDeviceState2, sidecarDeviceState) || (sidecarDeviceState2 != null && hyn.aB(sidecarDeviceState2) == hyn.aB(sidecarDeviceState))) {
                    return;
                }
                this.b = sidecarDeviceState;
                this.d.onDeviceStateChanged(sidecarDeviceState);
            }
        }
    }

    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        synchronized (this.a) {
            Map map = this.c;
            SidecarWindowLayoutInfo sidecarWindowLayoutInfo2 = (SidecarWindowLayoutInfo) map.get(iBinder);
            if (!adyi.f(sidecarWindowLayoutInfo2, sidecarWindowLayoutInfo)) {
                if (sidecarWindowLayoutInfo2 != null && sidecarWindowLayoutInfo != null) {
                    List listAC = hyn.aC(sidecarWindowLayoutInfo2);
                    List listAC2 = hyn.aC(sidecarWindowLayoutInfo);
                    if (listAC != listAC2) {
                        if (listAC.size() == listAC2.size()) {
                            int size = listAC.size();
                            int i = 0;
                            while (true) {
                                if (i < size) {
                                    SidecarDisplayFeature sidecarDisplayFeature = (SidecarDisplayFeature) listAC.get(i);
                                    SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) listAC2.get(i);
                                    if (!adyi.f(sidecarDisplayFeature, sidecarDisplayFeature2) && (sidecarDisplayFeature == null || sidecarDisplayFeature2 == null || sidecarDisplayFeature.getType() != sidecarDisplayFeature2.getType() || !adyi.f(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect()))) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    }
                }
                map.put(iBinder, sidecarWindowLayoutInfo);
                this.d.onWindowLayoutChanged(iBinder, sidecarWindowLayoutInfo);
            }
        }
    }

    public DistinctElementSidecarCallback(SidecarInterface.SidecarCallback sidecarCallback, byte[] bArr) {
        this.d = sidecarCallback;
    }
}
