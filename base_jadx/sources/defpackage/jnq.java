package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jnq extends ufz {
    final /* synthetic */ jhz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jnq(jhz jhzVar) {
        super((float[]) null);
        this.a = jhzVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        if (rect != null) {
            this.a.c.a(rect);
        }
    }
}
