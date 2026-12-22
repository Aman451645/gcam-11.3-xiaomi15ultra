package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hcy implements hcv, hdl, hdb {
    float a;
    private final String b;
    private final boolean c;
    private final hfv d;
    private final abq e = new abq(10);
    private final abq f = new abq(10);
    private final Path g;
    private final Paint h;
    private final RectF i;
    private final List j;
    private final hdq k;
    private final hdq l;
    private final hdq m;
    private final hdq n;
    private hdq o;
    private heh p;
    private final hcf q;
    private final int r;
    private hdq s;
    private hdt t;
    private final int u;

    public hcy(hcf hcfVar, hbw hbwVar, hfv hfvVar, hfh hfhVar) {
        Path path = new Path();
        this.g = path;
        this.h = new hcr(1);
        this.i = new RectF();
        this.j = new ArrayList();
        this.a = 0.0f;
        this.d = hfvVar;
        this.b = hfhVar.f;
        this.c = hfhVar.g;
        this.q = hcfVar;
        this.u = hfhVar.h;
        path.setFillType(hfhVar.a);
        this.r = (int) (hbwVar.a() / 32.0f);
        hdq hdqVarA = hfhVar.b.a();
        this.k = hdqVarA;
        hdqVarA.h(this);
        hfvVar.i(hdqVarA);
        hdq hdqVarA2 = hfhVar.c.a();
        this.l = hdqVarA2;
        hdqVarA2.h(this);
        hfvVar.i(hdqVarA2);
        hdq hdqVarA3 = hfhVar.d.a();
        this.m = hdqVarA3;
        hdqVarA3.h(this);
        hfvVar.i(hdqVarA3);
        hdq hdqVarA4 = hfhVar.e.a();
        this.n = hdqVarA4;
        hdqVarA4.h(this);
        hfvVar.i(hdqVarA4);
        if (hfvVar.q() != null) {
            hdq hdqVarA5 = ((hes) hfvVar.q().a).a();
            this.s = hdqVarA5;
            hdqVarA5.h(this);
            hfvVar.i(this.s);
        }
        if (hfvVar.r() != null) {
            this.t = new hdt(this, hfvVar, hfvVar.r());
        }
    }

    private final int h() {
        float f = this.m.c;
        float f2 = this.r;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.n.c * f2);
        int iRound3 = Math.round(this.k.c * f2);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    private final int[] i(int[] iArr) {
        heh hehVar = this.p;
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

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        hdt hdtVar;
        hdt hdtVar2;
        hdt hdtVar3;
        hdt hdtVar4;
        hdt hdtVar5;
        if (obj == hck.d) {
            this.l.k(higVar);
            return;
        }
        if (obj == hck.K) {
            hdq hdqVar = this.o;
            if (hdqVar != null) {
                this.d.k(hdqVar);
            }
            if (higVar == null) {
                this.o = null;
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.o = hehVar;
            hehVar.h(this);
            this.d.i(this.o);
            return;
        }
        if (obj == hck.L) {
            heh hehVar2 = this.p;
            if (hehVar2 != null) {
                this.d.k(hehVar2);
            }
            if (higVar == null) {
                this.p = null;
                return;
            }
            this.e.e();
            this.f.e();
            heh hehVar3 = new heh(higVar, null);
            this.p = hehVar3;
            hehVar3.h(this);
            this.d.i(this.p);
            return;
        }
        if (obj == hck.j) {
            hdq hdqVar2 = this.s;
            if (hdqVar2 != null) {
                hdqVar2.k(higVar);
                return;
            }
            heh hehVar4 = new heh(higVar, null);
            this.s = hehVar4;
            hehVar4.h(this);
            this.d.i(this.s);
            return;
        }
        if (obj == hck.e && (hdtVar5 = this.t) != null) {
            hdtVar5.b(higVar);
            return;
        }
        if (obj == hck.G && (hdtVar4 = this.t) != null) {
            hdtVar4.f(higVar);
            return;
        }
        if (obj == hck.H && (hdtVar3 = this.t) != null) {
            hdtVar3.c(higVar);
            return;
        }
        if (obj == hck.I && (hdtVar2 = this.t) != null) {
            hdtVar2.e(higVar);
        } else {
            if (obj != hck.J || (hdtVar = this.t) == null) {
                return;
            }
            hdtVar.g(higVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00df  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:27:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:30:0x0105  */
    /* JADX WARN: Code duplicated, block: B:34:0x0115  */
    @Override // defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        float f;
        Paint paint;
        hdq hdqVar;
        hdq hdqVar2;
        hdt hdtVar;
        float fFloatValue;
        if (this.c) {
            return;
        }
        Path path = this.g;
        path.reset();
        int i2 = 0;
        while (true) {
            List list = this.j;
            if (i2 >= list.size()) {
                break;
            }
            path.addPath(((hdd) list.get(i2)).i(), matrix);
            i2++;
        }
        path.computeBounds(this.i, false);
        if (this.u != 1) {
            int iH = h();
            abq abqVar = this.f;
            long j = iH;
            shader = (RadialGradient) abqVar.c(j);
            if (shader == null) {
                PointF pointF = (PointF) this.m.e();
                PointF pointF2 = (PointF) this.n.e();
                hfg hfgVar = (hfg) this.k.e();
                int[] iArrI = i(hfgVar.b);
                float[] fArr = hfgVar.a;
                float f2 = pointF.x;
                float f3 = pointF.y;
                f = 0.0f;
                float fHypot = (float) Math.hypot(pointF2.x - f2, pointF2.y - f3);
                if (fHypot <= 0.0f) {
                    fHypot = 0.001f;
                }
                RadialGradient radialGradient = new RadialGradient(f2, f3, fHypot, iArrI, fArr, Shader.TileMode.CLAMP);
                abqVar.f(j, radialGradient);
                shader = radialGradient;
            }
            shader.setLocalMatrix(matrix);
            paint = this.h;
            paint.setShader(shader);
            hdqVar = this.o;
            if (hdqVar != null) {
                paint.setColorFilter((ColorFilter) hdqVar.e());
            }
            hdqVar2 = this.s;
            if (hdqVar2 != null) {
                fFloatValue = ((Float) hdqVar2.e()).floatValue();
                if (fFloatValue == f) {
                    paint.setMaskFilter(null);
                } else if (fFloatValue != this.a) {
                    paint.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
                }
                this.a = fFloatValue;
            }
            hdtVar = this.t;
            if (hdtVar != null) {
                hdtVar.a(paint);
            }
            float fIntValue = ((Integer) this.l.e()).intValue();
            int i3 = hhy.a;
            paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * fIntValue) / 100.0f) * 255.0f))));
            canvas.drawPath(path, paint);
        }
        int iH2 = h();
        abq abqVar2 = this.e;
        long j2 = iH2;
        shader = (LinearGradient) abqVar2.c(j2);
        if (shader == null) {
            PointF pointF3 = (PointF) this.m.e();
            PointF pointF4 = (PointF) this.n.e();
            hfg hfgVar2 = (hfg) this.k.e();
            LinearGradient linearGradient = new LinearGradient(pointF3.x, pointF3.y, pointF4.x, pointF4.y, i(hfgVar2.b), hfgVar2.a, Shader.TileMode.CLAMP);
            abqVar2.f(j2, linearGradient);
            shader = linearGradient;
        }
        f = 0.0f;
        shader.setLocalMatrix(matrix);
        paint = this.h;
        paint.setShader(shader);
        hdqVar = this.o;
        if (hdqVar != null) {
            paint.setColorFilter((ColorFilter) hdqVar.e());
        }
        hdqVar2 = this.s;
        if (hdqVar2 != null) {
            fFloatValue = ((Float) hdqVar2.e()).floatValue();
            if (fFloatValue == f) {
                paint.setMaskFilter(null);
            } else if (fFloatValue != this.a) {
                paint.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.a = fFloatValue;
        }
        hdtVar = this.t;
        if (hdtVar != null) {
            hdtVar.a(paint);
        }
        float fIntValue2 = ((Integer) this.l.e()).intValue();
        int i4 = hhy.a;
        paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * fIntValue2) / 100.0f) * 255.0f))));
        canvas.drawPath(path, paint);
    }

    @Override // defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.g;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.j;
            if (i >= list.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((hdd) list.get(i)).i(), matrix);
                i++;
            }
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.q.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            hct hctVar = (hct) list2.get(i);
            if (hctVar instanceof hdd) {
                this.j.add((hdd) hctVar);
            }
        }
    }

    @Override // defpackage.hct
    public final String g() {
        return this.b;
    }
}
