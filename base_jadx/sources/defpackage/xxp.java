package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xxp extends AnimatorListenerAdapter {
    final /* synthetic */ xxt a;

    public xxp(xxt xxtVar) {
        this.a = xxtVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        xxt xxtVar = this.a;
        int i = xxtVar.e;
        int length = xxt.a.length;
        xxtVar.e = (i + 4) % xxtVar.d.e.length;
    }
}
