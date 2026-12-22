package com.google.android.apps.camera.ui.views;

import android.animation.RectEvaluator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.camera.ui.layout.GcaLayout;
import com.google.ar.core.R;
import defpackage.eik;
import defpackage.eiq;
import defpackage.ihf;
import defpackage.jvo;
import defpackage.kqt;
import defpackage.sau;
import defpackage.sql;
import defpackage.sqv;
import defpackage.ssi;
import defpackage.ssj;
import defpackage.ssl;
import defpackage.ssm;
import defpackage.szs;
import defpackage.tay;
import defpackage.tba;
import defpackage.tbb;
import defpackage.tfc;
import defpackage.uvs;
import defpackage.vky;
import defpackage.wvz;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zvp;
import defpackage.zwb;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ViewfinderCover extends GcaLayout implements ssl, jvo {
    private static final zbb u = zbb.g("com.google.android.apps.camera.ui.views.ViewfinderCover");
    public boolean q;
    public Callable r;
    public final ssm s;
    public boolean t;
    private ImageView v;
    private TextView w;
    private final int x;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewfinderCover(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.q = true;
        this.t = false;
        this.s = new ssm(this);
        this.x = ((ihf) context).b().n(kqt.aS) ? getResources().getDimensionPixelSize(R.dimen.viewfinder_rounded_corner_radius) : 0;
    }

    @Override // defpackage.jvo
    public final zvp a(vky vkyVar) {
        final zwb zwbVar = new zwb();
        this.s.o(tfc.UNINITIALIZED, new sau(12), new tba(this), new ssi() { // from class: taz
            @Override // defpackage.ssi
            public final void a(tfc tfcVar) {
                zwbVar.d(null);
            }
        });
        return zwbVar;
    }

    @Override // defpackage.ssl
    public final ymt b() {
        Object objIF = this.h.iF();
        if (objIF == null) {
            return ylm.a;
        }
        sqv sqvVar = ((sql) objIF).b;
        xzh.ae(sqvVar);
        Rect rectF = sqvVar.f(sqvVar.k, sqvVar.j);
        wvz wvzVar = new wvz();
        wvzVar.c = rectF;
        wvzVar.e(this.x);
        return ymt.j(wvzVar.d());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.ssl
    public final ymt c() {
        try {
            return (ymt) this.r.call();
        } catch (Exception e) {
            ((zaz) ((zaz) u.b().i(e)).O((char) 7489)).s("Failed to create snapshot");
            return ylm.a;
        }
    }

    @Override // defpackage.ssl
    public final void d() {
        this.s.f();
    }

    @Override // defpackage.ssl
    public final void e() {
        this.s.g();
    }

    @Override // defpackage.ssl
    public final boolean f() {
        return this.q;
    }

    @Override // defpackage.ssl
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ssl
    public final void h() {
        ssm ssmVar = this.s;
        ssmVar.u.setAlpha(0.0f);
        ssmVar.u.setVisibility(0);
        ssmVar.u.animate().alpha(1.0f).setDuration(250L).start();
    }

    @Override // defpackage.ssl
    public final void i() {
        this.v.setImageDrawable(null);
        this.w.setText((CharSequence) null);
    }

    public final void j(Runnable runnable) {
        this.s.D.add(runnable);
    }

    public final void k() {
        ssm ssmVar = this.s;
        int i = ssmVar.E;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0 || i2 == 2 || i2 == 3) {
            ssmVar.d();
        }
    }

    public final void l(Runnable runnable) {
        this.s.D.remove(runnable);
    }

    public final void m() {
        this.s.l();
    }

    public final void n(tfc tfcVar, tbb tbbVar, Runnable runnable) {
        this.s.o(tfcVar, runnable, this, new tay(tbbVar, 1));
    }

    public final void o(tfc tfcVar, Runnable runnable) {
        this.s.o(tfcVar, new sau(11), this, new tay(runnable, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        ssm ssmVar = this.s;
        if (!ssmVar.j.h()) {
            canvas.drawColor(0);
            return;
        }
        if (ssmVar.x > 0) {
            canvas.saveLayer(null, null, 31);
            ssm.b(canvas, ssmVar.l.a, ssmVar.x, ssmVar.h);
        }
        canvas.drawBitmap(((szs) ssmVar.j.c()).a, ssmVar.k, ssmVar.l.a, ssmVar.f);
        if (ssmVar.x > 0) {
            canvas.restore();
        }
        int i = ssmVar.m;
        if (i > 0) {
            Paint paint = ssmVar.g;
            paint.setAlpha(i);
            ssm.b(canvas, ssmVar.l.a, ssmVar.x, paint);
        }
        if (ssmVar.n.h()) {
            ssmVar.i.post(ssmVar.n.c());
            ssmVar.n = ylm.a;
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.v = (ImageView) findViewById(R.id.viewfinder_cover_icon);
        this.w = (TextView) findViewById(R.id.viewfinder_cover_title);
        ssm ssmVar = this.s;
        ssmVar.u = this.v;
        ssmVar.v = this.w;
        ssmVar.f();
        ssmVar.g();
    }

    @Override // com.google.android.apps.camera.ui.layout.GcaLayout, androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Size size;
        float f;
        float fHeight;
        int iRound;
        int iRound2;
        super.onLayout(z, i, i2, i3, i4);
        Object objIF = this.h.iF();
        if (!this.t || objIF == null) {
            return;
        }
        this.t = false;
        sqv sqvVar = ((sql) objIF).b;
        xzh.ae(sqvVar);
        Size size2 = sqvVar.k;
        if (size2 == null || (size = sqvVar.j) == null) {
            return;
        }
        if ((size2.getWidth() <= size2.getHeight() || size.getWidth() <= size.getHeight()) && (size2.getHeight() <= size2.getWidth() || size.getHeight() <= size.getWidth())) {
            return;
        }
        Rect rectF = sqvVar.f(size2, size);
        wvz wvzVar = new wvz();
        wvzVar.c = rectF;
        wvzVar.e(this.x);
        final ssj ssjVarD = wvzVar.d();
        final ssm ssmVar = this.s;
        if (ssmVar.E == 3) {
            if (!f()) {
                ssmVar.E = 4;
                return;
            }
            ssmVar.E = 4;
            if (!ssmVar.j.h() || ssmVar.p == null) {
                return;
            }
            if (ssmVar.B != ssmVar.A.a()) {
                ssmVar.B = ssmVar.A.a();
                return;
            }
            uvs uvsVar = ssmVar.p;
            uvsVar.getClass();
            float fFloatValue = ((Float) uvsVar.d()).floatValue();
            if (ssmVar.o <= fFloatValue) {
                eiq eiqVar = new eiq(ssmVar.F);
                eiqVar.s = ssmVar.e;
                eiqVar.l(0.002f);
                eiqVar.m(0.0f);
                float f2 = ssmVar.o;
                Rect rect = ssjVarD.a;
                if (rect.equals(ssmVar.l.a)) {
                    Rect rect2 = ssmVar.l.a;
                    if (ssmVar.w) {
                        if (ssmVar.o < fFloatValue || ssmVar.n()) {
                            Rect rect3 = ssmVar.k;
                            float f3 = ssmVar.o;
                            if (ssmVar.n()) {
                                fFloatValue /= 0.8f;
                            }
                            float f4 = f3 / fFloatValue;
                            int iRound3 = Math.round(rect3.width() * f4);
                            int iRound4 = Math.round(rect3.height() * f4);
                            int iCenterX = rect3.centerX();
                            int iCenterY = rect3.centerY();
                            int i5 = iRound3 / 2;
                            int i6 = iRound4 / 2;
                            final Rect rect4 = new Rect(iCenterX - i5, iCenterY - i6, iCenterX + i5, iCenterY + i6);
                            Rect rect5 = ssmVar.k;
                            if (rect4.left < 0 || rect4.top < 0) {
                                return;
                            }
                            final RectEvaluator rectEvaluator = new RectEvaluator(new Rect());
                            eiqVar.k(new eik() { // from class: ssd
                                @Override // defpackage.eik
                                public final void a(float f5) {
                                    RectEvaluator rectEvaluator2 = rectEvaluator;
                                    ssm ssmVar2 = ssmVar;
                                    ssmVar2.j(rectEvaluator2.evaluate(f5, ssmVar2.k, rect4));
                                }
                            });
                            eiqVar.h();
                            return;
                        }
                        return;
                    }
                    return;
                }
                Rect rectA = ((szs) ssmVar.j.c()).a();
                final Rect rect6 = ssmVar.k;
                if (!rect6.equals(rectA)) {
                    if (rect6.height() > rect6.width()) {
                        iRound = rectA.height();
                        iRound2 = Math.round(iRound * ssm.a(rect6));
                    } else {
                        int iWidth = rectA.width();
                        iRound = Math.round(iWidth / ssm.a(rect6));
                        iRound2 = iWidth;
                    }
                    int iCenterX2 = rectA.centerX();
                    int iCenterY2 = rectA.centerY();
                    int i7 = iRound2 / 2;
                    int i8 = iRound / 2;
                    rect6 = new Rect(iCenterX2 - i7, iCenterY2 - i8, iCenterX2 + i7, iCenterY2 + i8);
                }
                int i9 = ((szs) ssmVar.j.c()).b;
                int i10 = i9 << 1;
                int iWidth2 = rect.width() / i10;
                int iHeight = rect.height() / i10;
                int iCenterX3 = rect.centerX() / i9;
                int iCenterY3 = rect.centerY() / i9;
                Rect rect7 = new Rect(iCenterX3 - iWidth2, iCenterY3 - iHeight, iCenterX3 + iWidth2, iCenterY3 + iHeight);
                float f5 = true != ssmVar.n() ? 1.0f : 0.8f;
                float fA = ssm.a(rect6);
                float fA2 = ssm.a(rect7);
                if (fA2 == 0.0f) {
                    ((zaz) ssm.a.c().O(7299)).v("Invalid aspect ratio in fitToRect: %s", rect7);
                } else {
                    if (fA2 < fA) {
                        fHeight = rect6.height();
                        f = fA2 * fHeight;
                    } else {
                        float fWidth = rect6.width();
                        float f6 = fWidth / fA2;
                        f = fWidth;
                        fHeight = f6;
                    }
                    int iCenterX4 = rect6.centerX();
                    int iCenterY4 = rect6.centerY();
                    int iRound5 = Math.round((f / 2.0f) * f5);
                    int iRound6 = Math.round((fHeight / 2.0f) * f5);
                    rect6 = new Rect(iCenterX4 - iRound5, iCenterY4 - iRound6, iCenterX4 + iRound5, iCenterY4 + iRound6);
                }
                final RectEvaluator rectEvaluator2 = new RectEvaluator(new Rect());
                final RectEvaluator rectEvaluator3 = new RectEvaluator(new Rect());
                eiqVar.k(new eik() { // from class: sse
                    @Override // defpackage.eik
                    public final void a(float f7) {
                        ssm ssmVar2 = ssmVar;
                        Rect rect8 = ssmVar2.l.a;
                        ssj ssjVar = ssjVarD;
                        ssmVar2.l.a.set(rectEvaluator2.evaluate(f7, rect8, ssjVar.a));
                        ssmVar2.i();
                        ssmVar2.j(rectEvaluator3.evaluate(f7, ssmVar2.k, rect6));
                        int i11 = ssmVar2.l.b;
                        ssmVar2.x = (int) (i11 + ((ssjVar.b - i11) * f7));
                        ssmVar2.i();
                    }
                });
                eiqVar.h();
                ssj ssjVar = ssmVar.l;
                Rect rect8 = ssmVar.k;
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
