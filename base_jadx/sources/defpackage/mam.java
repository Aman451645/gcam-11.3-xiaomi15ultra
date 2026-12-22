package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mam implements lzs {
    public Rect a;
    public ijp b;
    public vkn c;
    public final mbb d;

    public mam(mbb mbbVar) {
        this.d = mbbVar;
    }

    @Override // defpackage.lzs
    public final void a(vdq vdqVar, vfc vfcVar) {
        vdq vdqVarA = vdqVar.a();
        if (vdqVarA != null) {
            vdqVarA.k(new mal(this, vdqVarA, vfcVar));
        }
    }

    final synchronized void b(vkn vknVar, ijp ijpVar) {
        Rect rect = (Rect) vknVar.n(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        rect.getClass();
        this.a = rect;
        this.c = vknVar;
        this.b = ijpVar;
    }
}
