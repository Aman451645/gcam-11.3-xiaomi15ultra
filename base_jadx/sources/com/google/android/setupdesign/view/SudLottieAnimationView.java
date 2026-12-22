package com.google.android.setupdesign.view;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import defpackage.adyd;
import defpackage.dza;
import defpackage.eah;
import defpackage.hcf;
import defpackage.yed;
import defpackage.yeu;
import defpackage.yev;
import defpackage.yha;
import defpackage.yjg;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class SudLottieAnimationView extends LottieAnimationView implements View.OnClickListener, Animator.AnimatorListener, Animator.AnimatorPauseListener {
    public View.OnClickListener e;
    private final eah f;
    private final eah g;
    private final Object h;

    static {
        new yjg(SudLottieAnimationView.class);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SudLottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.f = q(R.string.sud_lottie_animation_view_accessibility_action_pause);
        this.g = q(R.string.sud_lottie_animation_view_accessibility_action_resume);
        this.h = new ValueAnimator.DurationScaleChangeListener() { // from class: ygz
            @Override // android.animation.ValueAnimator.DurationScaleChangeListener
            public final void onChanged(float f) {
                SudLottieAnimationView sudLottieAnimationView = this.a;
                sudLottieAnimationView.p(yeu.a(sudLottieAnimationView.getContext()));
                sudLottieAnimationView.e();
            }
        };
        super.setOnClickListener(this);
        setContentDescription(getResources().getString(R.string.sud_lottie_animation_view_accessibility_description));
        a(this);
        ((LottieAnimationView) this).c.b.addPauseListener(this);
        if (yed.B(context)) {
            Context context2 = getContext();
            context2.getClass();
            yev yevVar = new yev(context2);
            yevVar.a = -3;
            yevVar.b = -3;
            setForeground(yevVar.a());
        }
    }

    private final eah q(int i) {
        return new eah(null, 16, getResources().getString(i), null, null);
    }

    private final void r(eah eahVar) {
        dza.j(this, new yha(eahVar));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        animator.getClass();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        animator.getClass();
        r(this.g);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        animator.getClass();
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        animator.getClass();
        r(this.f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        animator.getClass();
        r(this.f);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.animation.ValueAnimator$DurationScaleChangeListener, java.lang.Object] */
    @Override // com.airbnb.lottie.LottieAnimationView, android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (yeu.b(getContext())) {
            ?? r1 = this.h;
            r1.getClass();
            ValueAnimator.registerDurationScaleChangeListener(r1);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        view.getClass();
        View.OnClickListener onClickListener = this.e;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        if (o()) {
            d();
            p(yeu.a(getContext()));
        } else {
            p(true);
            f();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.animation.ValueAnimator$DurationScaleChangeListener, java.lang.Object] */
    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        if (yeu.b(getContext())) {
            ?? r0 = this.h;
            r0.getClass();
            ValueAnimator.unregisterDurationScaleChangeListener(r0);
        }
        super.onDetachedFromWindow();
    }

    public final void p(boolean z) {
        if (yeu.b(getContext())) {
            Drawable drawable = getDrawable();
            hcf hcfVar = drawable instanceof hcf ? (hcf) drawable : null;
            if (hcfVar != null) {
                hcfVar.v(Boolean.valueOf(z));
            }
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.e = onClickListener;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SudLottieAnimationView(Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
        context.getClass();
    }

    public /* synthetic */ SudLottieAnimationView(Context context, AttributeSet attributeSet, int i, adyd adydVar) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
