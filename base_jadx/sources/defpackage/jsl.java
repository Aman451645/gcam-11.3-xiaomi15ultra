package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jsl implements Animator.AnimatorListener {
    final /* synthetic */ boolean a;
    final /* synthetic */ jsm b;

    public jsl(jsm jsmVar, boolean z) {
        this.a = z;
        this.b = jsmVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jsm jsmVar = this.b;
        jsmVar.d(true);
        jsmVar.z = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        boolean z = this.a;
        srt srtVar = this.b.j;
        if (z) {
            srtVar.d();
        } else {
            srtVar.e();
        }
    }
}
