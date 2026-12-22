package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbx extends AnimatorListenerAdapter {
    final /* synthetic */ FilmstripTransitionLayout a;

    public mbx(FilmstripTransitionLayout filmstripTransitionLayout) {
        this.a = filmstripTransitionLayout;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ixb ixbVar = this.a.e;
        if (ixbVar != null) {
            ixbVar.a();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        FilmstripTransitionLayout filmstripTransitionLayout = this.a;
        if (filmstripTransitionLayout.f) {
            filmstripTransitionLayout.setVisibility(4);
        }
        if (filmstripTransitionLayout.b) {
            filmstripTransitionLayout.b = false;
            return;
        }
        ixb ixbVar = filmstripTransitionLayout.e;
        if (ixbVar != null) {
            ixbVar.b();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        FilmstripTransitionLayout filmstripTransitionLayout = this.a;
        filmstripTransitionLayout.setVisibility(0);
        View view = filmstripTransitionLayout.d;
        view.getClass();
        view.setVisibility(4);
    }
}
