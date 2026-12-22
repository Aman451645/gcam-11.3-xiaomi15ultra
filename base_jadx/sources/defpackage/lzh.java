package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lzh extends AnimatorListenerAdapter {
    final /* synthetic */ lzi a;

    public lzh(lzi lziVar) {
        this.a = lziVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        lzi lziVar = this.a;
        lziVar.u.setDuration(500L);
        lziVar.v = true;
    }
}
