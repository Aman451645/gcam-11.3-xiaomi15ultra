package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class stt extends AnimatorListenerAdapter {
    final /* synthetic */ stu a;
    private boolean b;

    public stt(stu stuVar) {
        this.a = stuVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        animator.getClass();
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        if (this.b) {
            this.b = false;
            return;
        }
        stu stuVar = this.a;
        stuVar.m.f();
        stuVar.j.setTranslationY(0.0f);
    }
}
