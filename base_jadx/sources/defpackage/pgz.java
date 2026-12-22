package defpackage;

import android.hardware.camera2.CameraManager;
import j$.lang.Iterable$EL;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pgz extends CameraManager.AvailabilityCallback {
    final /* synthetic */ pha a;
    private final pgy b;
    private final vkq c;
    private final yvx d;

    public pgz(pha phaVar, pgy pgyVar, vkq vkqVar, yvx yvxVar) {
        this.a = phaVar;
        this.b = pgyVar;
        this.c = vkqVar;
        this.d = yvxVar;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        if (this.c.a.equals(str)) {
            synchronized (this.a) {
                yvx yvxVar = this.d;
                pgy pgyVar = this.b;
                pgyVar.getClass();
                Iterable$EL.forEach(yvxVar, new inz(pgyVar, 19));
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onPhysicalCameraAvailable(String str, String str2) {
        if (this.c.a.equals(str)) {
            synchronized (this.a) {
                this.b.a(str2);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onPhysicalCameraUnavailable(String str, String str2) {
        if (this.c.a.equals(str)) {
            synchronized (this.a) {
                pgy pgyVar = this.b;
                synchronized (pgyVar.c) {
                    try {
                        Map map = pgyVar.a;
                        if (map.containsKey(str2)) {
                            map.put(str2, Boolean.FALSE);
                            pgyVar.b();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
