package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pah {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;

    public pah(Map map, ymt ymtVar, qoc qocVar, oaj oajVar, acse acseVar, tfc tfcVar, qdf qdfVar) {
        this.d = qdfVar;
        yux yuxVar = new yux(4);
        yux yuxVar2 = new yux(4);
        if (!ymtVar.h()) {
            g(qft.b, qft.c, map, yuxVar);
            g(qft.d, qft.f, map, yuxVar);
            g(qft.h, qft.i, map, yuxVar);
        } else if (qocVar != qoc.a) {
            Optional optionalFindFirst = Collection.EL.stream(map.values()).findFirst();
            if (optionalFindFirst.isPresent()) {
                yuxVar.f(((vfc) optionalFindFirst.get()).T().a, ((vfc) ymtVar.c()).T().a);
            } else if (!oajVar.d) {
                throw new IllegalStateException("Matching physical stream not found for ".concat(((vfc) ymtVar.c()).T().a));
            }
        } else if (qdfVar.b()) {
            qft qftVar = qft.d;
            f(qftVar, qftVar, (Map) acseVar.a(), yuxVar2);
            f(qft.b, qft.c, (Map) acseVar.a(), yuxVar2);
            f(qft.h, qft.i, (Map) acseVar.a(), yuxVar2);
        }
        this.c = yuxVar.e(true);
        this.b = yuxVar2.e(true);
        this.a = oajVar.e(tfcVar, true);
    }

    public static final void a(vpd vpdVar, ofy ofyVar) {
        ofyVar.d(CaptureResult.SENSOR_PIXEL_MODE, 1);
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        if (rect != null) {
            Rect rect2 = new Rect(rect);
            rect2.set(rect.left << 1, rect.top << 1, rect.right << 1, rect.bottom << 1);
            ofyVar.d(CaptureResult.SCALER_CROP_REGION, rect2);
        }
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        if (faceArr != null) {
            for (Face face : faceArr) {
                Rect bounds = face.getBounds();
                face.getBounds().set(bounds.left << 1, bounds.top << 1, bounds.right << 1, bounds.bottom << 1);
            }
            ofyVar.d(CaptureResult.STATISTICS_FACES, faceArr);
        }
    }

    private static void f(qft qftVar, qft qftVar2, Map map, yux yuxVar) {
        vfg vfgVar = (vfg) map.get(qftVar);
        vfg vfgVar2 = (vfg) map.get(qftVar2);
        if (vfgVar == null || vfgVar2 == null) {
            return;
        }
        ymt ymtVar = vfgVar.a;
        if (ymtVar.h()) {
            ymt ymtVar2 = vfgVar2.a;
            if (ymtVar2.h()) {
                yuxVar.f(((vkq) ymtVar.c()).a, ((vkq) ymtVar2.c()).a);
            }
        }
    }

    private static void g(qft qftVar, qft qftVar2, Map map, yux yuxVar) {
        vfc vfcVar = (vfc) map.get(qftVar);
        vfc vfcVar2 = (vfc) map.get(qftVar2);
        if (vfcVar == null || vfcVar2 == null) {
            return;
        }
        yuxVar.f(vfcVar.T().a, vfcVar2.T().a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.media.Spatializer$OnSpatializerStateChangedListener, java.lang.Object] */
    public final void b() {
        ?? r1;
        Object obj;
        Object obj2 = this.b;
        if (obj2 == null || (r1 = this.d) == 0 || (obj = this.c) == null) {
            return;
        }
        ((Spatializer) obj2).removeOnSpatializerStateChangedListener(r1);
        ((Handler) obj).removeCallbacksAndMessages(null);
    }

    public final boolean c() {
        Object obj = this.b;
        return obj != null && ((Spatializer) obj).isAvailable();
    }

    public final boolean d() {
        Object obj = this.b;
        return obj != null && ((Spatializer) obj).isEnabled();
    }

    public final boolean e() {
        return this.b != null && this.a && c() && d();
    }

    public pah(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerD = context == null ? null : li.D(context);
        if (audioManagerD != null && (bool == null || !bool.booleanValue())) {
            Spatializer spatializer = audioManagerD.getSpatializer();
            this.b = spatializer;
            this.a = spatializer.getImmersiveAudioLevel() != 0;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            Handler handler = new Handler(looperMyLooper);
            this.c = handler;
            fmb fmbVar = new fmb(runnable);
            this.d = fmbVar;
            spatializer.addOnSpatializerStateChangedListener(new fen(handler, 2), fmbVar);
            return;
        }
        this.b = null;
        this.a = false;
        this.c = null;
        this.d = null;
    }

    public pah(rfu rfuVar, Long l, zvp zvpVar, boolean z) {
        this.b = rfuVar;
        this.c = l;
        this.d = zvpVar;
        this.a = z;
    }
}
