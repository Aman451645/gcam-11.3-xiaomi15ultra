package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hcs implements hdl, hdb, hcv {
    protected final hfv a;
    final Paint b;
    float c;
    private final hcf h;
    private final float[] j;
    private final hdq k;
    private final hdq l;
    private final List m;
    private final hdq n;
    private hdq o;
    private hdq p;
    private hdt q;
    private final PathMeasure d = new PathMeasure();
    private final Path e = new Path();
    private final Path f = new Path();
    private final RectF g = new RectF();
    private final List i = new ArrayList();

    public hcs(hcf hcfVar, hfv hfvVar, Paint.Cap cap, Paint.Join join, float f, heu heuVar, hes hesVar, List list, hes hesVar2) {
        hcr hcrVar = new hcr(1);
        this.b = hcrVar;
        this.c = 0.0f;
        this.h = hcfVar;
        this.a = hfvVar;
        hcrVar.setStyle(Paint.Style.STROKE);
        hcrVar.setStrokeCap(cap);
        hcrVar.setStrokeJoin(join);
        hcrVar.setStrokeMiter(f);
        this.l = heuVar.a();
        this.k = hesVar.a();
        if (hesVar2 == null) {
            this.n = null;
        } else {
            this.n = hesVar2.a();
        }
        this.m = new ArrayList(list.size());
        this.j = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            this.m.add(((hes) list.get(i)).a());
        }
        hfvVar.i(this.l);
        hfvVar.i(this.k);
        for (int i2 = 0; i2 < this.m.size(); i2++) {
            hfvVar.i((hdq) this.m.get(i2));
        }
        hdq hdqVar = this.n;
        if (hdqVar != null) {
            hfvVar.i(hdqVar);
        }
        this.l.h(this);
        this.k.h(this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            ((hdq) this.m.get(i3)).h(this);
        }
        hdq hdqVar2 = this.n;
        if (hdqVar2 != null) {
            hdqVar2.h(this);
        }
        if (hfvVar.q() != null) {
            hdq hdqVarA = ((hes) hfvVar.q().a).a();
            this.p = hdqVarA;
            hdqVarA.h(this);
            hfvVar.i(this.p);
        }
        if (hfvVar.r() != null) {
            this.q = new hdt(this, hfvVar, hfvVar.r());
        }
    }

    @Override // defpackage.heo
    public void a(Object obj, hig higVar) {
        hdt hdtVar;
        hdt hdtVar2;
        hdt hdtVar3;
        hdt hdtVar4;
        hdt hdtVar5;
        if (obj == hck.d) {
            this.l.k(higVar);
            return;
        }
        if (obj == hck.s) {
            this.k.k(higVar);
            return;
        }
        if (obj == hck.K) {
            hdq hdqVar = this.o;
            if (hdqVar != null) {
                this.a.k(hdqVar);
            }
            if (higVar == null) {
                this.o = null;
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.o = hehVar;
            hehVar.h(this);
            this.a.i(this.o);
            return;
        }
        if (obj == hck.j) {
            hdq hdqVar2 = this.p;
            if (hdqVar2 != null) {
                hdqVar2.k(higVar);
                return;
            }
            heh hehVar2 = new heh(higVar, null);
            this.p = hehVar2;
            hehVar2.h(this);
            this.a.i(this.p);
            return;
        }
        if (obj == hck.e && (hdtVar5 = this.q) != null) {
            hdtVar5.b(higVar);
            return;
        }
        if (obj == hck.G && (hdtVar4 = this.q) != null) {
            hdtVar4.f(higVar);
            return;
        }
        if (obj == hck.H && (hdtVar3 = this.q) != null) {
            hdtVar3.c(higVar);
            return;
        }
        if (obj == hck.I && (hdtVar2 = this.q) != null) {
            hdtVar2.e(higVar);
        } else {
            if (obj != hck.J || (hdtVar = this.q) == null) {
                return;
            }
            hdtVar.g(higVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01f2  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hcv
    public void b(Canvas canvas, Matrix matrix, int i) {
        float[] fArr = (float[]) hid.a.get();
        boolean z = false;
        float f = 0.0f;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 37394.73f;
        fArr[3] = 39575.234f;
        matrix.mapPoints(fArr);
        if (fArr[0] == fArr[2] || fArr[1] == fArr[3]) {
            return;
        }
        hdw hdwVar = (hdw) this.l;
        float fL = hdwVar.l(hdwVar.d(), hdwVar.b());
        Paint paint = this.b;
        int i2 = hhy.a;
        float f2 = (i / 255.0f) * fL;
        float f3 = 100.0f;
        paint.setAlpha(Math.max(0, Math.min(255, (int) ((f2 / 100.0f) * 255.0f))));
        paint.setStrokeWidth(((hdu) this.k).l() * hid.b(matrix));
        if (paint.getStrokeWidth() <= 0.0f) {
            return;
        }
        List list = this.m;
        if (!list.isEmpty()) {
            float fB = hid.b(matrix);
            for (int i3 = 0; i3 < list.size(); i3++) {
                float[] fArr2 = this.j;
                float fFloatValue = ((Float) ((hdq) list.get(i3)).e()).floatValue();
                fArr2[i3] = fFloatValue;
                if (i3 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr2[i3] = 1.0f;
                        fFloatValue = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr2[i3] = 0.1f;
                    fFloatValue = 0.1f;
                }
                fArr2[i3] = fFloatValue * fB;
            }
            hdq hdqVar = this.n;
            paint.setPathEffect(new DashPathEffect(this.j, hdqVar == null ? 0.0f : ((Float) hdqVar.e()).floatValue() * fB));
        }
        hdq hdqVar2 = this.o;
        if (hdqVar2 != null) {
            paint.setColorFilter((ColorFilter) hdqVar2.e());
        }
        hdq hdqVar3 = this.p;
        if (hdqVar3 != null) {
            float fFloatValue2 = ((Float) hdqVar3.e()).floatValue();
            if (fFloatValue2 == 0.0f) {
                paint.setMaskFilter(null);
            } else if (fFloatValue2 != this.c) {
                paint.setMaskFilter(this.a.h(fFloatValue2));
            }
            this.c = fFloatValue2;
        }
        hdt hdtVar = this.q;
        if (hdtVar != null) {
            hdtVar.a(paint);
        }
        int i4 = 0;
        while (true) {
            List list2 = this.i;
            if (i4 >= list2.size()) {
                return;
            }
            juv juvVar = (juv) list2.get(i4);
            Object obj = juvVar.b;
            Path path = this.e;
            if (obj != null) {
                path.reset();
                ?? r7 = juvVar.a;
                int size = r7.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        path.addPath(((hdd) r7.get(size)).i(), matrix);
                    }
                }
                hdk hdkVar = (hdk) obj;
                float fFloatValue3 = ((Float) hdkVar.b.e()).floatValue() / f3;
                float fFloatValue4 = ((Float) hdkVar.c.e()).floatValue() / f3;
                float fFloatValue5 = ((Float) hdkVar.d.e()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = this.d;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f4 = fFloatValue5 * length;
                    float f5 = (fFloatValue3 * length) + f4;
                    float fMin = Math.min((fFloatValue4 * length) + f4, (f5 + length) - 1.0f);
                    int size2 = r7.size() - 1;
                    float f6 = f;
                    while (size2 >= 0) {
                        Path path2 = this.f;
                        path2.set(((hdd) r7.get(size2)).i());
                        path2.transform(matrix);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        float f7 = f6 + length2;
                        if (fMin > length) {
                            float f8 = fMin - length;
                            if (f8 < f7 && f6 < f8) {
                                hid.d(path2, f5 > length ? (f5 - length) / length2 : 0.0f, Math.min(f8 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path2, paint);
                            } else if (f7 < f5 && f6 <= fMin) {
                                if (f7 > fMin || f5 >= f6) {
                                    float f9 = f5 < f6 ? 0.0f : (f5 - f6) / length2;
                                    float f10 = fMin > f7 ? 1.0f : (fMin - f6) / length2;
                                    f = 0.0f;
                                    hid.d(path2, f9, f10, 0.0f);
                                    canvas.drawPath(path2, paint);
                                } else {
                                    canvas.drawPath(path2, paint);
                                }
                            }
                        } else {
                            f = f7 < f5 ? 0.0f : 0.0f;
                        }
                        size2--;
                        f6 = f7;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, paint);
                }
            } else {
                path.reset();
                ?? r4 = juvVar.a;
                int size3 = r4.size();
                while (true) {
                    size3--;
                    if (size3 < 0) {
                        break;
                    } else {
                        path.addPath(((hdd) r4.get(size3)).i(), matrix);
                    }
                }
                canvas.drawPath(path, paint);
            }
            i4++;
            z = false;
            f3 = 100.0f;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.e;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.i;
            if (i >= list.size()) {
                RectF rectF2 = this.g;
                path.computeBounds(rectF2, false);
                float fL = ((hdu) this.k).l() / 2.0f;
                rectF2.set(rectF2.left - fL, rectF2.top - fL, rectF2.right + fL, rectF2.bottom + fL);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            juv juvVar = (juv) list.get(i);
            int i2 = 0;
            while (true) {
                ?? r4 = juvVar.a;
                if (i2 < r4.size()) {
                    path.addPath(((hdd) r4.get(i2)).i(), matrix);
                    i2++;
                }
            }
            i++;
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.h.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hct
    public final void f(List list, List list2) {
        juv juvVar = null;
        hdk hdkVar = null;
        for (int size = list.size() - 1; size >= 0; size--) {
            hct hctVar = (hct) list.get(size);
            if (hctVar instanceof hdk) {
                hdk hdkVar2 = (hdk) hctVar;
                if (hdkVar2.e == 2) {
                    hdkVar = hdkVar2;
                }
            }
        }
        if (hdkVar != null) {
            hdkVar.a(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            hct hctVar2 = (hct) list2.get(size2);
            if (hctVar2 instanceof hdk) {
                hdk hdkVar3 = (hdk) hctVar2;
                if (hdkVar3.e == 2) {
                    if (juvVar != null) {
                        this.i.add(juvVar);
                    }
                    juv juvVar2 = new juv(hdkVar3);
                    hdkVar3.a(this);
                    juvVar = juvVar2;
                }
            }
            if (hctVar2 instanceof hdd) {
                if (juvVar == null) {
                    juvVar = new juv(hdkVar);
                }
                juvVar.a.add((hdd) hctVar2);
            }
        }
        if (juvVar != null) {
            this.i.add(juvVar);
        }
    }
}
