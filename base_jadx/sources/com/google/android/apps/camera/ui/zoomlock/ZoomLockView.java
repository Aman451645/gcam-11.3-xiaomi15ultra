package com.google.android.apps.camera.ui.zoomlock;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.ar.core.R;
import defpackage.ekm;
import defpackage.lzb;
import defpackage.spy;
import defpackage.sqb;
import defpackage.tdy;
import defpackage.tdz;
import defpackage.tea;
import defpackage.teb;
import defpackage.tec;
import defpackage.tpw;
import defpackage.ufz;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ZoomLockView extends RelativeLayout {
    public ImageView a;
    public ImageView b;
    public ImageView c;
    public AnimatorSet d;
    public ObjectAnimator e;
    public ImageView f;
    public boolean g;
    public sqb h;
    public spy i;
    public tpw j;
    private AnimatorSet k;

    public ZoomLockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = sqb.PORTRAIT;
        this.i = spy.b;
    }

    private static ObjectAnimator e(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.setInterpolator(new ekm());
        objectAnimatorOfFloat.setStartDelay(50L);
        return objectAnimatorOfFloat;
    }

    private final void f() {
        Trace.beginSection("ZoomLockView:applyOrientation");
        if (this.a != null) {
            ufz.bZ(this.b, this.h, false);
            ufz.bZ(this.a, this.h, false);
        }
        Trace.endSection();
    }

    private static final void g(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.rightMargin = i;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    public final void a() {
        spy spyVar = this.i;
        spy spyVar2 = spy.a;
        ImageView imageView = this.b;
        float f = spyVar == spyVar2 ? 1.137f : 1.322f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "scaleX", f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.b, "scaleY", f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new ekm());
        objectAnimatorOfFloat2.setInterpolator(new ekm());
        objectAnimatorOfFloat.addListener(new tdy(this));
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(getResources().getColor(R.color.zoom_lock_freeway_red_color, null)), Integer.valueOf(getResources().getColor(R.color.zoom_lock_freeway_red_color, null)));
        valueAnimatorOfObject.setDuration(200L);
        valueAnimatorOfObject.addUpdateListener(new lzb(this, 17));
        valueAnimatorOfObject.addListener(new tdz(this));
        valueAnimatorOfObject.setStartDelay(50L);
        ObjectAnimator objectAnimatorE = e(this.f);
        ObjectAnimator objectAnimatorE2 = e(this.a);
        objectAnimatorE.addListener(new tea(this));
        AnimatorSet animatorSet = new AnimatorSet();
        this.d = animatorSet;
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        this.d.play(valueAnimatorOfObject).after(objectAnimatorOfFloat);
        this.d.play(objectAnimatorE).with(valueAnimatorOfObject);
        this.d.play(objectAnimatorE2).with(valueAnimatorOfObject);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        this.e = objectAnimatorOfFloat3;
        objectAnimatorOfFloat3.setDuration(200L);
        this.e.setInterpolator(new ekm());
        this.e.addListener(new teb(this));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.b, "scaleX", 1.0f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.b, "scaleY", 1.0f);
        objectAnimatorOfFloat4.setDuration(200L);
        objectAnimatorOfFloat5.setDuration(200L);
        objectAnimatorOfFloat4.setInterpolator(new ekm());
        objectAnimatorOfFloat5.setInterpolator(new ekm());
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.k = animatorSet2;
        animatorSet2.play(objectAnimatorOfFloat4).with(objectAnimatorOfFloat5);
        this.k.addListener(new tec(this));
    }

    public final void b(sqb sqbVar) {
        this.h = sqbVar;
        f();
    }

    public final void c() {
        if (this.g) {
            return;
        }
        this.k.start();
    }

    public final void d(int i) {
        ImageView imageView = this.a;
        if (imageView == null || this.f == null) {
            return;
        }
        g(imageView, i);
        g(this.f, i);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        Trace.beginSection("ZoomLockView:inflate");
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.zoom_lock_freeway_layout, (ViewGroup) this, true);
        this.a = (ImageView) findViewById(R.id.zoom_lock_icon);
        this.b = (ImageView) findViewById(R.id.lock_click_button);
        this.c = (ImageView) findViewById(R.id.lock_click_ring);
        this.f = (ImageView) findViewById(R.id.zoom_lock_bg);
        a();
        Trace.endSection();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("ZoomLockView:onLayout");
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            f();
        }
        Trace.endSection();
    }
}
