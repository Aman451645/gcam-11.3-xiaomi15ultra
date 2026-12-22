package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class swe extends AnimatorListenerAdapter {
    final /* synthetic */ swf a;

    public swe(swf swfVar) {
        this.a = swfVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ((swg) this.a.b).b.e.c(true);
    }
}
