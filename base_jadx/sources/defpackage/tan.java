package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tan extends AnimatorListenerAdapter {
    final /* synthetic */ tap a;

    public tan(tap tapVar) {
        this.a = tapVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        tap tapVar = this.a;
        tapVar.o = 4;
        tapVar.d = tapVar.f;
        tapVar.e = tapVar.g;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.o = 4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        tap tapVar = this.a;
        tapVar.o = 2;
        tapVar.setVisibility(0);
    }
}
