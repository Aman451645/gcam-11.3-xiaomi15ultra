package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jg extends AnimatorListenerAdapter {
    final /* synthetic */ jh a;
    private boolean b = false;

    public jg(jh jhVar) {
        this.a = jhVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.b) {
            this.b = false;
            return;
        }
        jh jhVar = this.a;
        if (((Float) jhVar.p.getAnimatedValue()).floatValue() == 0.0f) {
            jhVar.q = 0;
            jhVar.d(0);
        } else {
            jhVar.q = 2;
            jhVar.c();
        }
    }
}
