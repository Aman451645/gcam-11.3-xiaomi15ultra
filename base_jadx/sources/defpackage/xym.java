package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xym extends AnimatorListenerAdapter {
    final /* synthetic */ xyo a;

    public xym(xyo xyoVar) {
        this.a = xyoVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        xyo xyoVar = this.a;
        xyoVar.a();
        gka gkaVar = xyoVar.h;
        if (gkaVar != null) {
            gkaVar.b(xyoVar.j);
        }
    }
}
