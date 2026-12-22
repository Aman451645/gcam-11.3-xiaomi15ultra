package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class hfv implements hcv, hdl, heo {
    final Matrix a;
    final hcf b;
    public final hfy c;
    public hdu d;
    public hfv e;
    public hfv f;
    final heg g;
    float h;
    BlurMaskFilter i;
    private final Path j = new Path();
    private final Matrix k = new Matrix();
    private final Matrix l = new Matrix();
    private final Paint m = new hcr(1);
    private final Paint n = new hcr(PorterDuff.Mode.DST_IN, null);
    private final Paint o = new hcr(PorterDuff.Mode.DST_OUT, null);
    private final Paint p;
    private final Paint q;
    private final RectF r;
    private final RectF s;
    private final RectF t;
    private final RectF u;
    private final RectF v;
    private List w;
    private final List x;
    private boolean y;
    private ksz z;

    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.List] */
    public hfv(hcf hcfVar, hfy hfyVar) {
        hcr hcrVar = new hcr(1);
        this.p = hcrVar;
        this.q = new hcr(PorterDuff.Mode.CLEAR);
        this.r = new RectF();
        this.s = new RectF();
        this.t = new RectF();
        this.u = new RectF();
        this.v = new RectF();
        this.a = new Matrix();
        this.x = new ArrayList();
        this.y = true;
        this.h = 0.0f;
        this.b = hcfVar;
        this.c = hfyVar;
        String str = hfyVar.c;
        if (hfyVar.u == 3) {
            hcrVar.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        } else {
            hcrVar.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        }
        heg hegVar = new heg(hfyVar.h);
        this.g = hegVar;
        hegVar.d(this);
        List list = hfyVar.g;
        if (list != null && !list.isEmpty()) {
            ksz kszVar = new ksz(hfyVar.g);
            this.z = kszVar;
            Iterator it = kszVar.a.iterator();
            while (it.hasNext()) {
                ((hdq) it.next()).h(this);
            }
            for (hdq hdqVar : this.z.b) {
                i(hdqVar);
                hdqVar.h(this);
            }
        }
        if (this.c.r.isEmpty()) {
            n(true);
            return;
        }
        hdu hduVar = new hdu(this.c.r);
        this.d = hduVar;
        hduVar.b = true;
        hduVar.h(new hdl() { // from class: hfu
            @Override // defpackage.hdl
            public final void d() {
                hfv hfvVar = this.a;
                hfvVar.n(hfvVar.d.l() == 1.0f);
            }
        });
        n(((Float) this.d.e()).floatValue() == 1.0f);
        i(this.d);
    }

    private final void s() {
        if (this.w == null) {
            if (this.f == null) {
                this.w = Collections.EMPTY_LIST;
                return;
            }
            this.w = new ArrayList();
            for (hfv hfvVar = this.f; hfvVar != null; hfvVar = hfvVar.f) {
                this.w.add(hfvVar);
            }
        }
    }

    private final void t(Canvas canvas) {
        RectF rectF = this.r;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.q);
    }

    private final void u() {
        this.b.invalidateSelf();
    }

    private final void v() {
        hml hmlVar = this.b.a.n;
        String str = this.c.c;
    }

    @Override // defpackage.heo
    public void a(Object obj, hig higVar) {
        this.g.e(obj, higVar);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v47, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        Throwable th;
        float f;
        RectF rectF;
        Integer num;
        if (this.y) {
            hfy hfyVar = this.c;
            if (hfyVar.s) {
                return;
            }
            s();
            Matrix matrix2 = this.k;
            matrix2.reset();
            matrix2.set(matrix);
            int size = this.w.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    matrix2.preConcat(((hfv) this.w.get(size)).g.a());
                }
            }
            heg hegVar = this.g;
            hdq hdqVar = hegVar.e;
            int iIntValue = 100;
            if (hdqVar != null && (num = (Integer) hdqVar.e()) != null) {
                iIntValue = num.intValue();
            }
            int i2 = (int) ((((i / 255.0f) * iIntValue) / 100.0f) * 255.0f);
            if (!p() && !o()) {
                matrix2.preConcat(hegVar.a());
                j(canvas, matrix2, i2);
                v();
                return;
            }
            RectF rectF2 = this.r;
            c(rectF2, matrix2, false);
            int i3 = 3;
            if (p() && hfyVar.u != 3) {
                RectF rectF3 = this.u;
                rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.e.c(rectF3, matrix, true);
                if (!rectF2.intersect(rectF3)) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(hegVar.a());
            RectF rectF4 = this.t;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
            int i4 = 2;
            if (o()) {
                int size2 = this.z.c.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size2) {
                        th = null;
                        if (!rectF2.intersect(rectF4)) {
                            f = 0.0f;
                            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                            break;
                        }
                    } else {
                        ijt ijtVar = (ijt) this.z.c.get(i5);
                        th = null;
                        Path path = (Path) ((hdq) this.z.a.get(i5)).e();
                        if (path != null) {
                            Path path2 = this.j;
                            path2.set(path);
                            path2.transform(matrix2);
                            int i6 = ijtVar.b;
                            int i7 = i6 - 1;
                            if (i6 == 0) {
                                throw null;
                            }
                            if (i7 != 0) {
                                if (i7 != 1) {
                                    if (i7 != 2) {
                                        if (i7 == i3) {
                                        }
                                        rectF = this.v;
                                        path2.computeBounds(rectF, false);
                                        if (i5 == 0) {
                                            rectF4.set(rectF);
                                        } else {
                                            rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                        }
                                    }
                                }
                            }
                            if (ijtVar.a) {
                            }
                            rectF = this.v;
                            path2.computeBounds(rectF, false);
                            if (i5 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                        }
                        i5++;
                        i3 = 3;
                    }
                    f = 0.0f;
                    break;
                }
            } else {
                f = 0.0f;
                th = null;
            }
            RectF rectF5 = this.s;
            rectF5.set(f, f, canvas.getWidth(), canvas.getHeight());
            Matrix matrix3 = this.l;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF2.intersect(rectF5)) {
                rectF2.set(f, f, f, f);
            }
            if (rectF2.width() >= 1.0f && rectF2.height() >= 1.0f) {
                Paint paint = this.m;
                paint.setAlpha(255);
                ThreadLocal threadLocal = hid.a;
                canvas.saveLayer(rectF2, paint);
                t(canvas);
                j(canvas, matrix2, i2);
                if (o()) {
                    Paint paint2 = this.n;
                    canvas.saveLayer(rectF2, paint2);
                    int i8 = 0;
                    while (i8 < this.z.c.size()) {
                        ijt ijtVar2 = (ijt) this.z.c.get(i8);
                        hdq hdqVar2 = (hdq) this.z.a.get(i8);
                        hdq hdqVar3 = (hdq) this.z.b.get(i8);
                        int i9 = ijtVar2.b;
                        int i10 = i9 - 1;
                        if (i9 == 0) {
                            throw th;
                        }
                        if (i10 != 0) {
                            if (i10 == 1) {
                                if (i8 == 0) {
                                    paint.setColor(-16777216);
                                    paint.setAlpha(255);
                                    canvas.drawRect(rectF2, paint);
                                    i8 = 0;
                                }
                                if (ijtVar2.a) {
                                    Paint paint3 = this.o;
                                    canvas.saveLayer(rectF2, paint3);
                                    canvas.drawRect(rectF2, paint);
                                    paint3.setAlpha((int) (((Integer) hdqVar3.e()).intValue() * 2.55f));
                                    Path path3 = (Path) hdqVar2.e();
                                    Path path4 = this.j;
                                    path4.set(path3);
                                    path4.transform(matrix2);
                                    canvas.drawPath(path4, paint3);
                                    canvas.restore();
                                } else {
                                    Path path5 = (Path) hdqVar2.e();
                                    Path path6 = this.j;
                                    path6.set(path5);
                                    path6.transform(matrix2);
                                    canvas.drawPath(path6, this.o);
                                }
                            } else if (i10 != i4) {
                                if (i10 == 3 && !this.z.a.isEmpty()) {
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 >= this.z.c.size()) {
                                            paint.setAlpha(255);
                                            canvas.drawRect(rectF2, paint);
                                            break;
                                        } else if (((ijt) this.z.c.get(i11)).b != 4) {
                                            break;
                                        } else {
                                            i11++;
                                        }
                                    }
                                }
                            } else if (ijtVar2.a) {
                                canvas.saveLayer(rectF2, paint2);
                                canvas.drawRect(rectF2, paint);
                                Paint paint4 = this.o;
                                paint4.setAlpha((int) (((Integer) hdqVar3.e()).intValue() * 2.55f));
                                Path path7 = (Path) hdqVar2.e();
                                Path path8 = this.j;
                                path8.set(path7);
                                path8.transform(matrix2);
                                canvas.drawPath(path8, paint4);
                                canvas.restore();
                            } else {
                                canvas.saveLayer(rectF2, paint2);
                                Path path9 = (Path) hdqVar2.e();
                                Path path10 = this.j;
                                path10.set(path9);
                                path10.transform(matrix2);
                                paint.setAlpha((int) (((Integer) hdqVar3.e()).intValue() * 2.55f));
                                canvas.drawPath(path10, paint);
                                canvas.restore();
                            }
                        } else if (ijtVar2.a) {
                            canvas.saveLayer(rectF2, paint);
                            canvas.drawRect(rectF2, paint);
                            Path path11 = (Path) hdqVar2.e();
                            Path path12 = this.j;
                            path12.set(path11);
                            path12.transform(matrix2);
                            paint.setAlpha((int) (((Integer) hdqVar3.e()).intValue() * 2.55f));
                            canvas.drawPath(path12, this.o);
                            canvas.restore();
                        } else {
                            Path path13 = (Path) hdqVar2.e();
                            Path path14 = this.j;
                            path14.set(path13);
                            path14.transform(matrix2);
                            paint.setAlpha((int) (((Integer) hdqVar3.e()).intValue() * 2.55f));
                            canvas.drawPath(path14, paint);
                        }
                        i8++;
                        i4 = 2;
                    }
                    canvas.restore();
                }
                if (p()) {
                    canvas.saveLayer(rectF2, this.p);
                    t(canvas);
                    this.e.b(canvas, matrix, i2);
                    canvas.restore();
                }
                canvas.restore();
            }
            v();
        }
    }

    @Override // defpackage.hcv
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.r.set(0.0f, 0.0f, 0.0f, 0.0f);
        s();
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        if (z) {
            List list = this.w;
            if (list != null) {
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        matrix2.preConcat(((hfv) this.w.get(size)).g.a());
                    }
                }
            } else {
                hfv hfvVar = this.f;
                if (hfvVar != null) {
                    matrix2.preConcat(hfvVar.g.a());
                }
            }
        }
        matrix2.preConcat(this.g.a());
    }

    @Override // defpackage.hdl
    public final void d() {
        u();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hfv hfvVar = this.e;
        if (hfvVar != null) {
            hen henVarB = henVar2.b(hfvVar.g());
            if (henVar.d(this.e.g(), i)) {
                list.add(henVarB.c(this.e));
            }
            if (henVar.f(g(), i)) {
                this.e.l(henVar, henVar.a(this.e.g(), i) + i, list, henVarB);
            }
        }
        if (henVar.e(g(), i)) {
            if (!"__container".equals(g())) {
                henVar2 = henVar2.b(g());
                if (henVar.d(g(), i)) {
                    list.add(henVar2.c(this));
                }
            }
            if (henVar.f(g(), i)) {
                l(henVar, i + henVar.a(g(), i), list, henVar2);
            }
        }
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
    }

    @Override // defpackage.hct
    public final String g() {
        return this.c.c;
    }

    public final BlurMaskFilter h(float f) {
        if (this.h == f) {
            return this.i;
        }
        BlurMaskFilter blurMaskFilter = new BlurMaskFilter(f / 2.0f, BlurMaskFilter.Blur.NORMAL);
        this.i = blurMaskFilter;
        this.h = f;
        return blurMaskFilter;
    }

    public final void i(hdq hdqVar) {
        if (hdqVar != null) {
            this.x.add(hdqVar);
        }
    }

    public abstract void j(Canvas canvas, Matrix matrix, int i);

    public final void k(hdq hdqVar) {
        this.x.remove(hdqVar);
    }

    public void l(hen henVar, int i, List list, hen henVar2) {
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    public void m(float f) {
        heg hegVar = this.g;
        hdq hdqVar = hegVar.e;
        if (hdqVar != null) {
            hdqVar.j(f);
        }
        hdq hdqVar2 = hegVar.h;
        if (hdqVar2 != null) {
            hdqVar2.j(f);
        }
        hdq hdqVar3 = hegVar.i;
        if (hdqVar3 != null) {
            hdqVar3.j(f);
        }
        hdq hdqVar4 = hegVar.a;
        if (hdqVar4 != null) {
            hdqVar4.j(f);
        }
        hdq hdqVar5 = hegVar.b;
        if (hdqVar5 != null) {
            hdqVar5.j(f);
        }
        hdq hdqVar6 = hegVar.c;
        if (hdqVar6 != null) {
            hdqVar6.j(f);
        }
        hdq hdqVar7 = hegVar.d;
        if (hdqVar7 != null) {
            hdqVar7.j(f);
        }
        hdu hduVar = hegVar.f;
        if (hduVar != null) {
            hduVar.j(f);
        }
        hdu hduVar2 = hegVar.g;
        if (hduVar2 != null) {
            hduVar2.j(f);
        }
        int i = 0;
        if (this.z != null) {
            for (int i2 = 0; i2 < this.z.a.size(); i2++) {
                ((hdq) this.z.a.get(i2)).j(f);
            }
        }
        hdu hduVar3 = this.d;
        if (hduVar3 != null) {
            hduVar3.j(f);
        }
        hfv hfvVar = this.e;
        if (hfvVar != null) {
            hfvVar.m(f);
        }
        while (true) {
            List list = this.x;
            if (i >= list.size()) {
                return;
            }
            ((hdq) list.get(i)).j(f);
            i++;
        }
    }

    public final void n(boolean z) {
        if (z != this.y) {
            this.y = z;
            u();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    final boolean o() {
        ksz kszVar = this.z;
        return (kszVar == null || kszVar.a.isEmpty()) ? false : true;
    }

    final boolean p() {
        return this.e != null;
    }

    public hgh q() {
        return this.c.x;
    }

    public aciy r() {
        return this.c.y;
    }
}
