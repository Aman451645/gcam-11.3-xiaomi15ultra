package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lwh extends AnimatorListenerAdapter {
    final /* synthetic */ lwi a;

    public lwh(lwi lwiVar) {
        this.a = lwiVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.s.setVisibility(8);
    }
}
