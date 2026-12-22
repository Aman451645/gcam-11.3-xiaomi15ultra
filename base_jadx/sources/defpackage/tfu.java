package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tfu extends AnimatorListenerAdapter {
    final /* synthetic */ int a;
    final /* synthetic */ tfv b;

    public tfu(tfv tfvVar, int i) {
        this.a = i;
        this.b = tfvVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b.b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tfv tfvVar = this.b;
        tfvVar.b.setVisibility(this.a);
        tfvVar.b();
    }
}
