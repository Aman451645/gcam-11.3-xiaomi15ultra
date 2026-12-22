package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tea extends AnimatorListenerAdapter {
    final /* synthetic */ ZoomLockView a;

    public tea(ZoomLockView zoomLockView) {
        this.a = zoomLockView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ZoomLockView zoomLockView = this.a;
        zoomLockView.b.bringToFront();
        zoomLockView.a.bringToFront();
        super.onAnimationEnd(animator);
        tpw tpwVar = zoomLockView.j;
        if (tpwVar != null) {
            ((ted) tpwVar.a).c(true);
        }
    }
}
