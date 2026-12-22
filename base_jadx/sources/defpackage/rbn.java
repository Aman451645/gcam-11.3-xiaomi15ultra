package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rbn implements rbm {
    private final lzy a;
    private final float[] b = new float[3];

    public rbn(lzy lzyVar) {
        this.a = lzyVar;
    }

    @Override // defpackage.rbm
    public final float a(vpd vpdVar) {
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_EXPOSURE_TIME);
        float fSqrt = Float.NaN;
        float fLongValue = l == null ? Float.NaN : l.longValue();
        Long l2 = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l2 != null) {
            synchronized (this.b) {
                lzy lzyVar = this.a;
                if (lzyVar != null) {
                    lzu lzuVarE = lzyVar.e(l2.longValue());
                    if (!lzuVarE.d()) {
                        float[] fArr = lzuVarE.a;
                        float f = fArr[0];
                        float f2 = fArr[1];
                        float f3 = fArr[2];
                        fSqrt = (float) Math.sqrt((f * f) + (f2 * f2) + (f3 * f3));
                    }
                }
            }
        }
        return (float) Math.exp(fLongValue * (-5.0E-7f) * fSqrt);
    }
}
