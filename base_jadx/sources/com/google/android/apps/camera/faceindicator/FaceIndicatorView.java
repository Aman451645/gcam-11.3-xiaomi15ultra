package com.google.android.apps.camera.faceindicator;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.flz;
import defpackage.hbw;
import defpackage.hbz;
import defpackage.hcf;
import defpackage.hck;
import defpackage.hdq;
import defpackage.hen;
import defpackage.hig;
import defpackage.ihf;
import defpackage.kqj;
import defpackage.ksa;
import defpackage.lzc;
import defpackage.lzd;
import defpackage.lze;
import defpackage.lzf;
import defpackage.lzi;
import defpackage.lzj;
import defpackage.pmm;
import defpackage.rcx;
import defpackage.tgz;
import defpackage.vou;
import defpackage.yuu;
import defpackage.yyw;
import defpackage.zek;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.stream.Collectors;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FaceIndicatorView extends lzj {
    public int a;
    public final Map b;
    public final Map c;
    public final Rect d;
    public List e;
    public List f;
    public int g;
    public boolean h;
    public Set i;
    public boolean j;
    public boolean k;
    private final Map n;
    private final Paint o;
    private final Rect p;
    private int q;
    private int r;
    private int s;
    private final RectF t;
    private hbw u;

    /* JADX WARN: Multi-variable type inference failed */
    public FaceIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 1500;
        this.p = new Rect(0, 0, 0, 0);
        this.d = new Rect(0, 0, 0, 0);
        this.q = 0;
        this.r = 0;
        this.h = false;
        this.i = new HashSet();
        this.s = 0;
        this.t = new RectF();
        Resources resources = getResources();
        Paint paint = new Paint();
        this.o = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        float f = resources.getDisplayMetrics().xdpi / 160.0f;
        paint.setStrokeWidth(Math.round(f + f));
        paint.setColor(-1);
        this.b = new HashMap();
        this.c = new HashMap();
        this.n = new HashMap();
        this.j = true;
        if (context instanceof ihf) {
            this.s = ((Integer) ((ihf) context).b().a(kqj.a).get()).intValue();
        }
    }

    private final int k(int i) {
        Integer num = (Integer) this.n.get(Integer.valueOf(i));
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    private final int l() {
        List list = this.f;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    private final int m() {
        List list = this.e;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    private final boolean n(int i, int i2, RectF rectF) {
        float[] fArr = {i, i2};
        Matrix matrixJ = j();
        if (matrixJ == null || rectF.isEmpty()) {
            return false;
        }
        matrixJ.mapPoints(fArr);
        return fArr[0] > rectF.width() + (-50.0f) || fArr[0] <= 50.0f || fArr[1] > rectF.height() + (-50.0f) || fArr[1] < 50.0f;
    }

    final int a() {
        float f = true != this.k ? 1.0f : 2.0f;
        if (this.h) {
            return 0;
        }
        int i = this.s;
        if (i == 0) {
            i = 120;
        }
        return (int) (f * i);
    }

    public final void b() {
        this.b.clear();
        this.c.clear();
        this.n.clear();
        f();
        e();
        invalidate();
    }

    public final void c() {
        this.j = true;
    }

    public final void d(boolean z) {
        lzi lziVar;
        lzi lziVar2;
        if (m() != 0) {
            for (vou vouVar : this.e) {
                if (vouVar != null && (lziVar2 = (lzi) this.b.get(Integer.valueOf(vouVar.a))) != null) {
                    lziVar2.b(z);
                }
            }
            if (l() != 0) {
                for (pmm pmmVar : this.f) {
                    if (pmmVar != null && (lziVar = (lzi) this.c.get(Integer.valueOf(pmmVar.b))) != null) {
                        lziVar.b(z);
                    }
                }
            }
        }
    }

    public final void e() {
        int i;
        if (this.j) {
            int iL = l();
            if (iL > 0) {
                int i2 = this.r;
                if (i2 == iL) {
                    Comparator comparatorComparingInt = Comparator$CC.comparingInt(new flz(7));
                    List list = this.f;
                    comparatorComparingInt.getClass();
                    Object[] array = zek.V(list).toArray();
                    int length = array.length;
                    zek.bJ(array, length);
                    Arrays.sort(array, comparatorComparingInt);
                    yuu yuuVarG = yuu.g(array, length);
                    Map map = this.c;
                    List list2 = (List) Collection.EL.stream(map.keySet()).collect(Collectors.toCollection(new ksa(20)));
                    int i3 = ((yyw) yuuVarG).d;
                    for (int i4 = 0; i4 < i3; i4++) {
                        pmm pmmVar = (pmm) yuuVarG.get(i4);
                        if (pmmVar != null && !map.isEmpty()) {
                            int i5 = 0;
                            for (Integer num : map.keySet()) {
                                if (num.equals(Integer.valueOf(pmmVar.b)) && i5 <= 5) {
                                    list2.remove(num);
                                    i5++;
                                }
                            }
                        }
                    }
                    map.keySet().removeAll(list2);
                    g(list2);
                } else if (i2 < iL) {
                    for (pmm pmmVar2 : this.f) {
                        if (pmmVar2 != null && pmmVar2.d >= 40) {
                            Map map2 = this.c;
                            int i6 = pmmVar2.b;
                            lzi lziVar = (lzi) map2.get(Integer.valueOf(i6));
                            if (lziVar != null) {
                                if (lziVar.v) {
                                    Rect rect = pmmVar2.a;
                                    if (rect.width() >= a() + (k(i6) * 30) && rect.height() >= a() + (k(i6) * 30)) {
                                        lziVar.c();
                                    }
                                } else {
                                    lziVar.b(false);
                                }
                            }
                        }
                    }
                } else {
                    Map map3 = this.c;
                    List list3 = (List) Collection.EL.stream(map3.keySet()).collect(Collectors.toCollection(new ksa(20)));
                    for (pmm pmmVar3 : this.f) {
                        if (!map3.isEmpty()) {
                            int i7 = 0;
                            for (Integer num2 : map3.keySet()) {
                                if (num2.intValue() == pmmVar3.b && i7 <= 5) {
                                    list3.remove(num2);
                                    i7++;
                                }
                            }
                        }
                    }
                    map3.keySet().removeAll(list3);
                    g(list3);
                }
            }
            if (iL > 0 || this.r > 0) {
                this.r = l();
                if (iL > 0) {
                    Comparator comparatorComparingInt2 = Comparator$CC.comparingInt(new flz(8));
                    List list4 = this.f;
                    comparatorComparingInt2.getClass();
                    Object[] array2 = zek.V(list4).toArray();
                    int length2 = array2.length;
                    zek.bJ(array2, length2);
                    Arrays.sort(array2, comparatorComparingInt2);
                    yuu yuuVarG2 = yuu.g(array2, length2);
                    int i8 = ((yyw) yuuVarG2).d;
                    for (int i9 = 0; i9 < i8; i9++) {
                        pmm pmmVar4 = (pmm) yuuVarG2.get(i9);
                        if (pmmVar4 != null && (i = pmmVar4.b) >= 0) {
                            Map map4 = this.c;
                            Integer numValueOf = Integer.valueOf(i);
                            lzi lziVar2 = (lzi) map4.get(numValueOf);
                            if (lziVar2 == null) {
                                Rect rect2 = pmmVar4.a;
                                if (rect2.width() >= a() + (k(i) * 30) && rect2.height() >= a() + (k(i) * 30) && pmmVar4.d >= 40 && !n(rect2.centerX(), rect2.centerY(), this.t)) {
                                    lzi lziVar3 = new lzi(pmmVar4, j(), this.a);
                                    map4.put(numValueOf, lziVar3);
                                    lziVar3.a();
                                }
                            } else if (pmmVar4.d >= 25) {
                                Rect rect3 = pmmVar4.a;
                                if ((rect3.width() < a() || rect3.height() < a() || n(rect3.centerX(), rect3.centerY(), this.t)) && lziVar2.s) {
                                    this.n.put(numValueOf, Integer.valueOf(k(i) + 1));
                                    lziVar2.b(true);
                                } else {
                                    lziVar2.e(pmmVar4, j());
                                }
                            }
                        }
                    }
                }
                if (!this.h || this.i.isEmpty()) {
                    Iterator it = this.c.values().iterator();
                    while (it.hasNext()) {
                        if (!((lzi) it.next()).v) {
                        }
                    }
                    return;
                }
                invalidate();
            }
        }
    }

    public final void f() {
        int i;
        if (this.j) {
            int iM = m();
            if (iM > 0) {
                int i2 = this.q;
                if (i2 == iM) {
                    yuu yuuVarB = yuu.B(Comparator$CC.comparingInt(new rcx(1)), this.e);
                    Map map = this.b;
                    List list = (List) Collection.EL.stream(map.keySet()).collect(Collectors.toCollection(new ksa(20)));
                    int i3 = ((yyw) yuuVarB).d;
                    for (int i4 = 0; i4 < i3; i4++) {
                        vou vouVar = (vou) yuuVarB.get(i4);
                        if (vouVar != null && !map.isEmpty()) {
                            int i5 = 0;
                            for (Integer num : map.keySet()) {
                                if (num.equals(Integer.valueOf(vouVar.a)) && i5 <= 5) {
                                    list.remove(num);
                                    i5++;
                                }
                            }
                        }
                    }
                    map.keySet().removeAll(list);
                    g(list);
                } else if (i2 < iM) {
                    for (vou vouVar2 : this.e) {
                        if (vouVar2 != null && vouVar2.b >= 50) {
                            Map map2 = this.b;
                            int i6 = vouVar2.a;
                            lzi lziVar = (lzi) map2.get(Integer.valueOf(i6));
                            if (lziVar != null) {
                                if (lziVar.v) {
                                    Rect rect = vouVar2.c;
                                    if (rect.width() >= a() + (k(i6) * 30) && rect.height() >= a() + (k(i6) * 30)) {
                                        lziVar.c();
                                    }
                                } else {
                                    lziVar.b(false);
                                }
                            }
                        }
                    }
                } else if (i2 > iM) {
                    Map map3 = this.b;
                    List list2 = (List) Collection.EL.stream(map3.keySet()).collect(Collectors.toCollection(new ksa(20)));
                    for (vou vouVar3 : this.e) {
                        if (!map3.isEmpty()) {
                            int i7 = 0;
                            for (Integer num2 : map3.keySet()) {
                                if (num2.intValue() == vouVar3.a && i7 <= 5) {
                                    list2.remove(num2);
                                    i7++;
                                }
                            }
                        }
                    }
                    map3.keySet().removeAll(list2);
                    g(list2);
                }
            }
            if (iM > 0 || this.q > 0) {
                this.q = m();
                if (iM > 0) {
                    yuu yuuVarB2 = yuu.B(Comparator$CC.comparingInt(new flz(6)), this.e);
                    int i8 = ((yyw) yuuVarB2).d;
                    for (int i9 = 0; i9 < i8; i9++) {
                        vou vouVar4 = (vou) yuuVarB2.get(i9);
                        if (vouVar4 != null && (i = vouVar4.a) >= 0) {
                            Map map4 = this.b;
                            Integer numValueOf = Integer.valueOf(i);
                            lzi lziVar2 = (lzi) map4.get(numValueOf);
                            if (lziVar2 == null) {
                                Rect rect2 = vouVar4.c;
                                if (rect2.width() >= a() + (k(i) * 30) && rect2.height() >= a() + (k(i) * 30) && vouVar4.b >= 50 && !n(rect2.centerX(), rect2.centerY(), this.t)) {
                                    lzi lziVar3 = new lzi(vouVar4, j(), this.a);
                                    map4.put(numValueOf, lziVar3);
                                    lziVar3.a();
                                }
                            } else if (vouVar4.b >= 25) {
                                Rect rect3 = vouVar4.c;
                                if ((rect3.width() < a() || rect3.height() < a() || n(rect3.centerX(), rect3.centerY(), this.t)) && lziVar2.s) {
                                    this.n.put(numValueOf, Integer.valueOf(k(i) + 1));
                                    lziVar2.b(true);
                                } else {
                                    lziVar2.d(vouVar4, j());
                                }
                            }
                        }
                    }
                }
                if (i()) {
                    invalidate();
                }
            }
        }
    }

    final void g(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        invalidate();
    }

    public final void h(Rect rect) {
        this.p.set(rect);
    }

    public final boolean i() {
        if (this.h && !this.i.isEmpty()) {
            return true;
        }
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            if (!((lzi) it.next()).v) {
                return true;
            }
        }
        Iterator it2 = this.c.values().iterator();
        while (it2.hasNext()) {
            if (!((lzi) it2.next()).v) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lzj, android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        this.t.set(i, i2, i3, i4);
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        d(true);
        b();
        super.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        ?? r11;
        double d;
        float f;
        ?? r1;
        double d2;
        boolean z;
        boolean z2;
        this = this;
        Canvas canvas2 = canvas;
        int i = 270;
        int i2 = 90;
        double d3 = 1.600000023841858d;
        boolean z3 = false;
        boolean z4 = true;
        if (this.j) {
            int iM = this.m();
            Map map = this.b;
            if (iM > 0) {
                if (!map.isEmpty()) {
                    canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                    for (Map.Entry entry : map.entrySet()) {
                        lzi lziVar = (lzi) entry.getValue();
                        Integer num = (Integer) entry.getKey();
                        if (this.h) {
                            z = z3;
                            z2 = z4;
                            d2 = d3;
                            if (this.i.contains(Long.valueOf(num.longValue()))) {
                                int i3 = this.g;
                                hcf hcfVar = new hcf();
                                hcfVar.y(this.u);
                                float f2 = this.getResources().getDisplayMetrics().density;
                                float f3 = lziVar.i.b * 1.3f;
                                double dSqrt = Math.sqrt(f3) * d2;
                                tgz tgzVar = lziVar.g;
                                float f4 = tgzVar.b;
                                tgz tgzVar2 = lziVar.h;
                                float f5 = tgzVar2.b;
                                float f6 = z2 != lziVar.f() ? 50 : 100;
                                if (lziVar.y >= f6 || lziVar.z >= f6) {
                                    f4 = lziVar.w;
                                    f5 = lziVar.x;
                                    tgzVar.b();
                                    tgzVar2.b();
                                }
                                float f7 = f3 * 1.3f;
                                float f8 = f3 * 1.1f;
                                RectF rectF = new RectF(f4 - f8, f5 - f7, f4 + f8, f5 + f7);
                                Matrix matrix = new Matrix();
                                Rect rect = hcfVar.a.i;
                                RectF rectF2 = new RectF(rect);
                                float f9 = i3;
                                matrix.setRotate(f9, rect.centerX(), rect.centerY());
                                matrix.mapRect(rectF2);
                                Matrix matrix2 = new Matrix();
                                PointF pointF = new PointF(((rectF.width() - rectF2.width()) / 2.0f) + rectF.left, ((rectF.height() - rectF2.height()) / 2.0f) + rectF.top);
                                matrix2.setRotate(f9, rect.centerX(), rect.centerY());
                                matrix2.postTranslate(pointF.x, pointF.y);
                                lzc lzcVar = new lzc(rectF);
                                lzd lzdVar = new lzd(rectF);
                                lze lzeVar = new lze();
                                float f10 = 4.0f * f2;
                                lzf lzfVar = new lzf(new PointF(((rectF.width() - (48.0f * f2)) / 2.0f) - f10, (((f2 * 56.0f) - rectF.height()) / 2.0f) + f10));
                                hig higVar = new hig();
                                higVar.e = Float.valueOf((float) dSqrt);
                                hdq hdqVar = higVar.d;
                                if (hdqVar != null) {
                                    hdqVar.i();
                                }
                                hen henVar = lziVar.a;
                                PointF pointF2 = hck.l;
                                hcfVar.h(henVar, pointF2, lzcVar);
                                Float f11 = hck.m;
                                hcfVar.h(henVar, f11, higVar);
                                hen henVar2 = lziVar.b;
                                hcfVar.h(henVar2, pointF2, lzdVar);
                                hcfVar.h(henVar2, f11, higVar);
                                hcfVar.h(lziVar.c, hck.s, lzeVar);
                                hcfVar.h(lziVar.d, hck.g, lzfVar);
                                if (lziVar.f == 0.0f && lziVar.e == 0) {
                                    lziVar.e = SystemClock.elapsedRealtime();
                                }
                                float fElapsedRealtime = (SystemClock.elapsedRealtime() - lziVar.e) / hcfVar.a.a();
                                lziVar.f = fElapsedRealtime;
                                if (fElapsedRealtime >= 1.0f) {
                                    lziVar.f = 1.0f;
                                    fElapsedRealtime = 1.0f;
                                }
                                hcfVar.t(fElapsedRealtime);
                                hcfVar.r(z);
                                hcfVar.m(canvas2, matrix2);
                                hcfVar.k();
                                z3 = z;
                                d3 = d2;
                                z4 = true;
                                i = 270;
                                i2 = 90;
                            } else {
                                z3 = z;
                                z4 = z2;
                                d3 = d2;
                            }
                        } else {
                            Paint paint = this.o;
                            int i4 = this.g;
                            boolean z5 = (i4 == i2 || i4 == i) ? z4 : z3;
                            if (lziVar.r > 0) {
                                if (!lziVar.t.isRunning()) {
                                    lziVar.q = lziVar.i.b;
                                }
                                paint.setAlpha(lziVar.r);
                                float f12 = lziVar.q * 1.3f;
                                double dSqrt2 = Math.sqrt(f12) * d3;
                                tgz tgzVar3 = lziVar.g;
                                float f13 = tgzVar3.b;
                                d2 = d3;
                                tgz tgzVar4 = lziVar.h;
                                float f14 = tgzVar4.b;
                                float f15 = z4 != lziVar.f() ? 50 : 100;
                                if (lziVar.y >= f15 || lziVar.z >= f15) {
                                    f13 = lziVar.w;
                                    f14 = lziVar.x;
                                    tgzVar3.b();
                                    tgzVar4.b();
                                }
                                float f16 = f12 * 1.3f;
                                float f17 = f12 * 1.1f;
                                float f18 = (float) dSqrt2;
                                if (z5) {
                                    z = false;
                                    z2 = true;
                                    canvas2.drawRoundRect(f13 - f16, f14 - f17, f16 + f13, f14 + f17, f18, f18, paint);
                                    canvas2 = canvas;
                                } else {
                                    float f19 = f13;
                                    z = false;
                                    z2 = true;
                                    canvas2 = canvas;
                                    canvas2.drawRoundRect(f19 - f17, f14 - f16, f17 + f19, f14 + f16, f18, f18, paint);
                                }
                                z3 = z;
                                z4 = z2;
                                d3 = d2;
                            }
                        }
                    }
                }
                r11 = z3;
                d = d3;
                f = 1.1f;
                r1 = canvas2;
            } else {
                r11 = 0;
                d = 1.600000023841858d;
                f = 1.1f;
                map.clear();
                r1 = canvas2;
            }
        } else {
            r11 = z3;
            d = d3;
            f = 1.1f;
            r1 = canvas2;
        }
        if (this.j) {
            int iL = this.l();
            Map map2 = this.c;
            if (iL <= 0) {
                map2.clear();
                return;
            }
            if (map2.isEmpty()) {
                return;
            }
            r1.drawColor(r11, PorterDuff.Mode.DST);
            Iterator it = map2.values().iterator();
            while (it.hasNext()) {
                lzi lziVar2 = (lzi) it.next();
                if (lziVar2.f()) {
                    Paint paint2 = this.o;
                    int i5 = this.g;
                    boolean z6 = (i5 == 90 || i5 == 270) ? true : r11 == true ? 1 : 0;
                    if (lziVar2.r > 0) {
                        if (!lziVar2.t.isRunning()) {
                            lziVar2.q = lziVar2.i.b;
                        }
                        paint2.setAlpha(lziVar2.r);
                        float f20 = lziVar2.j.b / 2.0f;
                        float f21 = lziVar2.k.b / 2.0f;
                        float f22 = lziVar2.l.b;
                        float f23 = lziVar2.m.b;
                        float f24 = ((lziVar2.A || lziVar2.p != 0) ? f : 1.3f) * f20;
                        double dSqrt3 = Math.sqrt(f20) * d;
                        tgz tgzVar5 = lziVar2.g;
                        float f25 = tgzVar5.b;
                        tgz tgzVar6 = lziVar2.h;
                        float f26 = tgzVar6.b;
                        Iterator it2 = it;
                        int i6 = true != lziVar2.f() ? 50 : 100;
                        if (lziVar2.B == 0) {
                            float f27 = i6;
                            if (lziVar2.y >= f27 || lziVar2.z >= f27) {
                                f25 = lziVar2.w;
                                f26 = lziVar2.x;
                                tgzVar5.b();
                                tgzVar6.b();
                            }
                        }
                        float f28 = (float) dSqrt3;
                        if (!z6 || lziVar2.A) {
                            Canvas canvas3 = canvas;
                            canvas3.drawRoundRect(f25 - f24, (f26 - f21) - (f22 / 2.0f), f25 + f24, f26 + f21 + f23, f28, f28, paint2);
                            r1 = canvas3;
                        } else {
                            r1.drawRoundRect(f25 - f21, (f26 - f24) - f22, f25 + f21, f26 + f24 + f23, f28, f28, paint2);
                            r1 = canvas;
                        }
                        it = it2;
                        r11 = 0;
                    }
                }
                this = this;
                r1 = canvas;
            }
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        Context context = getContext();
        Object obj = hbz.d(context, R.raw.best_take_facebox, hbz.j(context, R.raw.best_take_facebox)).a;
        obj.getClass();
        this.u = (hbw) obj;
    }
}
