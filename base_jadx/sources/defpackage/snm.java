package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.setupdesign.view.SudLottieAnimationView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class snm extends AnimatorListenerAdapter {
    final /* synthetic */ SudLottieAnimationView a;

    public snm(SudLottieAnimationView sudLottieAnimationView) {
        this.a = sudLottieAnimationView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.setVisibility(4);
    }
}
