package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lwg extends AnimatorListenerAdapter {
    final /* synthetic */ lwi a;

    public lwg(lwi lwiVar) {
        this.a = lwiVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.a.s.setVisibility(0);
    }
}
