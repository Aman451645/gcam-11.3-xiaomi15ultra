package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarProvider;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpw {
    public final SidecarInterface a;
    public final gps b;
    public final Map c;
    public final Map d;
    public gpu e;

    public gpw(Context context) {
        SidecarInterface sidecarImpl = SidecarProvider.getSidecarImpl(context.getApplicationContext());
        gps gpsVar = new gps(null);
        this.a = sidecarImpl;
        this.b = gpsVar;
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
    }

    public final gpb a(Activity activity) {
        SidecarDeviceState sidecarDeviceState;
        IBinder iBinderAz = hyn.az(activity);
        if (iBinderAz == null) {
            return new gpb(aduj.a);
        }
        SidecarInterface sidecarInterface = this.a;
        SidecarWindowLayoutInfo windowLayoutInfo = sidecarInterface != null ? sidecarInterface.getWindowLayoutInfo(iBinderAz) : null;
        gps gpsVar = this.b;
        if (sidecarInterface == null || (sidecarDeviceState = sidecarInterface.getDeviceState()) == null) {
            sidecarDeviceState = new SidecarDeviceState();
        }
        return gpsVar.a(windowLayoutInfo, sidecarDeviceState);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(IBinder iBinder, final Activity activity) {
        Map map = this.c;
        map.put(iBinder, activity);
        SidecarInterface sidecarInterface = this.a;
        if (sidecarInterface != null) {
            sidecarInterface.onWindowLayoutChangeListenerAdded(iBinder);
        }
        if (map.size() == 1 && sidecarInterface != null) {
            sidecarInterface.onDeviceStateListenersChanged(false);
        }
        gpu gpuVar = this.e;
        if (gpuVar != null) {
            gpuVar.a(activity, a(activity));
        }
        Map map2 = this.d;
        if (map2.get(activity) == null && (activity instanceof dwa)) {
            dxp dxpVar = new dxp() { // from class: gpt
                @Override // defpackage.dxp
                public final void accept(Object obj) {
                    gpw gpwVar = this.a;
                    gpu gpuVar2 = gpwVar.e;
                    if (gpuVar2 != null) {
                        Activity activity2 = activity;
                        gpuVar2.a(activity2, gpwVar.a(activity2));
                    }
                }
            };
            map2.put(activity, dxpVar);
            ((dwa) activity).d(dxpVar);
        }
    }
}
