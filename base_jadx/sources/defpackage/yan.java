package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yan extends AnimatorListenerAdapter {
    final /* synthetic */ int a;
    final /* synthetic */ yaw b;

    public yan(yaw yawVar, int i) {
        this.a = i;
        this.b = yawVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.b.e(this.a);
    }
}
