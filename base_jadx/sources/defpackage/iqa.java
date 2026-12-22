package defpackage;

import android.opengl.Matrix;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iqa implements Consumer {
    public final /* synthetic */ iqc a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float[] c;
    public final /* synthetic */ wqf d;
    public final /* synthetic */ wqc e;

    public /* synthetic */ iqa(iqc iqcVar, boolean z, float[] fArr, wqf wqfVar, wqc wqcVar) {
        this.a = iqcVar;
        this.b = z;
        this.c = fArr;
        this.d = wqfVar;
        this.e = wqcVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        aahh aahhVar = (aahh) obj;
        float[] fArr = aahhVar.a;
        iqc iqcVar = this.a;
        float[] fArr2 = iqcVar.c;
        Matrix.multiplyMM(fArr2, 0, this.c, 0, fArr, 0);
        if (fvt.cY(fArr2)) {
            float[] fArr3 = iqcVar.d;
            if (!Matrix.invertM(fArr3, 0, fArr2, 0) || !fvt.cY(fArr3)) {
                Arrays.fill(iqcVar.d, 0.0f);
            }
        } else {
            Arrays.fill(iqcVar.d, 0.0f);
        }
        if (!iqcVar.f && this.b) {
            iqcVar.g = iqcVar.b.a();
        }
        wqc wqcVar = this.e;
        wqf wqfVar = this.d;
        float f = aahhVar.b;
        float f2 = aahhVar.c;
        float fMin = Math.min(f, f2);
        float interpolation = iqcVar.h.getInterpolation(Duration.between(iqcVar.g, iqcVar.b.a()).toMillis()) * fMin;
        wox woxVarG = wox.o(5, wpn.a(iqcVar.a)).g(iqcVar.i);
        woxVarG.b("a_ClipSpacePosition", 0);
        woxVarG.b("a_ViewfinderTextureCoord", 1);
        woxVarG.d("u_ViewfinderTexture", wqfVar);
        woxVarG.h("u_ViewfinderTextureSize", ((wnl) wqcVar.g()).a.b(), ((wnl) wqcVar.g()).a.a());
        woxVarG.g("u_ClipSpaceToPlaneMatrix", (float[]) iqcVar.d.clone());
        woxVarG.h("u_FrameSize", f, f2);
        woxVarG.e("u_FrameRadius", fMin * 0.05f);
        woxVarG.e("u_FrameThickness", interpolation);
        woxVarG.e("u_OutsideFrameTransparency", 0.3f);
        float[] fArr4 = iqcVar.e;
        woxVarG.i("u_FrameColor", fArr4[0], fArr4[1], fArr4[2]);
        woxVarG.l(wqcVar);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
