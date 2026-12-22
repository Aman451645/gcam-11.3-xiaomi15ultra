package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.views.GradientEdgeLightView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tau extends AnimatorListenerAdapter {
    final /* synthetic */ GradientEdgeLightView a;

    public tau(GradientEdgeLightView gradientEdgeLightView) {
        this.a = gradientEdgeLightView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        this.a.setVisibility(8);
    }
}
