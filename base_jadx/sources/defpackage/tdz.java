package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdz extends AnimatorListenerAdapter {
    final /* synthetic */ ZoomLockView a;

    public tdz(ZoomLockView zoomLockView) {
        this.a = zoomLockView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ZoomLockView zoomLockView = this.a;
        ImageView imageView = zoomLockView.c;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        zoomLockView.f.setVisibility(0);
        zoomLockView.a.setVisibility(0);
        super.onAnimationEnd(animator);
    }
}
