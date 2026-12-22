package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class swc extends AnimatorListenerAdapter {
    final /* synthetic */ swo a;
    final /* synthetic */ swg b;

    public swc(swg swgVar, swo swoVar) {
        this.a = swoVar;
        this.b = swgVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        svr svrVar = this.b.b;
        svrVar.h = false;
        svrVar.e.c(this.a.v);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.b.b.h = true;
    }
}
