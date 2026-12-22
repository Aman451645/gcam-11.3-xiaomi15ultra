package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.apps.camera.ui.captureframe.CaptureFrameUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sem extends AnimatorListenerAdapter {
    final /* synthetic */ CaptureFrameUi a;
    final /* synthetic */ sen b;

    public sem(sen senVar, CaptureFrameUi captureFrameUi) {
        this.a = captureFrameUi;
        this.b = senVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        sen senVar = this.b;
        synchronized (senVar.d) {
            if (senVar.c.equals(seq.HIDDEN)) {
                this.a.setVisibility(8);
            }
            senVar.b = senVar.c;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        sen senVar = this.b;
        synchronized (senVar.d) {
            if (!senVar.c.equals(seq.HIDDEN)) {
                this.a.setVisibility(0);
            }
        }
    }
}
