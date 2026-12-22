package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kid extends AnimatorListenerAdapter {
    final /* synthetic */ kie a;

    public kid(kie kieVar) {
        this.a = kieVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        kie kieVar = this.a;
        if (adyi.f(animator, kieVar.d)) {
            kieVar.b().setVisibility(8);
        }
    }
}
