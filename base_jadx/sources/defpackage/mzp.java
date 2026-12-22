package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import com.google.googlex.gcam.Tuning;
import j$.util.Map;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzp {
    public final Tuning a;
    public final float b;
    public final wyb c;

    public mzp(Tuning tuning, vpd vpdVar, vkq vkqVar, float f) {
        this.a = tuning;
        vpd vpdVar2 = (vpd) Map.EL.getOrDefault(vpdVar.c(), vkqVar.a, vpdVar);
        Face[] faceArr = (Face[]) vpdVar2.a(CaptureResult.STATISTICS_FACES);
        Rect rect = (Rect) vpdVar2.a(CaptureResult.SCALER_CROP_REGION);
        Long l = (Long) vpdVar2.a(CaptureResult.SENSOR_FRAME_DURATION);
        if (faceArr == null) {
            throw new IllegalStateException("STATISTICS_FACES not present in metadata.");
        }
        if (rect == null) {
            throw new IllegalStateException("SCALER_CROP_REGION not present in metadata.");
        }
        this.c = new wyb(faceArr, new ArrayList(), rect, l != null ? l.longValue() : 0L);
        this.b = f;
    }
}
