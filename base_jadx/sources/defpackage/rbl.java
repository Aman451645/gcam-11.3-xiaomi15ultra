package defpackage;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rbl implements rbm {
    private final /* synthetic */ int $cid;

    public rbl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.rbm
    public final float a(vpd vpdVar) {
        int i = this.$cid;
        if (i == 0) {
            Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue != 4 && iIntValue != 2) {
                    return 0.0f;
                }
                return 1.0f;
            }
            return Float.NaN;
        }
        if (i == 1) {
            Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
            if (num2 != null) {
                if (!a.Q(num2.intValue())) {
                    return 0.0f;
                }
                return 1.0f;
            }
            return Float.NaN;
        }
        if (i == 2) {
            Integer num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
            if (num3 != null) {
                if (!a.Q(num3.intValue())) {
                    return 0.0f;
                }
                return 1.0f;
            }
            return Float.NaN;
        }
        if (i == 3) {
            Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
            if (faceArr != null) {
                return faceArr.length;
            }
            return Float.NaN;
        }
        Integer num4 = (Integer) vpdVar.a(CaptureResult.LENS_STATE);
        if (num4 != null && num4.intValue() != 0) {
            return 0.0f;
        }
        return 1.0f;
    }
}
