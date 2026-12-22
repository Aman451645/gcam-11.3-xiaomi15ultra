package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class srz extends AnimatorListenerAdapter {
    final /* synthetic */ ssa a;

    public srz(ssa ssaVar) {
        this.a = ssaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ssa ssaVar = this.a;
        tfc tfcVar = ssaVar.f;
        if (!ssaVar.e.contains(tfcVar)) {
            tfc tfcVar2 = ssaVar.g.equals(tfd.VIDEO) ? tfc.VIDEO : tfc.PHOTO;
            ssaVar.q.f(tfcVar2, true);
            ssaVar.v(tfcVar2, false);
        } else if (!ssa.c.contains(ssaVar.g)) {
            ssaVar.q.f(tfcVar, true);
        }
        ssc sscVar = ssaVar.p;
        if (sscVar != null) {
            sscVar.a();
        }
        ssaVar.d = false;
        ssaVar.r(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.a.r(false);
    }
}
