package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mdf extends AnimatorListenerAdapter {
    final /* synthetic */ mci a;
    final /* synthetic */ Resources b;
    final /* synthetic */ Context c;

    public mdf(mci mciVar, Resources resources, Context context) {
        this.a = mciVar;
        this.b = resources;
        this.c = context;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        mci mciVar = this.a;
        mciVar.o(1);
        mciVar.j(-1);
        Resources resources = this.b;
        mciVar.l(resources.getDimension(R.dimen.square_focus_ring_size));
        mciVar.n(resources.getDimension(R.dimen.nairobi_active_focus_outer_ring_thickness));
        mciVar.k(resources.getDimension(R.dimen.square_focus_ring_corner_radius));
        mciVar.g(0.0f, 0.0f);
        mciVar.g(resources.getDimension(R.dimen.square_focus_ring_inner_boundary_size), resources.getDimension(R.dimen.square_focus_ring_outer_boundary_size));
        mciVar.h(resources.getDimension(R.dimen.nairobi_square_focus_ring_boundary_thickness));
        mciVar.e(this.c.getColor(R.color.square_focus_ring_boundary_color));
    }
}
