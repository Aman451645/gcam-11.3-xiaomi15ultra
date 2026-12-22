package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcp extends AnimatorListenerAdapter {
    final /* synthetic */ FocusIndicatorView a;

    public mcp(FocusIndicatorView focusIndicatorView) {
        this.a = focusIndicatorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.M = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        FocusIndicatorView focusIndicatorView = this.a;
        focusIndicatorView.M = animator;
        focusIndicatorView.k.set(true);
    }
}
