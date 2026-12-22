package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hgb extends hfv {
    private final RectF j;
    private final Paint k;
    private final float[] l;
    private final Path m;
    private final hfy n;
    private hdq o;
    private hdq p;

    public hgb(hcf hcfVar, hfy hfyVar) {
        super(hcfVar, hfyVar);
        this.j = new RectF();
        hcr hcrVar = new hcr();
        this.k = hcrVar;
        this.l = new float[8];
        this.m = new Path();
        this.n = hfyVar;
        hcrVar.setAlpha(0);
        hcrVar.setStyle(Paint.Style.FILL);
        hcrVar.setColor(hfyVar.k);
    }

    @Override // defpackage.hfv, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.K) {
            if (higVar == null) {
                this.o = null;
                return;
            } else {
                this.o = new heh(higVar, null);
                return;
            }
        }
        if (obj == hck.a) {
            if (higVar != null) {
                this.p = new heh(higVar, null);
            } else {
                this.p = null;
                this.k.setColor(this.n.k);
            }
        }
    }

    @Override // defpackage.hfv, defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        hfy hfyVar = this.n;
        float f = hfyVar.i;
        float f2 = hfyVar.j;
        RectF rectF2 = this.j;
        rectF2.set(0.0f, 0.0f, f, f2);
        this.a.mapRect(rectF2);
        rectF.set(rectF2);
    }

    @Override // defpackage.hfv
    public final void j(Canvas canvas, Matrix matrix, int i) {
        hfy hfyVar = this.n;
        int i2 = hfyVar.k;
        int iAlpha = Color.alpha(i2);
        if (iAlpha != 0) {
            hdq hdqVar = this.p;
            Integer num = hdqVar == null ? null : (Integer) hdqVar.e();
            Paint paint = this.k;
            if (num != null) {
                paint.setColor(num.intValue());
            } else {
                paint.setColor(i2);
            }
            hdq hdqVar2 = this.g.e;
            int iIntValue = hdqVar2 == null ? 100 : ((Integer) hdqVar2.e()).intValue();
            Paint paint2 = this.k;
            int i3 = (int) ((i / 255.0f) * (((iAlpha / 255.0f) * iIntValue) / 100.0f) * 255.0f);
            paint2.setAlpha(i3);
            hdq hdqVar3 = this.o;
            if (hdqVar3 != null) {
                paint2.setColorFilter((ColorFilter) hdqVar3.e());
            }
            if (i3 > 0) {
                float[] fArr = this.l;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = hfyVar.i;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = hfyVar.j;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.m;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                path.lineTo(fArr[0], fArr[1]);
                path.close();
                canvas.drawPath(path, paint2);
            }
        }
    }
}
