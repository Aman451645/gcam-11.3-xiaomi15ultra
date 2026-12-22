package com.google.android.apps.camera.ui.layout;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.RectF;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Size;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowMetrics;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.ar.core.R;
import defpackage.aaas;
import defpackage.abfb;
import defpackage.ihr;
import defpackage.kqa;
import defpackage.nmn;
import defpackage.nzh;
import defpackage.nzq;
import defpackage.nzw;
import defpackage.okx;
import defpackage.rly;
import defpackage.rvv;
import defpackage.skq;
import defpackage.smh;
import defpackage.sps;
import defpackage.spu;
import defpackage.spy;
import defpackage.spz;
import defpackage.sqa;
import defpackage.sqb;
import defpackage.sqj;
import defpackage.sqk;
import defpackage.sql;
import defpackage.sqv;
import defpackage.syf;
import defpackage.tfc;
import defpackage.tfn;
import defpackage.ufz;
import defpackage.uun;
import defpackage.uvk;
import defpackage.uvs;
import defpackage.uwc;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ynx;
import defpackage.yvb;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class MainActivityLayout extends GcaLayout implements nzw, nzq {
    private static final zbb G = zbb.g("com.google.android.apps.camera.ui.layout.MainActivityLayout");
    public uwc A;
    public uwc B;
    public uwc C;
    public uwc D;
    public rvv E;
    public nzh F;
    private final Map H;
    private boolean I;
    private boolean J;
    private sqb K;
    public final Set q;
    public final Map r;
    public ymt s;
    public Size t;
    public AtomicReference u;
    public uwc v;
    public uvs w;
    public uwc x;
    public uwc y;
    public yvb z;

    /* JADX WARN: Multi-variable type inference failed */
    public MainActivityLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.q = Collections.newSetFromMap(new ConcurrentHashMap());
        this.H = new LinkedHashMap();
        this.r = new LinkedHashMap();
        this.s = ylm.a;
        this.t = new Size(0, 0);
        ((sps) ((nmn) context).x(sps.class)).d(this);
        this.F.l(this);
    }

    public static final sqb r(sqb sqbVar, spy spyVar, spz spzVar, sqb sqbVar2) {
        if (spzVar == spz.d) {
            return sqbVar;
        }
        int iOrdinal = spyVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1 && iOrdinal != 2) {
                if (iOrdinal == 3 || iOrdinal == 4) {
                    return sqb.PORTRAIT;
                }
                if (iOrdinal != 5) {
                    throw new RuntimeException(null, null);
                }
            }
            return sqbVar.c(sqbVar2);
        }
        int iOrdinal2 = spzVar.ordinal();
        if (iOrdinal2 == 0) {
            return sqb.PORTRAIT;
        }
        if (iOrdinal2 == 1) {
            return sqb.REVERSE_LANDSCAPE;
        }
        if (iOrdinal2 == 2) {
            return sqb.LANDSCAPE;
        }
        if (iOrdinal2 != 3) {
            throw new IllegalArgumentException("Unexpected LayoutTransform: ".concat(String.valueOf(String.valueOf(spzVar))));
        }
        return sqbVar;
    }

    private final sqb s(Context context, Display display, spy spyVar, int i, int i2) {
        if (spyVar.equals(spy.c)) {
            return sqb.PORTRAIT;
        }
        Activity activity = (Activity) context;
        WindowMetrics currentWindowMetrics = activity.getWindowManager().getCurrentWindowMetrics();
        int iHeight = currentWindowMetrics.getBounds().height();
        int iWidth = currentWindowMetrics.getBounds().width();
        if (activity.isInMultiWindowMode()) {
            iHeight -= getRootWindowInsets().getInsets(WindowInsets.Type.statusBars()).top;
        }
        boolean z = true;
        if ((iHeight <= iWidth || i2 <= i) && (iHeight >= iWidth || i2 >= i)) {
            z = false;
        }
        sqb sqbVarI = tfn.i(display, context);
        sqb sqbVar = this.K;
        if (sqbVar == null) {
            this.K = sqbVarI;
            sqbVar = sqbVarI;
        }
        if (!z) {
            return sqbVar;
        }
        this.K = sqbVarI;
        return sqbVarI;
    }

    private final sqk t() {
        return this.u.get() == null ? sqk.a : ((sql) this.u.get()).a;
    }

    private final boolean u(sqk sqkVar) {
        if (this.u.get() != null && ((sql) this.u.get()).a.equals(sqkVar) && !this.J) {
            return false;
        }
        this.J = false;
        boolean zA = sqkVar.a();
        AtomicReference atomicReference = this.u;
        if (zA) {
            this.u.set(new sql(sqkVar, atomicReference.get() != null ? ((sql) this.u.get()).b : null));
            return true;
        }
        this.u.set(new sql(sqkVar, atomicReference.get() != null ? ((sql) this.u.get()).b : null));
        this.J = true;
        post(new smh(this, 13));
        return false;
    }

    private static final void v(spy spyVar, sqb sqbVar, sqa sqaVar, spu spuVar) {
        sqb sqbVarR = r(sqbVar, spyVar, spuVar.a, spuVar.b);
        sqaVar.hB(sqbVarR);
        sqaVar.hG(spyVar, sqbVarR);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            Trace.beginSection("MAL.dispatchApplyWindowInsets");
            return super.dispatchApplyWindowInsets(windowInsets);
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchConfigurationChanged(Configuration configuration) {
        Trace.beginSection("MAL.dispatchConfigurationChanged");
        syf.b(getContext());
        super.dispatchConfigurationChanged(configuration);
        syf.a = null;
        Trace.endSection();
    }

    public final sql g() {
        return (sql) this.u.get();
    }

    public final void h(sqa sqaVar) {
        j(sqaVar, spz.a, sqb.PORTRAIT);
    }

    public final void i(sqa sqaVar, spz spzVar) {
        j(sqaVar, spzVar, sqb.PORTRAIT);
    }

    public final void j(sqa sqaVar, spz spzVar, sqb sqbVar) {
        xzh.aw(uun.d(), "Not main thread.");
        spu spuVar = new spu(spzVar, sqbVar);
        this.H.put(sqaVar, spuVar);
        sqk sqkVarT = t();
        if (sqkVarT.equals(sqk.a)) {
            return;
        }
        v(sqkVarT.j, sqkVarT.h, sqaVar, spuVar);
    }

    public final void k(View view, spz spzVar) {
        l(view, spzVar, sqb.PORTRAIT);
    }

    public final void l(View view, spz spzVar, sqb sqbVar) {
        xzh.aw(uun.d(), "Not main thread.");
        this.r.put(view, new spu(spzVar, sqbVar));
        if (((Boolean) this.k.d()).booleanValue()) {
            if (!this.I || view.getRotation() == sqbVar.e) {
                return;
            }
            ufz.bY(view, sqbVar);
            return;
        }
        sqk sqkVarT = t();
        sqb sqbVarR = r(sqkVarT.h, sqkVarT.j, spzVar, sqbVar);
        if (view.getRotation() != sqbVarR.e) {
            ufz.bY(view, sqbVarR);
        }
    }

    public final void m(View view) {
        this.r.put(view, new spu((spz) null, 3));
    }

    public final void n(int i, int i2, Integer num) {
        p(new Size(i, i2), num);
    }

    public final void o() {
        Size size = t().c;
        if (size == null) {
            p(null, null);
        } else {
            p(new Size(Math.max(size.getWidth(), size.getHeight()), Math.min(size.getWidth(), size.getHeight())), null);
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        h((RotatingGcaLayout) findViewById(R.id.rotating_gca_layout));
        l(findViewById(R.id.zoom_slider_area), spz.b, sqb.PORTRAIT);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean zA = false;
        for (ufz ufzVar : this.q) {
            if (motionEvent.getActionMasked() == 0) {
                zA |= ufzVar.A(new abfb((Object) motionEvent, (Object) this, (Object) getRootView(), (char[]) null));
            }
        }
        return zA || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // com.google.android.apps.camera.ui.layout.GcaLayout, androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.I) {
            this.I = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        syf.a = null;
    }

    @Override // com.google.android.apps.camera.ui.layout.GcaLayout, androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayCutout cutout;
        Trace.beginSection("MAL.onMeasurePrologue");
        Context context = getContext();
        syf.b(context);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        uvs uvsVar = this.l;
        boolean z = uvsVar != null && ((Boolean) uvsVar.d()).booleanValue();
        uvs uvsVar2 = this.m;
        boolean z2 = uvsVar2 != null && ((Boolean) uvsVar2.d()).booleanValue();
        boolean z3 = size < size2;
        float fFloatValue = ((Float) this.p.o(kqa.C).orElse(Float.valueOf(0.5f))).floatValue();
        Size size3 = new Size(((z || z2) && z3) ? (int) ((View.MeasureSpec.getSize(i) * fFloatValue) - getResources().getDimensionPixelSize(R.dimen.center_split_margin)) : View.MeasureSpec.getSize(i), ((z || z2) && !z3) ? (int) ((View.MeasureSpec.getSize(i2) * fFloatValue) - getResources().getDimensionPixelSize(R.dimen.center_split_margin)) : View.MeasureSpec.getSize(i2));
        Size size4 = new Size(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        this.B.a(size4);
        this.C.a(size3);
        spy spyVarCB = ufz.cB(getContext(), getDisplay(), this.p, (tfc) this.v.d(), (skq) this.w.d(), this.j, (Boolean) this.l.d(), Boolean.valueOf(z2));
        sqb sqbVarS = s(context, getDisplay(), spyVarCB, size4.getWidth(), size4.getHeight());
        if (spyVarCB.equals(spy.d) && !sqbVarS.equals(sqb.LANDSCAPE)) {
            spyVarCB = ufz.cB(getContext(), getDisplay(), null, null, null, this.j, null, null);
        }
        sqk sqkVarT = t();
        if (!sqkVarT.h.equals(sqbVarS) || !sqkVarT.j.equals(spyVarCB)) {
            Display.Mode mode = getDisplay().getMode();
            mode.getPhysicalWidth();
            mode.getPhysicalHeight();
        }
        Size size5 = sqkVarT.d;
        Integer num = sqkVarT.f;
        if (Objects.equals(size5, size3) && this.t.getWidth() != 0 && this.t.getHeight() != 0) {
            size5 = this.t;
        }
        boolean z4 = spyVarCB.equals(spy.b) || spyVarCB.equals(spy.c) || spyVarCB.equals(spy.f) || spyVarCB.equals(spy.e);
        if (((Boolean) this.k.d()).booleanValue() != z4) {
            this.k.a(Boolean.valueOf(z4));
        }
        this.I = this.I || !sqkVarT.j.equals(spyVarCB);
        this.E.b();
        sqj sqjVar = new sqj(sqkVarT);
        sqjVar.e(sqbVarS);
        sqjVar.a = size4;
        sqjVar.b = size3;
        sqjVar.d((tfc) this.v.d());
        RectF rectF = new RectF();
        Display display = getDisplay();
        if (display != null && (cutout = display.getCutout()) != null) {
            rectF = tfn.g(cutout);
        }
        sqjVar.e = rectF;
        if (size5 != null) {
            size3 = size5;
        }
        sqjVar.c = size3;
        sqjVar.b(spyVarCB);
        sqjVar.d = Integer.valueOf(num != null ? num.intValue() : 90);
        sqk sqkVarA = sqjVar.a();
        if (!sqkVarA.a()) {
            throw new ynx();
        }
        if (u(sqkVarA)) {
            boolean zIsInMultiWindowMode = ((Activity) getContext()).isInMultiWindowMode();
            if (((Boolean) ((uvk) this.x).c).booleanValue() != zIsInMultiWindowMode) {
                this.x.a(Boolean.valueOf(zIsInMultiWindowMode));
            }
            boolean zCC = ufz.cC(getContext(), getDisplay(), this.p);
            if (((Boolean) ((uvk) this.y).c).booleanValue() != zCC) {
                this.y.a(Boolean.valueOf(zCC));
            }
            sqk sqkVarT2 = t();
            sqb sqbVar = sqkVarT2.h;
            spy spyVar = sqkVarT2.j;
            sqbVar.name();
            if (!((Boolean) this.k.d()).booleanValue()) {
                for (Map.Entry entry : this.r.entrySet()) {
                    View view = (View) entry.getKey();
                    spu spuVar = (spu) entry.getValue();
                    sqb sqbVarR = r(sqbVar, spyVar, spuVar.a, spuVar.b);
                    if (view.getRotation() != sqbVarR.e) {
                        ufz.bY(view, sqbVarR);
                    }
                }
            } else if (this.I) {
                for (Map.Entry entry2 : this.r.entrySet()) {
                    View view2 = (View) entry2.getKey();
                    sqb sqbVar2 = ((spu) entry2.getValue()).b;
                    if (view2.getRotation() != sqbVar2.e) {
                        ufz.bY(view2, sqbVar2);
                    }
                }
            }
            sqbVarS.name();
            spyVarCB.name();
            j$.util.Map.EL.forEach(this.z, new okx(sqbVarS, spyVarCB, 2));
            this.A.a(spyVarCB);
            for (Map.Entry entry3 : this.H.entrySet()) {
                v(spyVarCB, sqbVarS, (sqa) entry3.getKey(), (spu) entry3.getValue());
            }
        }
        Trace.endSection();
        super.onMeasure(i, i2);
        sqv sqvVar = ((sql) this.i.get()).b;
        sqvVar.getClass();
        this.D.a(sqvVar.f(sqkVarA.b, sqkVarA.e));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Iterator it = this.q.iterator();
        boolean z = false;
        while (it.hasNext()) {
            ((ufz) it.next()).B(new abfb((Object) motionEvent, (Object) this, (Object) getRootView(), (char[]) null));
            z = true;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public final void p(Size size, Integer num) {
        if (getDisplay() == null) {
            ((zaz) G.c().O(7253)).s("Display is null; not setting preview size.");
            post(new rly((Object) this, (Object) size, (Object) num, 9, (byte[]) null));
            return;
        }
        sqk sqkVarT = t();
        Size size2 = sqkVarT.b;
        sqb sqbVarS = size2 != null ? s(getContext(), getDisplay(), sqkVarT.j, size2.getWidth(), size2.getHeight()) : sqkVarT.h;
        sqj sqjVar = new sqj(sqkVarT);
        sqjVar.b(sqkVarT.j);
        sqjVar.e(sqbVarS);
        sqjVar.c = size;
        sqjVar.d = num == null ? sqkVarT.f : num;
        sqjVar.c();
        if (u(sqjVar.a())) {
            requestLayout();
            invalidate();
        }
        if (this.s.h()) {
            ViewfinderCover viewfinderCover = ((ihr) ((aaas) this.s.c()).a).E;
            if (viewfinderCover.t) {
                return;
            }
            viewfinderCover.t = true;
            viewfinderCover.requestLayout();
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        requestLayout();
    }
}
