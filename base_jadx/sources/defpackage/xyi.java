package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyi extends AnimatorListenerAdapter {
    final /* synthetic */ xyk a;

    public xyi(xyk xykVar) {
        this.a = xykVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        xyk xykVar = this.a;
        xykVar.c = (xykVar.c + 1) % xykVar.b.e.length;
        xykVar.d = true;
    }
}
