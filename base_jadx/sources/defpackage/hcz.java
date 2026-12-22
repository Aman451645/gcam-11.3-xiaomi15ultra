package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hcz extends hcs {
    private final String d;
    private final boolean e;
    private final abq f;
    private final abq g;
    private final RectF h;
    private final int i;
    private final hdq j;
    private final hdq k;
    private final hdq l;
    private heh m;
    private final int n;

    public hcz(hcf hcfVar, hfv hfvVar, hfi hfiVar) {
        super(hcfVar, hfvVar, hml.h(hfiVar.l), hml.g(hfiVar.m), hfiVar.g, hfiVar.c, hfiVar.f, hfiVar.h, hfiVar.i);
        this.f = new abq(10);
        this.g = new abq(10);
        this.h = new RectF();
        this.d = hfiVar.a;
        this.n = hfiVar.k;
        this.e = hfiVar.j;
        this.i = (int) (hcfVar.a.a() / 32.0f);
        hdq hdqVarA = hfiVar.b.a();
        this.j = hdqVarA;
        hdqVarA.h(this);
        hfvVar.i(hdqVarA);
        hdq hdqVarA2 = hfiVar.d.a();
        this.k = hdqVarA2;
        hdqVarA2.h(this);
        hfvVar.i(hdqVarA2);
        hdq hdqVarA3 = hfiVar.e.a();
        this.l = hdqVarA3;
        hdqVarA3.h(this);
        hfvVar.i(hdqVarA3);
    }

    private final int h() {
        float f = this.k.c;
        float f2 = this.i;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.l.c * f2);
        int iRound3 = Math.round(this.j.c * f2);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    private final int[] i(int[] iArr) {
        heh hehVar = this.m;
        if (hehVar != null) {
            Integer[] numArr = (Integer[]) hehVar.e();
            int length = iArr.length;
            int length2 = numArr.length;
            int i = 0;
            if (length != length2) {
                int[] iArr2 = new int[length2];
                while (i < numArr.length) {
                    iArr2[i] = numArr[i].intValue();
                    i++;
                }
                return iArr2;
            }
            while (i < iArr.length) {
                iArr[i] = numArr[i].intValue();
                i++;
            }
        }
        return iArr;
    }

    @Override // defpackage.hcs, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.L) {
            heh hehVar = this.m;
            if (hehVar != null) {
                this.a.k(hehVar);
            }
            if (higVar == null) {
                this.m = null;
                return;
            }
            heh hehVar2 = new heh(higVar, null);
            this.m = hehVar2;
            hehVar2.h(this);
            this.a.i(this.m);
        }
    }

    @Override // defpackage.hcs, defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        Shader radialGradient;
        if (this.e) {
            return;
        }
        c(this.h, matrix, false);
        if (this.n == 1) {
            int iH = h();
            abq abqVar = this.f;
            long j = iH;
            shader = (LinearGradient) abqVar.c(j);
            if (shader == null) {
                PointF pointF = (PointF) this.k.e();
                PointF pointF2 = (PointF) this.l.e();
                hfg hfgVar = (hfg) this.j.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, i(hfgVar.b), hfgVar.a, Shader.TileMode.CLAMP);
                abqVar.f(j, radialGradient);
                shader = radialGradient;
            }
        } else {
            int iH2 = h();
            abq abqVar2 = this.g;
            long j2 = iH2;
            shader = (RadialGradient) abqVar2.c(j2);
            if (shader == null) {
                PointF pointF3 = (PointF) this.k.e();
                PointF pointF4 = (PointF) this.l.e();
                hfg hfgVar2 = (hfg) this.j.e();
                int[] iArrI = i(hfgVar2.b);
                float[] fArr = hfgVar2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointF4.x - f, pointF4.y - f2), iArrI, fArr, Shader.TileMode.CLAMP);
                abqVar2.f(j2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        this.b.setShader(shader);
        super.b(canvas, matrix, i);
    }

    @Override // defpackage.hct
    public final String g() {
        return this.d;
    }
}
