package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import android.util.SizeF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class njp {
    public static final Byte a = (byte) 0;
    public final vkn b;
    public final oui c;
    public final nka d;
    public final oum e;
    public final ksv f;
    private final vkq g;

    public njp(vko vkoVar, ksv ksvVar, oum oumVar, oui ouiVar) {
        this.f = ksvVar;
        this.e = oumVar;
        vkq vkqVarE = vkoVar.e(vky.b);
        xzh.ae(vkqVarE);
        this.g = vkqVarE;
        vkn vknVarA = vkoVar.a(vkqVarE);
        this.b = vknVarA;
        this.c = ouiVar;
        nka nkaVar = new nka();
        Size sizeB = uwu.RES_1080P.b();
        nkaVar.a = sizeB.getWidth();
        nkaVar.b = sizeB.getHeight();
        nkaVar.c = vknVarA.g();
        SizeF sizeF = (SizeF) vknVarA.n(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        xzh.ae(sizeF);
        float[] fArr = (float[]) vknVarA.n(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS);
        xzh.ae(fArr);
        nkaVar.d = (fArr[0] * 36.0f) / sizeF.getWidth();
        this.d = nkaVar;
    }

    public final double a() {
        float f = this.d.d;
        double dAtan = Math.atan(36.0f / (f + f));
        return Math.toDegrees(dAtan + dAtan);
    }
}
