package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mco extends AnimatorListenerAdapter {
    final /* synthetic */ FocusIndicatorView a;

    public mco(FocusIndicatorView focusIndicatorView) {
        this.a = focusIndicatorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        FocusIndicatorView focusIndicatorView = this.a;
        focusIndicatorView.p.l(focusIndicatorView.getContext().getResources().getDimension(R.dimen.square_focus_ring_size));
        focusIndicatorView.w();
    }
}
