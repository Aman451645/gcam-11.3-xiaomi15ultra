package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class iu extends AnimatorListenerAdapter {
    final /* synthetic */ ld a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ lj d;

    public iu(lj ljVar, ld ldVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.d = ljVar;
        this.a = ldVar;
        this.b = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        this.c.setAlpha(1.0f);
        lj ljVar = this.d;
        ld ldVar = this.a;
        ljVar.a(ldVar);
        ljVar.g.remove(ldVar);
        ljVar.o();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
