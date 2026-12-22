package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvr extends AnimatorListenerAdapter {
    final /* synthetic */ xvv a;
    private boolean b;

    public xvr(xvv xvvVar) {
        this.a = xvvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xvv xvvVar = this.a;
        xvvVar.A = 0;
        xvvVar.v = null;
        if (this.b) {
            return;
        }
        xvvVar.B.f(4, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        xvv xvvVar = this.a;
        xvvVar.B.f(0, false);
        xvvVar.A = 1;
        xvvVar.v = animator;
        this.b = false;
    }
}
