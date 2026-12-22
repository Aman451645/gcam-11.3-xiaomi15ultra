package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rkp {
    public static final zbb a = zbb.g("rkp");
    public final CameraManager b;
    public final Executor c;
    private final ScheduledExecutorService d;

    public rkp(CameraManager cameraManager, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.b = cameraManager;
        this.c = executor;
        this.d = scheduledExecutorService;
    }

    final zvp a() {
        try {
            String[] cameraIdList = this.b.getCameraIdList();
            if (cameraIdList == null || cameraIdList.length == 0) {
                return zek.ay(Boolean.TRUE);
            }
            ScheduledExecutorService scheduledExecutorService = this.d;
            final rko rkoVar = new rko(cameraIdList, scheduledExecutorService);
            zvp zvpVarZ = dvc.z(new dsu() { // from class: rkm
                @Override // defpackage.dsu
                public final Object a(dss dssVar) {
                    rko rkoVar2 = rkoVar;
                    rkoVar2.a = dssVar;
                    rkp rkpVar = this.a;
                    rkpVar.b.registerAvailabilityCallback(rkpVar.c, rkoVar2);
                    return "SidelineCameraStateChecker#waitForCamerasAllAvailable";
                }
            });
            Runnable runnable = new Runnable() { // from class: rkn
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.b.unregisterAvailabilityCallback(rkoVar);
                }
            };
            Executor executor = this.c;
            zvpVarZ.c(runnable, executor);
            return zte.i(zek.aF(zvpVarZ, 60000L, TimeUnit.MILLISECONDS, scheduledExecutorService), TimeoutException.class, new qxq(5), executor);
        } catch (CameraAccessException unused) {
            return zek.ay(Boolean.TRUE);
        }
    }
}
