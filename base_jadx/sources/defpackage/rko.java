package defpackage;

import android.hardware.camera2.CameraManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rko extends CameraManager.AvailabilityCallback {
    public dss a;
    private final String[] b;
    private final ScheduledExecutorService d;
    private boolean f;
    private ScheduledFuture g;
    private final Map e = new HashMap();
    private final boolean c = true;

    public rko(String[] strArr, ScheduledExecutorService scheduledExecutorService) {
        this.b = strArr;
        this.d = scheduledExecutorService;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this) {
            this.e.put(str, Boolean.TRUE);
        }
        synchronized (this) {
            Map map = this.e;
            if (map.size() < this.b.length) {
                return;
            }
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                if (!((Boolean) it.next()).booleanValue()) {
                    return;
                }
            }
            if (this.f) {
                this.g = this.d.schedule(new fyl(this, 10), 1000L, TimeUnit.MILLISECONDS);
            } else {
                this.a.c(Boolean.TRUE);
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        if (!this.c) {
            this.a.c(Boolean.FALSE);
            return;
        }
        this.f = true;
        ScheduledFuture scheduledFuture = this.g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.g = null;
        }
        synchronized (this) {
            this.e.put(str, Boolean.FALSE);
        }
    }
}
