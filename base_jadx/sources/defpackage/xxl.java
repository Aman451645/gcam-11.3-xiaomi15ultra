package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xxl extends AnimatorListenerAdapter {
    final /* synthetic */ xxo a;

    public xxl(xxo xxoVar) {
        this.a = xxoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        xxo xxoVar = this.a;
        xxoVar.a();
        gka gkaVar = xxoVar.i;
        if (gkaVar != null) {
            gkaVar.b(xxoVar.j);
        }
    }
}
