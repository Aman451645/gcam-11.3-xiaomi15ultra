package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdd extends AnimatorListenerAdapter {
    final /* synthetic */ mci a;
    final /* synthetic */ Context b;
    final /* synthetic */ Resources c;
    final /* synthetic */ FocusIndicatorView d;

    public mdd(mci mciVar, Context context, Resources resources, FocusIndicatorView focusIndicatorView) {
        this.a = mciVar;
        this.b = context;
        this.c = resources;
        this.d = focusIndicatorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        mci mciVar = this.a;
        mciVar.o(1);
        mciVar.j(this.b.getColor(R.color.square_focus_ring_color));
        Resources resources = this.c;
        mciVar.n(resources.getDimension(R.dimen.nairobi_active_focus_outer_ring_thickness));
        mciVar.k(resources.getDimension(R.dimen.focus_indicator_ring_view_size) / 2.0f);
        mciVar.g(0.0f, 0.0f);
        this.d.invalidate();
    }
}
