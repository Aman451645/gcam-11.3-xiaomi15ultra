package defpackage;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hcx implements hcv, hdl, hdb {
    float a;
    private final Path b;
    private final Paint c;
    private final hfv d;
    private final String e;
    private final boolean f;
    private final List g;
    private final hdq h;
    private final hdq i;
    private hdq j;
    private final hcf k;
    private hdq l;
    private hdt m;

    public hcx(hcf hcfVar, hfv hfvVar, hfp hfpVar) {
        Path path = new Path();
        this.b = path;
        hcr hcrVar = new hcr(1);
        this.c = hcrVar;
        this.g = new ArrayList();
        this.d = hfvVar;
        this.e = hfpVar.b;
        this.f = hfpVar.e;
        this.k = hcfVar;
        if (hfvVar.q() != null) {
            hdq hdqVarA = ((hes) hfvVar.q().a).a();
            this.l = hdqVarA;
            hdqVarA.h(this);
            hfvVar.i(this.l);
        }
        if (hfvVar.r() != null) {
            this.m = new hdt(this, hfvVar, hfvVar.r());
        }
        BlendMode blendMode = null;
        if (hfpVar.c == null) {
            this.h = null;
            this.i = null;
            return;
        }
        int i = hfvVar.c.v - 1;
        int i2 = 0;
        if (i != 0) {
            if (i == 16) {
                i2 = 13;
            } else if (i == 2) {
                i2 = 15;
            } else if (i == 3) {
                i2 = 16;
            } else if (i == 4) {
                i2 = 17;
            } else if (i == 5) {
                i2 = 18;
            }
        }
        if (i2 != 0) {
            switch (i2 - 1) {
                case Barcode.DRIVER_LICENSE /* 12 */:
                    blendMode = BlendMode.PLUS;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    blendMode = BlendMode.MODULATE;
                    break;
                case 14:
                    blendMode = BlendMode.SCREEN;
                    break;
                case 15:
                    blendMode = BlendMode.OVERLAY;
                    break;
                case 16:
                    blendMode = BlendMode.DARKEN;
                    break;
                default:
                    blendMode = BlendMode.LIGHTEN;
                    break;
            }
        }
        hcrVar.setBlendMode(blendMode);
        path.setFillType(hfpVar.a);
        hdq hdqVarA2 = hfpVar.c.a();
        this.h = hdqVarA2;
        hdqVarA2.h(this);
        hfvVar.i(hdqVarA2);
        hdq hdqVarA3 = hfpVar.d.a();
        this.i = hdqVarA3;
        hdqVarA3.h(this);
        hfvVar.i(hdqVarA3);
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        hdt hdtVar;
        hdt hdtVar2;
        hdt hdtVar3;
        hdt hdtVar4;
        hdt hdtVar5;
        if (obj == hck.a) {
            this.h.k(higVar);
            return;
        }
        if (obj == hck.d) {
            this.i.k(higVar);
            return;
        }
        if (obj == hck.K) {
            hdq hdqVar = this.j;
            if (hdqVar != null) {
                this.d.k(hdqVar);
            }
            if (higVar == null) {
                this.j = null;
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.j = hehVar;
            hehVar.h(this);
            this.d.i(this.j);
            return;
        }
        if (obj == hck.j) {
            hdq hdqVar2 = this.l;
            if (hdqVar2 != null) {
                hdqVar2.k(higVar);
                return;
            }
            heh hehVar2 = new heh(higVar, null);
            this.l = hehVar2;
            hehVar2.h(this);
            this.d.i(this.l);
            return;
        }
        if (obj == hck.e && (hdtVar5 = this.m) != null) {
            hdtVar5.b(higVar);
            return;
        }
        if (obj == hck.G && (hdtVar4 = this.m) != null) {
            hdtVar4.f(higVar);
            return;
        }
        if (obj == hck.H && (hdtVar3 = this.m) != null) {
            hdtVar3.c(higVar);
            return;
        }
        if (obj == hck.I && (hdtVar2 = this.m) != null) {
            hdtVar2.e(higVar);
        } else {
            if (obj != hck.J || (hdtVar = this.m) == null) {
                return;
            }
            hdtVar.g(higVar);
        }
    }

    @Override // defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        hdq hdqVar = this.h;
        hdq hdqVar2 = this.i;
        int iL = ((hdr) hdqVar).l();
        float fIntValue = ((Integer) hdqVar2.e()).intValue();
        Paint paint = this.c;
        int i2 = hhy.a;
        int iMin = Math.min(255, (int) ((((i / 255.0f) * fIntValue) / 100.0f) * 255.0f));
        int i3 = 0;
        paint.setColor((Math.max(0, iMin) << 24) | (iL & 16777215));
        hdq hdqVar3 = this.j;
        if (hdqVar3 != null) {
            paint.setColorFilter((ColorFilter) hdqVar3.e());
        }
        hdq hdqVar4 = this.l;
        if (hdqVar4 != null) {
            float fFloatValue = ((Float) hdqVar4.e()).floatValue();
            if (fFloatValue == 0.0f) {
                paint.setMaskFilter(null);
            } else if (fFloatValue != this.a) {
                paint.setMaskFilter(this.d.h(fFloatValue));
            }
            this.a = fFloatValue;
        }
        hdt hdtVar = this.m;
        if (hdtVar != null) {
            hdtVar.a(paint);
        }
        Path path = this.b;
        path.reset();
        while (true) {
            List list = this.g;
            if (i3 >= list.size()) {
                canvas.drawPath(path, paint);
                return;
            } else {
                path.addPath(((hdd) list.get(i3)).i(), matrix);
                i3++;
            }
        }
    }

    @Override // defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.g;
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
        this.k.invalidateSelf();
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
                this.g.add((hdd) hctVar);
            }
        }
    }

    @Override // defpackage.hct
    public final String g() {
        return this.e;
    }
}
