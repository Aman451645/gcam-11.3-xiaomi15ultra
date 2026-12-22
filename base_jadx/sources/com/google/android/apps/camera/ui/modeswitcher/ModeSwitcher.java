package com.google.android.apps.camera.ui.modeswitcher;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import com.google.ar.core.R;
import defpackage.aaas;
import defpackage.aarh;
import defpackage.dwm;
import defpackage.eim;
import defpackage.eiq;
import defpackage.pub;
import defpackage.rcy;
import defpackage.sda;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;
import defpackage.ssp;
import defpackage.sst;
import defpackage.ssw;
import defpackage.ssy;
import defpackage.sta;
import defpackage.stb;
import defpackage.tfc;
import defpackage.tik;
import defpackage.ufz;
import defpackage.uun;
import defpackage.uvk;
import defpackage.uwc;
import defpackage.xzh;
import defpackage.ymz;
import defpackage.yqc;
import defpackage.yqg;
import defpackage.yrp;
import defpackage.yrq;
import defpackage.yyj;
import defpackage.yyw;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zek;
import java.util.EnumSet;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ModeSwitcher extends HorizontalScrollView implements sqa {
    public static final zbb a = zbb.g("com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher");
    public final sst b;
    public final GestureDetector c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final uwc g;
    public tfc h;
    public tfc i;
    private final Rect j;
    private final eiq k;
    private spy l;

    public ModeSwitcher(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.j = new Rect();
        this.d = false;
        this.e = false;
        this.f = false;
        this.l = spy.b;
        this.g = new uvk(null);
        this.h = tfc.PHOTO;
        this.i = tfc.UNINITIALIZED;
        xzh.aw(uun.d(), "Not main thread.");
        sst sstVar = new sst(context);
        sstVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(sstVar);
        this.b = sstVar;
        sstVar.setOrientation(0);
        sstVar.n = new ymz(new aaas(this));
        sstVar.setGravity(16);
        sstVar.setBackgroundColor(0);
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(2);
        ssw sswVar = new ssw(this);
        GestureDetector gestureDetector = new GestureDetector(context, sswVar);
        this.c = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        setOnTouchListener(sswVar);
        setFadingEdgeLength(getResources().getDimensionPixelSize(R.dimen.modeswitcher_fading_edge_length));
        eiq eiqVar = new eiq(this, eim.i);
        ufz.cL(eiqVar, sda.b);
        this.k = eiqVar;
    }

    public static float a(float f, float f2, float f3) {
        xzh.as(f2 <= f3, "value=%s min=%s max=%s", Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3));
        return Math.max(f2, Math.min(f, f3));
    }

    public final tfc d() {
        int scrollX = getScrollX() + (getWidth() / 2);
        uun.a();
        yrp yrpVar = this.b.b;
        if (yrpVar.isEmpty()) {
            return tfc.PHOTO;
        }
        return (tfc) ((Map.Entry) new yrq(new ssp(scrollX, 0), yyj.a).e(new yqc((yqg) yrpVar))).getKey();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0170  */
    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) throws Throwable {
        Canvas canvas2;
        int iRound;
        float f;
        float f2;
        canvas.save();
        boolean z = false;
        canvas.clipRect(getScrollX(), 0, getScrollX() + getWidth(), getHeight());
        super.dispatchDraw(canvas);
        int scrollX = getScrollX();
        sst sstVar = this.b;
        sta staVar = sstVar.m;
        if (staVar == null || sstVar.getVisibility() != 0) {
            canvas2 = canvas;
        } else {
            float alpha = sstVar.getAlpha();
            canvas.getClass();
            if (staVar.i != canvas.getWidth() || staVar.j != canvas.getHeight()) {
                staVar.a(canvas.getWidth(), canvas.getHeight());
            }
            int size = staVar.p.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                if (scrollX >= ((ssy) staVar.p.get(size)).b) {
                    staVar.q = (ssy) staVar.p.get(size);
                    staVar.r = (ssy) aarh.aL(staVar.p, size + 1);
                    break;
                }
            }
            if (staVar.q != null) {
                if (staVar.h.isTouchExplorationEnabled()) {
                    int size2 = staVar.p.size();
                    int i = staVar.s;
                    if (i >= 0 && i < size2) {
                        z = true;
                    }
                }
                if (z) {
                    ssy ssyVar = (ssy) staVar.p.get(staVar.s);
                    float f3 = ssyVar.c / 2.0f;
                    float f4 = ssyVar.b + (staVar.i / 2.0f);
                    f = f4 + f3;
                    f2 = f4 - f3;
                } else {
                    ssy ssyVar2 = staVar.r;
                    if (ssyVar2 == null) {
                        ssy ssyVar3 = staVar.q;
                        ssyVar3.getClass();
                        iRound = ssyVar3.c;
                    } else {
                        ssy ssyVar4 = staVar.q;
                        ssyVar4.getClass();
                        int i2 = ssyVar4.b;
                        ssyVar4.getClass();
                        int i3 = ssyVar4.c;
                        iRound = ((int) Math.round(((double) (ssyVar2.c - i3)) * ((double) ((scrollX - i2) / (ssyVar2.b - i2))))) + i3;
                    }
                    float f5 = scrollX;
                    int i4 = staVar.i;
                    f = f5 + ((i4 + iRound) / 2.0f);
                    f2 = f5 + ((i4 - iRound) / 2.0f);
                }
                float f6 = f2;
                float f7 = f;
                Path path = new Path();
                float f8 = staVar.m;
                float f9 = staVar.n;
                float f10 = staVar.k;
                path.addRoundRect(f6, f8, f7, f9, f10, f10, Path.Direction.CW);
                int iSave = canvas.save();
                canvas.clipPath(path);
                float f11 = alpha * 255.0f;
                try {
                    Paint paint = staVar.f;
                    int i5 = (int) f11;
                    paint.setColor(dwm.d(staVar.c, i5));
                    Paint paint2 = staVar.g;
                    paint2.setColor(dwm.d(staVar.d, i5));
                    canvas2 = canvas;
                    try {
                        canvas2.drawRect(f6, staVar.m, f7, staVar.n, paint);
                        if (z) {
                            ssy ssyVar5 = (ssy) staVar.p.get(staVar.s);
                            canvas2.drawText(ssyVar5.a, ssyVar5.a(), staVar.o, paint2);
                        } else {
                            ssy ssyVar6 = staVar.q;
                            ssyVar6.getClass();
                            float fA = ssyVar6.a();
                            ssyVar6.getClass();
                            canvas2.drawText(ssyVar6.a, fA, staVar.o, paint2);
                            ssy ssyVar7 = staVar.r;
                            if (ssyVar7 != null) {
                                canvas2.drawText(ssyVar7.a, ssyVar7.a(), staVar.o, paint2);
                            }
                        }
                        canvas2.restoreToCount(iSave);
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        canvas2.restoreToCount(iSave);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    canvas2 = canvas;
                }
            } else {
                canvas2 = canvas;
            }
        }
        canvas2.restore();
    }

    public final void e(boolean z, boolean z2) {
        xzh.aw(uun.d(), "Not main thread.");
        this.b.e(z, z2);
    }

    public final void f(boolean z) {
        uun.a();
        if (!z) {
            if (getVisibility() == 4 || getVisibility() == 8) {
                this.f = true;
                return;
            }
            if (!isLaidOut() || getHeight() == 0) {
                setVisibility(4);
                this.f = true;
                return;
            } else {
                this.f = true;
                tik.c(this, getHeight());
                tik.b(this, false);
                return;
            }
        }
        e(true, false);
        if (getVisibility() != 0 || this.f) {
            if (getVisibility() != 0) {
                setVisibility(0);
                if (this.f && isLaidOut() && getHeight() > 0) {
                    setTranslationY(getHeight());
                    setAlpha(0.0f);
                }
            }
            if (!this.f) {
                setTranslationY(0.0f);
                tik.b(this, true);
            } else {
                tik.c(this, 0.0f);
                tik.b(this, true);
                this.f = false;
            }
        }
    }

    public final void g(tfc tfcVar) {
        uun.a();
        sst sstVar = this.b;
        for (Map.Entry entry : new yqc((yqg) sstVar.b)) {
            sstVar.i((View) entry.getValue(), ((tfc) entry.getKey()).equals(tfcVar));
        }
        sstVar.invalidate();
    }

    public final void h(int i, boolean z) {
        int width = i - (getWidth() / 2);
        eiq eiqVar = this.k;
        if (z) {
            eiqVar.n(width);
            return;
        }
        eiqVar.c();
        scrollTo(width, 0);
        post(new rcy(this, width, 4));
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.l != spyVar) {
            this.l = spyVar;
            setHorizontalFadingEdgeEnabled(spyVar.b());
        }
    }

    public final void i(tfc tfcVar, boolean z) {
        l(1, this.h, tfcVar, z);
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.e;
    }

    public final void j(View view, tfc tfcVar) {
        view.setOnClickListener(new pub((Object) this, tfcVar, 4));
    }

    public final void k(tfc tfcVar, boolean z) {
        sst sstVar = this.b;
        synchronized (sstVar) {
            EnumSet enumSet = sstVar.d;
            if (z == enumSet.contains(tfcVar)) {
                return;
            }
            if (z) {
                enumSet.add(tfcVar);
            } else {
                enumSet.remove(tfcVar);
            }
            sstVar.f = true;
            sstVar.requestLayout();
        }
    }

    public final void l(int i, tfc tfcVar, tfc tfcVar2, boolean z) {
        boolean z2 = tfcVar2 != tfc.UNINITIALIZED;
        xzh.ai(z2);
        tfcVar2.getClass();
        xzh.aj(z2, "Cannot setActiveMode to UNINITIALIZED");
        xzh.aw(this.d, "must call finalizeModeSetup before setActiveMode");
        uun.a();
        Trace.beginSection("ModeSwitcher#setActiveModeAndNL");
        this.b.c(tfcVar2, z);
        this.h = tfcVar2;
        this.g.a(new stb(tfcVar, tfcVar2, i));
        Trace.endSection();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.e) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.e) {
            setSystemGestureExclusionRects(yyw.a);
            return;
        }
        Rect rect = this.j;
        rect.right = getWidth();
        rect.bottom = getHeight();
        Object[] objArr = {rect};
        zek.bJ(objArr, 1);
        setSystemGestureExclusionRects(new yyw(objArr, 1));
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.d) {
            boolean z2 = this.e;
            if (z) {
                if (z2) {
                    ((zaz) a.c().O(7359)).s("ModeSwitcher WAS ALREADY ENABLED!");
                }
            } else if (!z2) {
                ((zaz) a.c().O(7358)).s("ModeSwitcher WAS ALREADY DISABLED!");
            }
            this.b.setEnabled(z);
            this.e = z;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.b.setVisibility(i);
    }

    public ModeSwitcher(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, android.R.attr.horizontalScrollViewStyle);
    }

    public ModeSwitcher(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ModeSwitcher(Context context) {
        this(context, null);
    }
}
