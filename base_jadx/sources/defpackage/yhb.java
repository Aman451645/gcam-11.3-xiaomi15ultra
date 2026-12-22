package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yhb extends AnimatorListenerAdapter {
    final /* synthetic */ yhc a;

    public yhb(yhc yhcVar) {
        this.a = yhcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        adwy adwyVar = this.a.c;
        if (adwyVar != null) {
            adwyVar.a();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        animator.getClass();
        super.onAnimationStart(animator);
    }
}
