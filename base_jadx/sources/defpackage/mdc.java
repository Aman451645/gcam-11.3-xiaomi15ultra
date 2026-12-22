package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.Resources;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdc extends AnimatorListenerAdapter {
    final /* synthetic */ mci a;
    final /* synthetic */ Resources b;
    final /* synthetic */ FocusIndicatorView c;

    public mdc(mci mciVar, Resources resources, FocusIndicatorView focusIndicatorView) {
        this.a = mciVar;
        this.b = resources;
        this.c = focusIndicatorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        mci mciVar = this.a;
        mciVar.o(1);
        mciVar.j(-1);
        Resources resources = this.b;
        mciVar.n(resources.getDimension(R.dimen.nairobi_active_focus_outer_ring_thickness));
        mciVar.k(resources.getDimension(R.dimen.focus_indicator_ring_view_size) / 2.0f);
        mciVar.g(0.0f, 0.0f);
        this.c.invalidate();
    }
}
