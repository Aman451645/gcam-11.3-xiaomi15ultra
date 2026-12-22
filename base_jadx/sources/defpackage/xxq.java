package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xxq extends AnimatorListenerAdapter {
    final /* synthetic */ xxt a;

    public xxq(xxt xxtVar) {
        this.a = xxtVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        xxt xxtVar = this.a;
        xxtVar.a();
        gka gkaVar = xxtVar.h;
        if (gkaVar != null) {
            gkaVar.b(xxtVar.j);
        }
    }
}
