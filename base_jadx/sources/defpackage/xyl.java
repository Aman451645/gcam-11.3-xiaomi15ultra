package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyl extends AnimatorListenerAdapter {
    final /* synthetic */ xyo a;

    public xyl(xyo xyoVar) {
        this.a = xyoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        xyo xyoVar = this.a;
        xyoVar.e = (xyoVar.e + 1) % xyoVar.d.e.length;
        xyoVar.f = true;
    }
}
