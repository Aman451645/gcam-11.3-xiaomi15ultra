package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.apps.camera.ui.views.HelpUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tax extends AnimatorListenerAdapter {
    final /* synthetic */ HelpUi a;

    public tax(HelpUi helpUi) {
        this.a = helpUi;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        View view = this.a.a;
        if (view == null) {
            adyi.c("betaLabelContent");
            view = null;
        }
        view.setVisibility(8);
    }
}
