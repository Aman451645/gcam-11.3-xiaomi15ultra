package com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.dwk;
import defpackage.jsq;
import defpackage.jss;
import defpackage.jsu;
import defpackage.sru;
import defpackage.srv;
import defpackage.xzh;
import defpackage.yrn;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class RecordSpeedSlider extends LinearLayout implements srv {
    public final AtomicInteger a;
    public yrn b;
    public sru c;
    public boolean d;
    public int e;
    public int f;
    public int g;
    public int h;

    public RecordSpeedSlider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new AtomicInteger(-1);
        this.b = new yrn(12, 3);
    }

    public final int a() {
        int size = this.b.k().size();
        int i = this.h;
        int i2 = i != 1 ? 0 : 1;
        if (i != 0) {
            return size + (i2 ^ 1);
        }
        throw null;
    }

    @Override // defpackage.srv
    public final int b() {
        return this.a.get();
    }

    @Override // defpackage.srv
    public final void c() {
        setEnabled(false);
    }

    @Override // defpackage.srv
    public final void d() {
        setEnabled(true);
    }

    @Override // defpackage.srv
    public final void e() {
        setVisibility(8);
    }

    @Override // defpackage.srv
    public final void f(sru sruVar) {
        this.c = sruVar;
    }

    @Override // defpackage.srv
    public final void g(int i) {
        h(i, false);
    }

    public final void h(int i, boolean z) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        if (i < 0) {
            throw new IllegalArgumentException(a.bX(i, "Illegal index: "));
        }
        AtomicInteger atomicInteger = this.a;
        if (i != atomicInteger.get()) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                TextView textView = (TextView) getChildAt(i2);
                if (i2 == i) {
                    InsetDrawable insetDrawable = this.d ? (InsetDrawable) getContext().getDrawable(R.drawable.bg_record_speed_slider_knob_tablet) : (InsetDrawable) getContext().getDrawable(R.drawable.bg_record_speed_slider_knob_freeway);
                    if (insetDrawable != null) {
                        l(textView, xzh.y(textView, R.attr.colorOnSecondaryFixed));
                        insetDrawable.setTint(xzh.y(textView, R.attr.colorSecondaryFixed));
                        textView.setBackground(insetDrawable);
                    }
                    textView.setSelected(true);
                    textView.sendAccessibilityEvent(4);
                    if (i == this.e) {
                        textView.getCompoundDrawables()[0].setTint(xzh.y(textView, R.attr.colorOnSecondaryFixed));
                    } else {
                        Drawable drawable = getContext().getDrawable(this.f);
                        int iY = xzh.y(textView, R.attr.colorOnSecondaryFixed);
                        if (drawable != null) {
                            drawable.setTint(iY);
                        }
                        int dimensionPixelSize3 = getResources().getDimensionPixelSize(R.dimen.record_speed_slider_knob_compound_padding_between_text_freeway);
                        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
                        textView.setCompoundDrawablePadding(dimensionPixelSize3);
                        if (this.d) {
                            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_selected_knob_left_padding);
                            dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.tablet_record_speed_slider_selected_knob_right_padding);
                        } else {
                            dimensionPixelSize = this.g;
                            dimensionPixelSize2 = dimensionPixelSize;
                        }
                        textView.setPadding(dimensionPixelSize, 0, dimensionPixelSize2, 0);
                    }
                } else {
                    l(textView, xzh.y(textView, R.attr.colorOnSurface));
                    textView.setBackground(null);
                    textView.setSelected(false);
                    if (i2 == this.e) {
                        textView.getCompoundDrawables()[0].setTint(xzh.y(textView, R.attr.colorOnSurface));
                    } else {
                        textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                        textView.setCompoundDrawablePadding(0);
                        int i3 = this.g;
                        textView.setPadding(i3, 0, i3, 0);
                    }
                }
            }
            atomicInteger.set(i);
            sru sruVar = this.c;
            if (sruVar != null) {
                if (!z) {
                    sruVar.b(false);
                }
                jsq jsqVar = (jsq) this.c;
                jsu jsuVar = jsqVar.a;
                if (!jsuVar.d) {
                    jsqVar.c.h(jsuVar.e, i);
                }
                if (z && jsqVar.c.j) {
                    performHapticFeedback(6);
                }
                if (z) {
                    return;
                }
                this.c.a(this, false);
            }
        }
    }

    @Override // defpackage.srv
    public final void i() {
        setVisibility(0);
    }

    public final boolean j() {
        return getChildAt(this.e) != null && getChildAt(this.e).getVisibility() == 0;
    }

    @Override // defpackage.srv
    public final boolean k() {
        return getVisibility() == 0;
    }

    public final void l(TextView textView, int i) {
        dwk.b(getContext(), R.font.google_sans_medium_compat, new jss(textView));
        textView.setTextColor(i);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
