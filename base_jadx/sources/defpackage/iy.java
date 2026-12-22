package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iy extends AnimatorListenerAdapter {
    final /* synthetic */ iz a;
    final /* synthetic */ ViewPropertyAnimator b;
    final /* synthetic */ View c;
    final /* synthetic */ lj d;

    public iy(lj ljVar, iz izVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.d = ljVar;
        this.a = izVar;
        this.b = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.setListener(null);
        View view = this.c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        lj ljVar = this.d;
        iz izVar = this.a;
        ljVar.a(izVar.b);
        ljVar.h.remove(izVar.b);
        ljVar.o();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ld ldVar = this.a.b;
    }
}
