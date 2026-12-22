package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import j$.time.Duration;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class leh {
    public final Object b = new Object();
    public zwb c;
    public final jvx d;
    private final CameraManager g;
    private final acse h;
    private final Executor i;
    private static final zbb e = zbb.g("leh");
    public static final Duration a = Duration.ofSeconds(7);
    private static final Duration f = Duration.ofMillis(200);

    public leh(CameraManager cameraManager, acse acseVar, Executor executor, vbr vbrVar, jvx jvxVar) {
        this.g = cameraManager;
        this.h = acseVar;
        this.i = new vbw(executor, vbrVar, "CameraDeviceVerifier");
        this.d = jvxVar;
    }

    private final void d(int i, vca vcaVar, String str) {
        abok abokVarN = zoo.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zoo zooVar = (zoo) abokVarN.b;
        zooVar.b = i - 1;
        zooVar.a |= 1;
        abokVarN.n();
        zoo zooVar2 = (zoo) abokVarN.b;
        zooVar2.a |= 2;
        zooVar2.c = vcaVar.t;
        abokVarN.n();
        zoo zooVar3 = (zoo) abokVarN.b;
        zooVar3.e = 1;
        zooVar3.a |= 8;
        if (str != null) {
            abokVarN.n();
            zoo zooVar4 = (zoo) abokVarN.b;
            zooVar4.a |= 4;
            zooVar4.d = str;
        }
        rtd rtdVar = (rtd) this.h.a();
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 22;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zoo zooVar5 = (zoo) abokVarN.k();
        zooVar5.getClass();
        zjlVar2.r = zooVar5;
        zjlVar2.a |= 262144;
        rtdVar.i(abokVarN2);
    }

    public final leg a() {
        try {
            String[] cameraIdList = this.g.getCameraIdList();
            if (cameraIdList != null && cameraIdList.length > 0) {
                return new leg(true);
            }
        } catch (CameraAccessException unused) {
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [android.hardware.camera2.CameraManager] */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.hardware.camera2.CameraManager] */
    /* JADX WARN: Type inference failed for: r3v2, types: [zaz] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [android.hardware.camera2.CameraManager] */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.hardware.camera2.CameraManager] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [android.hardware.camera2.CameraManager$AvailabilityCallback] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.hardware.camera2.CameraManager$AvailabilityCallback] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.hardware.camera2.CameraManager$AvailabilityCallback, lef] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    public final leg b(Duration duration) {
        ?? lefVar;
        Exception timeoutException;
        vca vcaVar;
        ?? r7;
        ?? r0;
        uul uulVar;
        zbb zbbVar = e;
        ?? r3 = (zaz) zbbVar.c().O(1645);
        long millis = duration.toMillis();
        Duration duration2 = f;
        ?? millis2 = duration2.toMillis();
        r3.A("Attempting to reconnect to the camera service with a %dms timeout in %dms increments.", millis, millis2);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ?? r5 = 0;
        r5 = 0;
        r5 = 0;
        try {
            try {
                try {
                    uul uulVar2 = new uul();
                    try {
                        lefVar = new lef(atomicBoolean);
                        try {
                            ?? r6 = this.g;
                            r6.registerAvailabilityCallback(lefVar, ufz.az(uulVar2, "PollUntilReconnect"));
                            long jDividedBy = duration.dividedBy(duration2);
                            long j = 0;
                            ?? r8 = r6;
                            while (j < jDividedBy) {
                                try {
                                    String[] cameraIdList = r8.getCameraIdList();
                                    if (cameraIdList != null && cameraIdList.length > 0 && atomicBoolean.get()) {
                                        ((zaz) zbbVar.c().O(1648)).u("Camera Manager reconnect attempted and succeeded after ~%dms", (j + 1) * duration2.toMillis());
                                        vca vcaVar2 = vca.CAMERAS_NOT_ENUMERATED;
                                        d(1, vcaVar2, vcaVar2.c());
                                        this.d.i();
                                        leg legVar = new leg(true);
                                        uulVar2.close();
                                        r8.unregisterAvailabilityCallback(lefVar);
                                        return legVar;
                                    }
                                    ?? r17 = r8;
                                    uulVar = uulVar2;
                                    try {
                                        Thread.sleep(duration2.toMillis(), 0);
                                        j++;
                                        uulVar2 = uulVar;
                                        r8 = r17;
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (CameraAccessException | InterruptedException e2) {
                                    e = e2;
                                    timeoutException = e;
                                    ((zaz) ((zaz) e.b().i(timeoutException)).O(1647)).s("Camera Manager reconnect failed, or there are no cameras on this device.");
                                    vca vcaVarA = vca.CAMERA_ERROR_CODE_UNKNOWN;
                                    if (timeoutException instanceof CameraAccessException) {
                                        vcaVarA = vca.a(((CameraAccessException) timeoutException).getReason());
                                    } else if (timeoutException instanceof InterruptedException) {
                                        vcaVarA = vca.CAMERAS_NOT_ENUMERATED;
                                    }
                                    vcaVar = vcaVarA;
                                    this.d.e(vcaVar);
                                    d(3, vcaVar, timeoutException.getMessage());
                                    if (lefVar != 0) {
                                        r0 = this.g;
                                        r7 = lefVar;
                                    }
                                    leg legVar2 = new leg(false);
                                    legVar2.b = vcaVar;
                                    legVar2.c = timeoutException;
                                    return legVar2;
                                }
                                r5 = lefVar;
                                Throwable th2 = th;
                                try {
                                    uulVar.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                            uulVar = uulVar2;
                            vcaVar = vca.CAMERAS_NOT_ENUMERATED;
                            timeoutException = new TimeoutException("Camera Manager reconnect timed out after " + duration.toMillis() + "ms");
                            ((zaz) ((zaz) zbbVar.b().i(timeoutException)).O(1646)).s("Camera Manager reconnect failed, or there are no cameras on this device.");
                            this.d.e(vcaVar);
                            d(2, vcaVar, vcaVar.c());
                            uulVar.close();
                            r0 = this.g;
                            r7 = lefVar;
                        } catch (Throwable th4) {
                            th = th4;
                            uulVar = uulVar2;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        uulVar = uulVar2;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (r5 != 0) {
                        this.g.unregisterAvailabilityCallback(r5);
                    }
                    throw th;
                }
            } catch (CameraAccessException | InterruptedException e3) {
                e = e3;
                lefVar = r5;
            }
            r0.unregisterAvailabilityCallback(r7);
            leg legVar3 = new leg(false);
            legVar3.b = vcaVar;
            legVar3.c = timeoutException;
            return legVar3;
        } catch (Throwable th7) {
            th = th7;
            r5 = millis2;
        }
    }

    public final zvp c(Duration duration) {
        zwb zwbVar;
        boolean z;
        synchronized (this.b) {
            zwbVar = this.c;
            if (zwbVar == null) {
                zwbVar = new zwb();
                this.c = zwbVar;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            this.i.execute(new kgj(this, duration, 9));
        }
        return zwbVar;
    }
}
