package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcy extends AnimatorListenerAdapter {
    final /* synthetic */ mci a;
    final /* synthetic */ Context b;
    final /* synthetic */ Resources c;

    public mcy(mci mciVar, Context context, Resources resources) {
        this.a = mciVar;
        this.b = context;
        this.c = resources;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        mci mciVar = this.a;
        mciVar.o(0);
        Context context = this.b;
        mciVar.j(context.getColor(R.color.square_focus_ring_color));
        Resources resources = this.c;
        mciVar.l(resources.getDimension(R.dimen.square_focus_ring_size));
        mciVar.n(resources.getDimension(R.dimen.square_focus_ring_thickness));
        mciVar.k(resources.getDimension(R.dimen.square_focus_ring_corner_radius));
        mciVar.g(resources.getDimension(R.dimen.square_focus_ring_inner_boundary_size), resources.getDimension(R.dimen.square_focus_ring_outer_boundary_size));
        mciVar.f(resources.getDimension(R.dimen.square_focus_ring_inner_boundary_corner_radius), resources.getDimension(R.dimen.square_focus_ring_outer_boundary_corner_radius));
        mciVar.h(resources.getDimension(R.dimen.square_focus_ring_boundary_thickness));
        mciVar.e(context.getColor(R.color.square_focus_ring_boundary_color));
    }
}
