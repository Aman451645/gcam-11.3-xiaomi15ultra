package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tec extends AnimatorListenerAdapter {
    final /* synthetic */ ZoomLockView a;

    public tec(ZoomLockView zoomLockView) {
        this.a = zoomLockView;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        this.a.g = true;
    }
}
