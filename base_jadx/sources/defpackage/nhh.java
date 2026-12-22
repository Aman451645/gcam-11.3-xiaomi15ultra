package defpackage;

import android.hardware.HardwareBuffer;
import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class nhh implements ngv, vav {
    protected long a = 0;
    private final rrw b;

    protected nhh(rrw rrwVar) {
        this.b = rrwVar;
    }

    @Override // defpackage.ngv
    public final synchronized boolean a(vdq vdqVar) {
        long j;
        boolean zShouldKeepFrameNative;
        rrw rrwVar = this.b;
        aarc aarcVarV = rrwVar.V();
        double[] dArr = {aarcVarV.a, aarcVarV.b, aarcVarV.c, aarcVarV.d};
        vpd vpdVarD = vdqVar.d();
        float f = -1.0f;
        long jLongValue = -1;
        if (vpdVarD != null) {
            Long l = (Long) vpdVarD.a(CaptureResult.SENSOR_TIMESTAMP);
            long jLongValue2 = l != null ? l.longValue() : -1L;
            Long l2 = (Long) vpdVarD.a(CaptureResult.SENSOR_EXPOSURE_TIME);
            jLongValue = l2 != null ? l2.longValue() : -1L;
            float[] fArr = (float[]) vpdVarD.a(CaptureResult.LENS_INTRINSIC_CALIBRATION);
            f = fArr != null ? (fArr[0] + fArr[1]) * 0.5f : -1.0f;
            Float f2 = (Float) vpdVarD.a(CaptureResult.LENS_FOCUS_DISTANCE);
            if (f2 != null) {
                Object obj = rrwVar.a;
                f2.floatValue();
                ((uvk) obj).a(f2);
            }
            long j2 = jLongValue2;
            j = jLongValue;
            jLongValue = j2;
        } else {
            j = -1;
        }
        zShouldKeepFrameNative = shouldKeepFrameNative(this.a, dArr, jLongValue, j, f);
        ((uvk) rrwVar.b).a(new aarc(dArr[0], dArr[1], dArr[2], dArr[3]).a());
        return zShouldKeepFrameNative;
    }

    public final synchronized void b() {
        this.a = createNative(null);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.a;
        if (j != 0) {
            closeNative(j);
            this.a = 0L;
        }
    }

    protected abstract void closeNative(long j);

    protected abstract long createNative(HardwareBuffer hardwareBuffer);

    protected abstract boolean shouldKeepFrameNative(long j, double[] dArr, long j2, long j3, float f);
}
