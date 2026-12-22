package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jrw {
    private static final zbb d = zbb.g("jrw");
    public final uul a;
    public final Object b = new Object();
    public ExecutorService c;
    private final ijp e;
    private final qth f;
    private final qtr g;
    private final tgx h;
    private final vkn i;
    private final Map j;
    private final Map k;

    public jrw(ijp ijpVar, qth qthVar, qtr qtrVar, tgx tgxVar, uul uulVar, vkn vknVar, Map map, Map map2) {
        this.e = ijpVar;
        this.f = qthVar;
        this.g = qtrVar;
        this.h = tgxVar;
        this.a = uulVar;
        this.i = vknVar;
        this.j = map;
        this.k = map2;
    }

    final synchronized vav a() {
        vav imuVar;
        Map map = this.k;
        qft qftVar = qft.p;
        Optional optional = (Optional) j$.util.Map.EL.getOrDefault(map, qftVar, Optional.empty());
        Optional optional2 = (Optional) j$.util.Map.EL.getOrDefault(this.j, qftVar, Optional.empty());
        if (optional.isEmpty() || optional2.isEmpty()) {
            ((zaz) d.c().O(990)).s("optionalTrackingFrameBuffer or optionalTrackingStream is empty");
            imuVar = new imu(9);
        } else {
            vdt vdtVar = (vdt) optional.get();
            ish ishVar = new ish(this, (vfc) optional2.get(), 4);
            vdtVar.l(ishVar);
            imuVar = new ioh(vdtVar, ishVar, 11, null);
        }
        return imuVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bd  */
    public final synchronized void b(vdq vdqVar, vfc vfcVar) {
        Rect rect;
        vow vowVar;
        String str;
        vow vowVar2;
        Rect rect2;
        Rect rect3;
        Long l;
        try {
            vpi vpiVarE = vdqVar.e(vfcVar);
            try {
                vpd vpdVarD = vdqVar.d();
                if (vpiVarE == null) {
                    ((zaz) d.c().O(989)).v("Image from frame %s null", vdqVar);
                } else {
                    if (vpdVarD == null) {
                        ((zaz) d.c().O(988)).v("Result from frame %s null", vdqVar);
                    } else {
                        vat vatVarC = this.e.c(this.i);
                        String str2 = (String) vpdVarD.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                        if (xzh.aI(str2)) {
                            rect = (Rect) vpdVarD.a(CaptureResult.SCALER_CROP_REGION);
                        } else {
                            Map mapH = vpdVarD.h();
                            if (mapH.isEmpty()) {
                                rect = null;
                            } else {
                                if (mapH.containsKey(str2)) {
                                    vowVar = (vow) mapH.get(str2);
                                } else {
                                    Map.Entry entry = (Map.Entry) mapH.entrySet().iterator().next();
                                    String str3 = (String) entry.getKey();
                                    vowVar = (vow) entry.getValue();
                                    str2 = str3;
                                }
                                str = str2;
                                vowVar2 = vowVar;
                                rect = (Rect) vowVar.a(CaptureResult.SCALER_CROP_REGION);
                            }
                            rect2 = (Rect) this.h.b(str).n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                            if (rect == null) {
                                rect3 = rect2;
                            } else {
                                rect3 = rect;
                            }
                            l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP);
                            if (l == null) {
                                l = 0L;
                            }
                            this.g.e(this.f.a(vpiVarE, new qsz(vowVar2, vatVarC.e, rect2, str, rect3, l.longValue())));
                        }
                        str = str2;
                        vowVar2 = vpdVarD;
                        rect2 = (Rect) this.h.b(str).n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                        if (rect == null) {
                            rect3 = rect2;
                        } else {
                            rect3 = rect;
                        }
                        l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP);
                        if (l == null) {
                            l = 0L;
                        }
                        this.g.e(this.f.a(vpiVarE, new qsz(vowVar2, vatVarC.e, rect2, str, rect3, l.longValue())));
                    }
                    vpiVarE.close();
                }
                vdqVar.close();
            } catch (Throwable th) {
                if (vpiVarE == null) {
                    throw th;
                }
                try {
                    vpiVarE.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            vdqVar.close();
            throw th3;
        }
    }
}
