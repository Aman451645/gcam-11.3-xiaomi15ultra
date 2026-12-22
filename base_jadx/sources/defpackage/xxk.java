package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xxk extends AnimatorListenerAdapter {
    final /* synthetic */ xxo a;

    public xxk(xxo xxoVar) {
        this.a = xxoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        xxo xxoVar = this.a;
        xxoVar.f = (xxoVar.f + 4) % xxoVar.e.e.length;
    }
}
