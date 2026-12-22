package com.google.android.apps.camera.ui.modeslider;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.dwk;
import defpackage.srl;
import defpackage.sru;
import defpackage.srv;
import defpackage.tfn;
import defpackage.xzh;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ModeSlider extends LinearLayout implements srv {
    public final AtomicInteger a;
    public final int b;
    public sru c;
    public final List d;
    public int e;
    public final LinearLayout.LayoutParams f;

    public ModeSlider(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new AtomicInteger(-1);
        this.d = new ArrayList();
        this.e = 0;
        this.b = context.getResources().getDimensionPixelSize(R.dimen.mode_slider_mode_side_padding);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, getResources().getDimensionPixelSize(R.dimen.mode_slider_knob_height));
        this.f = layoutParams;
        layoutParams.gravity = 8388627;
    }

    public final void a() {
        if (this.e <= 0 || b() == -1) {
            return;
        }
        getChildAt(b()).setLayoutParams(this.f);
        int width = Integer.MAX_VALUE;
        ((TextView) getChildAt(b())).setMaxWidth(Integer.MAX_VALUE);
        int dimensionPixelSize = this.e - ((tfn.l(getContext()) ? getResources().getDimensionPixelSize(R.dimen.mode_slider_side_margin_felix_third) : getResources().getDimensionPixelSize(R.dimen.mode_slider_side_margin)) << 1);
        int size = this.d.size();
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.mode_slider_side_padding);
        if (getMeasuredWidth() > dimensionPixelSize && size > 1) {
            width = ((dimensionPixelSize - (dimensionPixelSize2 << 1)) - getChildAt(b()).getWidth()) / (size - 1);
        }
        for (int i = 0; i < size; i++) {
            if (i != b()) {
                ((TextView) getChildAt(i)).setMaxWidth(width);
            }
        }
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
        throw null;
    }

    @Override // defpackage.srv
    public final void g(int i) {
        throw null;
    }

    public final void h(int i, boolean z) {
        if (i < 0) {
            throw new IllegalArgumentException(a.bX(i, "Illegal index: "));
        }
        AtomicInteger atomicInteger = this.a;
        if (i != atomicInteger.get()) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                TextView textView = (TextView) getChildAt(i2);
                if (i2 == i) {
                    Drawable drawable = getContext().getDrawable(R.drawable.bg_mode_slider_knob);
                    if (drawable != null) {
                        j(textView, xzh.y(textView, R.attr.colorOnSecondaryFixed));
                        drawable.setTint(xzh.y(textView, R.attr.colorSecondaryFixed));
                        textView.setBackground(drawable);
                    }
                    textView.setSelected(true);
                } else {
                    textView.setBackground(null);
                    j(textView, xzh.y(textView, R.attr.colorOnSurface));
                    textView.setSelected(false);
                }
            }
            atomicInteger.set(i);
            a();
            sru sruVar = this.c;
            if (sruVar != null) {
                if (z) {
                    performHapticFeedback(4);
                } else {
                    sruVar.b(false);
                    this.c.a(this, false);
                }
            }
        }
    }

    @Override // defpackage.srv
    public final void i() {
        setVisibility(0);
    }

    public final void j(TextView textView, int i) {
        dwk.b(getContext(), R.font.google_sans_medium_compat, new srl(textView));
        textView.setTextColor(i);
    }

    @Override // defpackage.srv
    public final boolean k() {
        return getVisibility() == 0;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
