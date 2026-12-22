package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mcx extends AnimatorListenerAdapter {
    final /* synthetic */ mci a;
    final /* synthetic */ FocusIndicatorView b;

    public mcx(mci mciVar, FocusIndicatorView focusIndicatorView) {
        this.a = mciVar;
        this.b = focusIndicatorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        mci mciVar = this.a;
        if (mciVar.a() == -1 || ((Boolean) ((uvk) this.b.i).c).booleanValue()) {
            return;
        }
        mciVar.j(-1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        mci mciVar = this.a;
        if (mciVar.a() == -1 || ((Boolean) ((uvk) this.b.i).c).booleanValue()) {
            return;
        }
        mciVar.j(-1);
    }
}
