package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvs extends AnimatorListenerAdapter {
    final /* synthetic */ xvv a;

    public xvs(xvv xvvVar) {
        this.a = xvvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xvv xvvVar = this.a;
        xvvVar.A = 0;
        xvvVar.v = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        xvv xvvVar = this.a;
        xvvVar.B.f(0, false);
        xvvVar.A = 2;
        xvvVar.v = animator;
    }
}
