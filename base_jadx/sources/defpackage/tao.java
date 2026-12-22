package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tao extends AnimatorListenerAdapter {
    final /* synthetic */ tap a;

    public tao(tap tapVar) {
        this.a = tapVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        tap tapVar = this.a;
        tapVar.o = 1;
        tapVar.setVisibility(4);
        tapVar.h = -1L;
        tapVar.i = -1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tap tapVar = this.a;
        tapVar.o = 1;
        tapVar.setVisibility(4);
        tapVar.h = -1L;
        tapVar.i = -1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        tap tapVar = this.a;
        tapVar.d = tapVar.f;
        tapVar.o = 3;
    }
}
