package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.pro.feature.lens.LensFeatureControlsView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qnu extends AnimatorListenerAdapter {
    final /* synthetic */ LensFeatureControlsView a;
    private boolean b = false;

    public qnu(LensFeatureControlsView lensFeatureControlsView) {
        this.a = lensFeatureControlsView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.b) {
            return;
        }
        LensFeatureControlsView lensFeatureControlsView = this.a;
        lensFeatureControlsView.b = lensFeatureControlsView.a;
        lensFeatureControlsView.c = false;
        throw null;
    }
}
