package com.google.android.apps.camera.evcomp;

import android.content.Context;
import android.graphics.drawable.InsetDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.google.ar.core.R;
import defpackage.dwm;
import defpackage.ihf;
import defpackage.klg;
import defpackage.kpv;
import defpackage.ksv;
import defpackage.lvx;
import defpackage.lvz;
import defpackage.lwa;
import defpackage.lwb;
import defpackage.noj;
import defpackage.qcc;
import defpackage.rgo;
import defpackage.rgt;
import defpackage.rrw;
import defpackage.sqb;
import defpackage.ufz;
import defpackage.uvk;
import defpackage.uwc;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class EvCompView extends FrameLayout {
    private static final zbb o = zbb.g("com.google.android.apps.camera.evcomp.EvCompView");
    public final ArrayList a;
    public final uwc b;
    public CheckBox c;
    public ImageButton d;
    public EvCompSlider e;
    public EvCompSlider f;
    public lvz g;
    public lvz h;
    public sqb i;
    public float j;
    public float k;
    public ymt l;
    public rgt m;
    public rrw n;
    private final AccessibilityManager p;
    private final AtomicBoolean q;
    private final int r;
    private final int s;
    private final int t;
    private final int u;
    private float v;
    private boolean w;

    /* JADX WARN: Multi-variable type inference failed */
    public EvCompView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ArrayList();
        this.q = new AtomicBoolean(false);
        this.b = new uvk(lvx.a);
        this.i = sqb.PORTRAIT;
        this.w = false;
        this.l = ylm.a;
        this.p = (AccessibilityManager) context.getSystemService("accessibility");
        this.t = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_width);
        this.r = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_icon_size);
        this.s = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_knob_size);
        this.u = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_touch_area_width);
        if (context instanceof ihf) {
            ihf ihfVar = (ihf) context;
            ksv ksvVarB = ihfVar.b();
            this.m = ihfVar.a();
            this.w = ksvVarB.n(kpv.f);
            noj.v(noj.w(ksvVarB));
        }
        j();
    }

    public static String c(float f) {
        return String.format("%+.1f", Float.valueOf(f)).replaceFirst("^[-+](0(\\.0*)?)$", "$1");
    }

    private final float p(int i, lvz lvzVar) {
        return q(1.0f - (((i + (a() / 2.0f)) - (a() * 0.0f)) / ((lvzVar.e + 0.0f) * a())));
    }

    private static float q(float f) {
        return Math.round(f * 100.0f) / 100.0f;
    }

    private final void r(EvCompSlider evCompSlider) {
        evCompSlider.a(b(), dwm.d(-1, 219), dwm.d(-16777216, 219), getResources().getColor(R.color.evcomp_brightness_slider_stroke_color, null));
    }

    private final lvz s(lwa lwaVar, int i, int i2) {
        lvz lvzVar = new lvz(getContext());
        lvzVar.setBackground(new InsetDrawable(lvzVar.getResources().getDrawable(R.drawable.bg_evcomp_knob, lvzVar.getContext().getTheme()), (lvzVar.c - lvzVar.b) / 2));
        lvzVar.setImageResource(i);
        lvzVar.setElevation(lvzVar.getResources().getDimensionPixelSize(R.dimen.evcomp_slider_knob_elevation));
        lvzVar.setScaleType(ImageView.ScaleType.CENTER);
        lvzVar.setTag(lwaVar);
        lvzVar.setFocusable(true);
        lvzVar.setContentDescription(lvzVar.getResources().getText(i2));
        lvzVar.setOnHoverListener(new klg(lvzVar, 2));
        lvzVar.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        lvzVar.e = 1.0f;
        lvzVar.getDrawable().setTint(xzh.B(lvzVar.getContext(), xzh.l(lvzVar.getContext(), R.attr.colorOnSecondaryFixed, lvzVar.getClass().getCanonicalName())));
        lvzVar.getBackground().setTint(xzh.B(lvzVar.getContext(), xzh.l(lvzVar.getContext(), R.attr.colorSecondaryFixed, lvzVar.getClass().getCanonicalName())));
        return lvzVar;
    }

    private final int t(int i, float f) {
        float fA = a();
        float fA2 = a();
        float fA3 = a();
        float f2 = fA / 2.0f;
        int i2 = (int) ((fA2 * 0.0f) - f2);
        if (i < i2) {
            return i2;
        }
        int i3 = (int) ((f * fA3) - f2);
        return i > i3 ? i3 : i;
    }

    final int a() {
        return b() - this.r;
    }

    final int b() {
        int dimensionPixelSize;
        int measuredWidth;
        uvk uvkVar = (uvk) this.b;
        int iOrdinal = ((lvx) uvkVar.c).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_height);
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.evcomp_dual_slider_height);
        }
        if (this.c == null) {
            measuredWidth = 0;
        } else {
            boolean zEquals = ((lvx) uvkVar.c).equals(lvx.c);
            int i = this.r;
            if (zEquals) {
                measuredWidth = (dimensionPixelSize << 1) + (i << 1) + getResources().getDimensionPixelSize(R.dimen.evcomp_lock_button_slider_margin) + this.c.getMeasuredWidth();
            } else {
                measuredWidth = this.c.getMeasuredWidth() + i + dimensionPixelSize + getResources().getDimensionPixelSize(R.dimen.evcomp_lock_button_slider_margin);
            }
        }
        return ((float) measuredWidth) >= ((float) getMeasuredHeight()) * 0.85f ? (int) (dimensionPixelSize * 0.8f) : dimensionPixelSize;
    }

    public final void d(lvz lvzVar, float f) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) lvzVar.getLayoutParams();
        layoutParams.rightMargin = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_portrait_right_margin) - ((this.s - this.r) / 2);
        layoutParams.leftMargin = 0;
        layoutParams.bottomMargin = 0;
        layoutParams.gravity = 8388629;
        float f2 = lvzVar.e;
        if (f2 > 1.0f || f2 < 0.0f || f2 < 0.0f) {
            throw new IllegalArgumentException("Invalid min/max");
        }
        if (f > 1.0f || f < 0.0f) {
            throw new IllegalArgumentException("Fraction is not illegal: " + f);
        }
        layoutParams.topMargin = t((int) (((((f2 + 0.0f) * (1.0f - f)) + 0.0f) * a()) - (a() / 2.0f)), f2);
        float fAbs = Math.abs(f - lvzVar.d);
        lvzVar.a(f);
        if (fAbs > 0.01f) {
            lvzVar.setLayoutParams(layoutParams);
        }
    }

    public final void e(sqb sqbVar) {
        if (this.a.isEmpty()) {
            return;
        }
        ufz.bZ(this.c, sqbVar, false);
        ufz.bZ(this.d, sqbVar, false);
        ufz.bZ(this.g, sqbVar, false);
        ufz.bZ(this.h, sqbVar, false);
    }

    public final void f(float f) {
        if (((lvx) ((uvk) this.b).c).equals(lvx.a)) {
            return;
        }
        if (f > 1.0f || f < 0.0f) {
            ((zaz) o.c().O(2271)).v("setBottomKnobFraction(): Fraction is not illegal: %f", Float.valueOf(f));
        } else {
            d(this.h, f);
        }
    }

    public final void g(float f) {
        this.k = f;
        this.f.setContentDescription(getResources().getString(true != this.w ? R.string.shadow_ev_announcement : R.string.ev_announcement, String.valueOf(q(this.k))));
    }

    public final void h(float f) {
        if (f > 1.0f || f < 0.0f) {
            ((zaz) o.c().O(2274)).v("setTopKnobFraction(): Fraction is not illegal: %f", Float.valueOf(f));
        } else {
            d(this.g, f);
        }
    }

    public final void i(float f) {
        this.j = f;
        this.e.setContentDescription(((lvx) ((uvk) this.b).c).equals(lvx.a) ? getResources().getString(R.string.ev_announcement, String.valueOf(Math.round(this.j * 100.0f) / 100.0f)) : getResources().getString(R.string.brightness_ev_announcement, String.valueOf(Math.round(this.j * 100.0f) / 100.0f)));
    }

    public final void j() {
        n();
        if (this.w) {
            this.h = s(lwa.d, R.drawable.gs_brightness_7_vd_theme_24, R.string.exposure_knob_description);
        } else {
            this.h = s(lwa.b, R.drawable.ic_evc_shadow_24px, R.string.shadow_knob_accessibility_description);
        }
    }

    public final void k() {
        int iB;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388629;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_portrait_right_margin);
        int i = this.r;
        int i2 = i / 2;
        layoutParams.rightMargin = (dimensionPixelSize + i2) - (this.c.getMeasuredWidth() / 2);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.evcomp_lock_button_slider_margin);
        int iOrdinal = ((lvx) ((uvk) this.b).c).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            iB = i2 + (b() / 2) + dimensionPixelSize2;
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            iB = b() + dimensionPixelSize2 + i;
        }
        layoutParams.bottomMargin = iB;
        this.c.setLayoutParams(layoutParams);
    }

    public final void l() {
        int iB;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388629;
        layoutParams.rightMargin = ((this.u - this.t) / 2) - (this.d.getMeasuredWidth() / 2);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.evcomp_reset_button_slider_margin);
        int iOrdinal = ((lvx) ((uvk) this.b).c).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            iB = (b() / 2) + dimensionPixelSize + (this.r / 2);
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            iB = b() + dimensionPixelSize + this.r;
        }
        layoutParams.bottomMargin = iB;
        this.d.setLayoutParams(layoutParams);
    }

    public final void m() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.evcomp_slider_portrait_right_margin);
        int i = this.r / 2;
        int i2 = dimensionPixelSize + i;
        int i3 = this.u;
        int i4 = this.p.isTouchExplorationEnabled() ? i3 << 1 : i3;
        int i5 = i2 - ((i3 - this.t) / 2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, b());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i4, b());
        if (((lvx) ((uvk) this.b).c).equals(lvx.c)) {
            int iB = (b() / 2) + i;
            boolean z = this.w;
            EvCompSlider evCompSlider = this.e;
            if (z) {
                r(evCompSlider);
                r(this.f);
            } else {
                evCompSlider.a(b(), dwm.d(getResources().getColor(R.color.google_grey200, null), 219), dwm.d(getResources().getColor(R.color.google_grey500, null), 219), getResources().getColor(R.color.evcomp_brightness_slider_stroke_color, null));
                this.f.a(b(), dwm.d(getResources().getColor(R.color.google_grey500, null), 219), dwm.d(getResources().getColor(R.color.google_grey900, null), 219), getResources().getColor(R.color.evcomp_shadows_slider_stroke_color, null));
            }
            layoutParams.bottomMargin = iB;
            layoutParams.gravity = 8388629;
            layoutParams2.gravity = 8388629;
            layoutParams2.rightMargin = i5;
            layoutParams2.topMargin = iB;
            this.f.setLayoutParams(layoutParams2);
            this.f.requestLayout();
            this.f.invalidate();
        } else {
            boolean z2 = this.w;
            EvCompSlider evCompSlider2 = this.e;
            if (z2) {
                r(evCompSlider2);
            } else {
                evCompSlider2.a(b(), dwm.d(getResources().getColor(R.color.google_grey200, null), 219), dwm.d(getResources().getColor(R.color.google_grey900, null), 219), getResources().getColor(R.color.evcomp_shadows_slider_stroke_color, null));
            }
            layoutParams.height = b();
            layoutParams.gravity = 8388629;
        }
        layoutParams.rightMargin = i5;
        this.e.setLayoutParams(layoutParams);
        this.e.requestLayout();
        this.e.invalidate();
    }

    public final void n() {
        if (((lvx) ((uvk) this.b).c).equals(lvx.a) && (!this.l.h() || !((qcc) this.l.c()).i())) {
            this.g = s(lwa.a, R.drawable.quantum_gm_ic_brightness_medium_white_24, R.string.exposure_knob_description);
        } else if (this.w) {
            this.g = s(lwa.c, R.drawable.gs_ev_shadow_vd_theme_24, R.string.shadow_knob_accessibility_description);
        } else {
            this.g = s(lwa.a, R.drawable.ic_evc_brightness_24px, R.string.brightness_knob_accessibility_description);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0110  */
    /* JADX WARN: Code duplicated, block: B:42:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r20v0, types: [android.view.View, java.lang.Object] */
    public final float[] o(View view, MotionEvent motionEvent) {
        float[] fArr;
        ?? r17;
        ?? r16;
        ymt ymtVar;
        float[] fArr2;
        boolean z;
        boolean z2;
        boolean z3 = false;
        boolean z4 = true;
        float[] fArr3 = {-1.0f, -1.0f};
        lvz lvzVar = (lvz) view;
        if (motionEvent.getAction() == 0) {
            this.v = this.i.d() ? motionEvent.getRawY() : motionEvent.getRawX();
            return fArr3;
        }
        if (motionEvent.getAction() == 2) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            float rawY = this.i.d() ? motionEvent.getRawY() : motionEvent.getRawX();
            int iT = t((int) (this.i.equals(sqb.REVERSE_LANDSCAPE) ? (layoutParams.topMargin + this.v) - rawY : (layoutParams.topMargin + rawY) - this.v), lvzVar.e);
            int i = iT - layoutParams.topMargin;
            layoutParams.topMargin = iT;
            if (((lvx) ((uvk) this.b).c).equals(lvx.c)) {
                ymtVar = ylm.a;
            } else {
                ArrayList arrayList = this.a;
                if (arrayList.size() <= 1) {
                    ymtVar = ylm.a;
                } else {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) lvzVar.getLayoutParams();
                    ymt ymtVarJ = ylm.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        lvz lvzVar2 = (lvz) arrayList.get(i2);
                        if (lvzVar2.equals(lvzVar)) {
                            fArr2 = fArr3;
                            z = z3;
                            z2 = z4;
                        } else {
                            z = z3;
                            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) lvzVar2.getLayoutParams();
                            z2 = z4;
                            fArr2 = fArr3;
                            if (Math.abs(layoutParams2.topMargin - layoutParams3.topMargin) < this.r) {
                                int iT2 = t(layoutParams3.topMargin + i, lvzVar2.e);
                                layoutParams3.topMargin = iT2;
                                ymtVarJ = ymt.j(Integer.valueOf(iT2));
                            }
                        }
                        i2++;
                        z4 = z2;
                        z3 = z;
                        fArr3 = fArr2;
                    }
                    fArr = fArr3;
                    r17 = z3;
                    r16 = z4;
                    ymtVar = ymtVarJ;
                }
                this.v = rawY;
                view.setLayoutParams(layoutParams);
                requestLayout();
                invalidate();
                float fP = p(iT, lvzVar);
                lvzVar.a(fP);
                fArr[r17] = fP;
                if (ymtVar.h()) {
                    for (lvz lvzVar3 : this.a) {
                        if (!lvzVar3.equals(view)) {
                            float fP2 = p(((Integer) ymtVar.c()).intValue(), lvzVar3);
                            lvzVar3.a(fP2);
                            fArr[r16] = fP2;
                        }
                    }
                }
            }
            fArr = fArr3;
            r17 = 0;
            r16 = 1;
            this.v = rawY;
            view.setLayoutParams(layoutParams);
            requestLayout();
            invalidate();
            float fP3 = p(iT, lvzVar);
            lvzVar.a(fP3);
            fArr[r17] = fP3;
            if (ymtVar.h()) {
                while (r2.hasNext()) {
                    if (!lvzVar3.equals(view)) {
                        float fP4 = p(((Integer) ymtVar.c()).intValue(), lvzVar3);
                        lvzVar3.a(fP4);
                        fArr[r16] = fP4;
                    }
                }
            }
        } else {
            fArr = fArr3;
            if (motionEvent.getAction() == 1) {
                this.v = 0.0f;
            }
        }
        return fArr;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.c = (CheckBox) findViewById(R.id.lock_button);
        this.d = (ImageButton) findViewById(R.id.evcomp_reset_button);
        this.e = (EvCompSlider) findViewById(R.id.evcomp_top_slider);
        this.f = (EvCompSlider) findViewById(R.id.evcomp_bottom_slider);
        lwb lwbVar = new lwb(0);
        this.e.setOnTouchListener(lwbVar);
        this.f.setOnTouchListener(lwbVar);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean zIsTouchExplorationEnabled = this.p.isTouchExplorationEnabled();
        AtomicBoolean atomicBoolean = this.q;
        if (zIsTouchExplorationEnabled) {
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
            } else if (!z) {
                return;
            }
        } else if (atomicBoolean.get()) {
            atomicBoolean.set(false);
        } else if (!z) {
            return;
        }
        e(this.i);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (((Boolean) this.m.b(rgo.bp)).booleanValue()) {
            m();
            k();
            l();
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvz) it.next()).setVisibility(i);
        }
    }
}
