package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.panel.PinnedPanelContent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class str extends AnimatorListenerAdapter {
    final /* synthetic */ PinnedPanelContent a;
    private boolean b;

    public str(PinnedPanelContent pinnedPanelContent) {
        this.a = pinnedPanelContent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        animator.getClass();
        this.b = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        if (this.b) {
            this.b = false;
        } else {
            this.a.e();
        }
    }
}
