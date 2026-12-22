package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class svk implements ValueAnimator.AnimatorUpdateListener {
    boolean a;
    final /* synthetic */ svr b;

    public svk(svr svrVar) {
        this.b = svrVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.a || this.b.n == null) {
            return;
        }
        this.a = true;
    }
}
