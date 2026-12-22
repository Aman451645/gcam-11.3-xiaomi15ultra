package com.google.android.apps.camera.ui.cuttlefish;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.camera.ui.views.CountdownSnapSlider;
import com.google.ar.core.R;
import defpackage.iwt;
import defpackage.lzb;
import defpackage.pwb;
import defpackage.sjr;
import defpackage.sjs;
import defpackage.sjv;
import defpackage.spy;
import defpackage.sqb;
import defpackage.ufz;
import defpackage.xzh;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CountdownSliderUi extends FrameLayout {
    public CountdownSnapSlider a;
    public sqb b;
    public ValueAnimator c;
    public final Map d;
    private spy e;
    private PointF f;
    private Optional g;
    private ValueAnimator h;
    private float i;
    private boolean j;

    public CountdownSliderUi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = spy.b;
        this.b = sqb.PORTRAIT;
        this.g = Optional.empty();
        this.j = true;
        this.d = new HashMap();
    }

    public static final ValueAnimator q(View view, boolean z, long j) {
        return x(view, z, j, new iwt(7));
    }

    private final void r() {
        String strH = h();
        TextView textViewD = d();
        if (strH.isEmpty()) {
            textViewD.setVisibility(4);
        } else {
            textViewD.setVisibility(0);
        }
    }

    private final void s(TextView textView, double d, float f) {
        int i;
        double d2 = this.i;
        float width = this.a.getWidth();
        float dimension = getResources().getDimension(R.dimen.label_dim);
        if (Objects.equals(textView, f())) {
            i = -1;
        } else if (Objects.equals(textView, e())) {
            i = 1;
        } else {
            i = Objects.equals(textView, b()) ? 2 : 0;
        }
        double d3 = d2 - d;
        float f2 = i * this.i;
        Map map = this.d;
        sjs sjsVar = (sjs) map.get(textView);
        sjsVar.getClass();
        textView.setTranslationX((((width / 2.0f) + f2) - (dimension / 2.0f)) + ((float) d3) + sjsVar.e);
        sjs sjsVar2 = (sjs) map.get(textView);
        sjsVar2.getClass();
        if (sjsVar2.c == sjv.b) {
            textView.setVisibility(8);
            textView.setAlpha(0.0f);
        } else {
            textView.setVisibility(f <= 0.0f ? 8 : 0);
            textView.setAlpha(f);
        }
    }

    private final boolean t(TextView textView) {
        Map map = this.d;
        return map.containsKey(textView) && ((sjs) map.get(textView)).c != sjv.b;
    }

    private final boolean u(float f, float f2, View view) {
        float x = ((View) view.getParent()).getX() + view.getX();
        float width = view.getWidth();
        float y = findViewById(R.id.countdown_slider_frame).getY();
        return f >= x && f <= x + width && f2 >= y && f2 <= ((float) view.getHeight()) + y;
    }

    private final boolean v() {
        return this.e.b() && !this.b.d();
    }

    private static final void w(TextView textView, Optional optional, int i) {
        textView.setBackgroundResource(i);
        if (optional.isPresent()) {
            textView.setText(((Integer) optional.get()).intValue());
        } else {
            textView.setText("");
        }
    }

    private static final ValueAnimator x(View view, boolean z, long j, Runnable runnable) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(view.getAlpha(), true != z ? 0.0f : 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new lzb(view, 14));
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addListener(new sjr(z, view, runnable));
        return valueAnimatorOfFloat;
    }

    public final ImageView a() {
        return (ImageView) findViewById(R.id.selected_option_icon);
    }

    public final TextView b() {
        return (TextView) findViewById(R.id.astro_value_label);
    }

    public final TextView c() {
        return (TextView) findViewById(R.id.auto_value_label);
    }

    public final TextView d() {
        return (TextView) findViewById(R.id.center_tick_text);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked == 0) {
            this.f = new PointF(x, y);
            ImageView imageViewA = a();
            if (u(x, y, imageViewA)) {
                this.a.onTouchEvent(motionEvent);
                this.g = Optional.of(imageViewA);
                return true;
            }
            for (TextView textView : this.d.keySet()) {
                if (u(x, y, textView)) {
                    this.a.onTouchEvent(motionEvent);
                    this.g = Optional.of(textView);
                    return true;
                }
            }
        } else if (actionMasked == 1) {
            if (this.g.isPresent()) {
                if (Math.hypot(((double) x) - ((double) this.f.x), ((double) y) - ((double) this.f.y)) < 1.0d) {
                    ((View) this.g.get()).callOnClick();
                } else {
                    this.a.onTouchEvent(motionEvent);
                }
                this.g = Optional.empty();
                return true;
            }
        } else if (actionMasked == 2 && this.g.isPresent()) {
            this.a.onTouchEvent(motionEvent);
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final TextView e() {
        return (TextView) findViewById(R.id.max_value_label);
    }

    public final TextView f() {
        return (TextView) findViewById(R.id.min_value_label);
    }

    public final CountdownSnapSlider g() {
        return (CountdownSnapSlider) findViewById(R.id.countdown_slider_view);
    }

    final String h() {
        return d().getText().toString();
    }

    public final void i(boolean z) {
        if (z) {
            if (getVisibility() == 0 && getAlpha() == 1.0f) {
                return;
            }
        } else if (getVisibility() == 8) {
            return;
        }
        ValueAnimator valueAnimatorQ = q(this, z, true != z ? 83L : 167L);
        valueAnimatorQ.start();
        this.c = valueAnimatorQ;
    }

    public final void j(spy spyVar, sqb sqbVar) {
        this.b = sqbVar;
        this.e = spyVar;
        p();
        CountdownSnapSlider countdownSnapSlider = this.a;
        n(countdownSnapSlider.a(countdownSnapSlider.c()));
        View viewFindViewById = findViewById(R.id.center_tick_text_container);
        x(viewFindViewById, false, 100L, new pwb(this, viewFindViewById, sqbVar, 5)).start();
        ufz.bZ(a(), sqbVar, false);
    }

    public final void k(String str, String str2) {
        if (h().equals(str)) {
            return;
        }
        TextView textViewD = d();
        textViewD.setText(str);
        textViewD.setContentDescription(str2);
        r();
    }

    public final void l(TextView textView, sjv sjvVar) {
        sjs sjsVar = (sjs) this.d.get(textView);
        sjsVar.getClass();
        sjvVar.getClass();
        sjsVar.c = sjvVar;
        String string = getResources().getString(sjsVar.a);
        if (sjvVar == sjv.c) {
            textView.setClickable(false);
            textView.setContentDescription(getResources().getString(R.string.disabled_label_desc, string));
            textView.setTextColor(xzh.B(getContext(), xzh.l(getContext(), R.attr.colorSurfaceVariant, getClass().getCanonicalName())));
            Drawable background = textView.getBackground();
            if (background != null) {
                background.setTint(xzh.B(getContext(), xzh.l(getContext(), R.attr.colorSurfaceVariant, getClass().getCanonicalName())));
                return;
            }
            return;
        }
        textView.setClickable(true);
        textView.setContentDescription(string);
        textView.setTextColor(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
        Drawable background2 = textView.getBackground();
        if (background2 != null) {
            background2.setTint(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
        }
    }

    public final void m(boolean z, boolean z2) {
        int i;
        Map map = this.d;
        Iterator it = map.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            TextView textView = (TextView) it.next();
            sjs sjsVar = (sjs) map.get(textView);
            sjsVar.getClass();
            if (sjsVar.c != sjv.b) {
                if (z2) {
                    ValueAnimator valueAnimator = sjsVar.d;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator valueAnimatorQ = q(textView, z, 200L);
                    valueAnimatorQ.start();
                    sjsVar.d = valueAnimatorQ;
                } else {
                    i = true == z ? 0 : 8;
                    textView.setAlpha(true == z ? 1.0f : 0.0f);
                    textView.setVisibility(i);
                }
            }
        }
        ImageView imageViewA = a();
        if (!z2) {
            i = true == z ? 0 : 8;
            imageViewA.setAlpha(true == z ? 1.0f : 0.0f);
            imageViewA.setVisibility(i);
        } else {
            ValueAnimator valueAnimator2 = this.h;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorQ2 = q(imageViewA, z, 200L);
            this.h = valueAnimatorQ2;
            valueAnimatorQ2.start();
        }
    }

    public final void n(double d) {
        for (TextView textView : this.d.keySet()) {
            s(textView, d, textView.getAlpha());
        }
    }

    public final void o(double d, float f) {
        Iterator it = this.d.keySet().iterator();
        while (it.hasNext()) {
            s((TextView) it.next(), d, f);
        }
        a().setAlpha(f);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.countdown_slider_layout, this);
        r();
        this.a = g();
        TextView textViewF = f();
        sjv sjvVar = sjv.a;
        sjs sjsVar = new sjs(R.string.min_value_label, R.drawable.ns_off_icon_padded, sjvVar);
        Map map = this.d;
        map.put(textViewF, sjsVar);
        map.put(c(), new sjs(R.string.auto_value_label, R.drawable.ns_auto_icon_padded, sjvVar));
        map.put(e(), new sjs(R.string.max_value_label, R.drawable.ns_max_icon_padded, sjvVar));
        map.put(b(), new sjs(R.string.astro_value_label, R.drawable.astro_icon_padded, sjvVar));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            j(this.e, this.b);
        }
        if (this.j) {
            this.j = false;
            this.i = (float) this.a.a(1.0d);
            p();
            CountdownSnapSlider countdownSnapSlider = this.a;
            n(countdownSnapSlider.a(countdownSnapSlider.c()));
        }
    }

    public final void p() {
        TextView textViewE = t(b()) ? e() : t(e()) ? c() : null;
        boolean zV = v();
        boolean z = v() && !Locale.getDefault().getLanguage().equals("en");
        a().setVisibility(true != zV ? 0 : 8);
        Map map = this.d;
        for (TextView textView : map.keySet()) {
            if (z) {
                w(textView, Optional.empty(), Objects.equals(textView, textViewE) ? 0 : ((sjs) map.get(textView)).b);
            } else {
                w(textView, (zV && Objects.equals(textView, textViewE)) ? Optional.empty() : Optional.of(Integer.valueOf(((sjs) map.get(textView)).a)), 0);
            }
            l(textView, ((sjs) map.get(textView)).c);
        }
        Resources resources = getResources();
        boolean zV2 = v();
        int dimensionPixelOffset = zV2 ? resources.getDimensionPixelOffset(R.dimen.slider_y_offset_vertical) : resources.getDimensionPixelOffset(R.dimen.slider_y_offset_default);
        CountdownSnapSlider countdownSnapSlider = this.a;
        countdownSnapSlider.d = dimensionPixelOffset;
        countdownSnapSlider.a.set(countdownSnapSlider.getWidth() / 2.0f, (countdownSnapSlider.getHeight() / 2.0f) - countdownSnapSlider.d);
        int i = zV2 ? this.b.b().e : 0;
        for (TextView textView2 : map.keySet()) {
            if (zV2) {
                textView2.setPadding(0, 0, 0, 0);
                textView2.setGravity(17);
            } else {
                textView2.setPadding(0, 0, 0, getResources().getDimensionPixelOffset(R.dimen.label_bottom_padding));
                textView2.setGravity(81);
            }
            textView2.setRotation(i);
        }
        TextView textViewF = f();
        TextView textViewC = c();
        TextView textViewE2 = e();
        TextView textViewB = b();
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.label_dim) / 3;
        if (!v()) {
            sjs sjsVar = (sjs) map.get(textViewF);
            sjsVar.getClass();
            sjsVar.e = 0.0f;
            sjs sjsVar2 = (sjs) map.get(textViewC);
            sjsVar2.getClass();
            sjsVar2.e = 0.0f;
            sjs sjsVar3 = (sjs) map.get(textViewE2);
            sjsVar3.getClass();
            sjsVar3.e = 0.0f;
            sjs sjsVar4 = (sjs) map.get(textViewB);
            sjsVar4.getClass();
            sjsVar4.e = 0.0f;
            return;
        }
        float f = dimensionPixelSize;
        float f2 = -dimensionPixelSize;
        if (t(textViewB)) {
            sjs sjsVar5 = (sjs) map.get(textViewF);
            sjsVar5.getClass();
            sjsVar5.e = 0.0f;
            sjs sjsVar6 = (sjs) map.get(textViewC);
            sjsVar6.getClass();
            sjsVar6.e = f2;
            sjs sjsVar7 = (sjs) map.get(textViewE2);
            sjsVar7.getClass();
            sjsVar7.e = 0.0f;
            sjs sjsVar8 = (sjs) map.get(textViewB);
            sjsVar8.getClass();
            sjsVar8.e = f;
            return;
        }
        if (t(textViewE2)) {
            sjs sjsVar9 = (sjs) map.get(textViewF);
            sjsVar9.getClass();
            sjsVar9.e = f2;
            sjs sjsVar10 = (sjs) map.get(textViewC);
            sjsVar10.getClass();
            sjsVar10.e = 0.0f;
            sjs sjsVar11 = (sjs) map.get(textViewE2);
            sjsVar11.getClass();
            sjsVar11.e = f;
            sjs sjsVar12 = (sjs) map.get(textViewB);
            sjsVar12.getClass();
            sjsVar12.e = 0.0f;
            return;
        }
        sjs sjsVar13 = (sjs) map.get(textViewF);
        sjsVar13.getClass();
        sjsVar13.e = f2;
        sjs sjsVar14 = (sjs) map.get(textViewC);
        sjsVar14.getClass();
        sjsVar14.e = f;
        sjs sjsVar15 = (sjs) map.get(textViewE2);
        sjsVar15.getClass();
        sjsVar15.e = 0.0f;
        sjs sjsVar16 = (sjs) map.get(textViewB);
        sjsVar16.getClass();
        sjsVar16.e = 0.0f;
    }
}
