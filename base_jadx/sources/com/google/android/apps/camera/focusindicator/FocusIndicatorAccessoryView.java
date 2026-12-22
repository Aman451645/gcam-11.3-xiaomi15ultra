package com.google.android.apps.camera.focusindicator;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import defpackage.dul;
import defpackage.duu;
import defpackage.hr;
import defpackage.ihf;
import defpackage.kqj;
import defpackage.mcd;
import defpackage.mce;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class FocusIndicatorAccessoryView extends hr {
    public Animator a;
    public View b;
    private final Duration c;
    private boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    FocusIndicatorAccessoryView(Context context) {
        super(context);
        this.a = new AnimatorSet();
        this.c = Duration.ofMillis(context.getResources().getInteger(R.integer.accessory_indicator_animation_millis));
        if (context instanceof ihf) {
            this.d = ((ihf) context).b().n(kqj.f);
        }
    }

    public final void a() {
        this.a.cancel();
    }

    public final void b() {
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(getContext(), android.R.animator.fade_in);
        this.a = animatorLoadAnimator;
        animatorLoadAnimator.setDuration(this.c.toMillis());
        if (this.d) {
            this.a.setStartDelay(Duration.ofMillis(getContext().getResources().getInteger(R.integer.accessory_indicator_delay_start_animation_millis)).toMillis());
        }
        this.a.setTarget(this);
        this.a.addListener(new mcd(this));
        this.a.start();
    }

    public final void c(boolean z) {
        if (!z) {
            this.a.cancel();
            setVisibility(8);
            return;
        }
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(getContext(), android.R.animator.fade_out);
        this.a = animatorLoadAnimator;
        animatorLoadAnimator.setDuration(this.c.toMillis());
        this.a.setTarget(this);
        this.a.addListener(new mce(this));
        this.a.start();
    }

    public final void d(float f) {
        setImageAlpha((int) (f * 255.0f));
    }

    public final void e() {
        View view = this.b;
        view.getClass();
        dul dulVar = (dul) view.getLayoutParams();
        int iRound = dulVar.leftMargin + Math.round(this.b.getTranslationX());
        int iRound2 = dulVar.topMargin + Math.round(this.b.getTranslationY());
        Point point = new Point(iRound + (this.b.getWidth() / 2), iRound2 + (this.b.getHeight() / 2));
        int dimensionPixelSize = (getResources().getDimensionPixelSize(R.dimen.square_focus_ring_size) / 2) + getHeight();
        Rect rect = new Rect(point.x - dimensionPixelSize, point.y - dimensionPixelSize, point.x + dimensionPixelSize, point.y + dimensionPixelSize);
        ConstraintLayout constraintLayout = (ConstraintLayout) getParent();
        duu duuVar = new duu();
        int id = getId();
        int id2 = this.b.getId();
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.focus_indicator_ring_view_size) / 2;
        duuVar.g(constraintLayout);
        duuVar.f(id, 3);
        duuVar.f(id, 4);
        duuVar.f(id, 6);
        duuVar.f(id, 7);
        int i = dimensionPixelSize2 - dimensionPixelSize;
        if (rect.top >= 0) {
            duuVar.j(id, 3, id2, 3, i);
            duuVar.i(id, 6, id2, 6);
            duuVar.i(id, 7, id2, 7);
        } else {
            duuVar.i(id, 3, id2, 3);
            duuVar.i(id, 4, id2, 4);
            if (rect.left > constraintLayout.getWidth() - rect.width()) {
                duuVar.j(id, 6, id2, 6, i);
            } else {
                duuVar.j(id, 7, id2, 7, i);
            }
        }
        duuVar.c(constraintLayout);
        setTranslationX(this.b.getTranslationX());
        setTranslationY(this.b.getTranslationY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FocusIndicatorAccessoryView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new AnimatorSet();
        this.c = Duration.ofMillis(context.getResources().getInteger(R.integer.accessory_indicator_animation_millis));
        if (context instanceof ihf) {
            this.d = ((ihf) context).b().n(kqj.f);
        }
    }
}
