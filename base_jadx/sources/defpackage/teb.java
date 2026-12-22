package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class teb extends AnimatorListenerAdapter {
    final /* synthetic */ ZoomLockView a;

    public teb(ZoomLockView zoomLockView) {
        this.a = zoomLockView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ZoomLockView zoomLockView = this.a;
        zoomLockView.setVisibility(8);
        zoomLockView.f.setTranslationX(0.0f);
        zoomLockView.f.setTranslationY(0.0f);
        zoomLockView.a.setTranslationY(0.0f);
        zoomLockView.a.setTranslationX(0.0f);
        zoomLockView.b.setScaleX(0.0f);
        zoomLockView.b.setScaleY(0.0f);
        zoomLockView.b.setTranslationX(0.0f);
        zoomLockView.b.setTranslationY(0.0f);
        zoomLockView.g = false;
        zoomLockView.setAlpha(1.0f);
        super.onAnimationEnd(animator);
    }
}
