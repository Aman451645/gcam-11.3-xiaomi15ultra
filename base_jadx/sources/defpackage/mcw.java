package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcw extends AnimatorListenerAdapter {
    final /* synthetic */ Context a;
    final /* synthetic */ ymt b;
    final /* synthetic */ FocusIndicatorView c;
    final /* synthetic */ mci d;
    final /* synthetic */ Resources e;

    public mcw(Context context, ymt ymtVar, FocusIndicatorView focusIndicatorView, mci mciVar, Resources resources) {
        this.a = context;
        this.b = ymtVar;
        this.c = focusIndicatorView;
        this.d = mciVar;
        this.e = resources;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Context context = this.a;
        boolean zN = ((ihf) context).b().n(kqj.f);
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).post(new mef(this.c, ymtVar, 1));
        }
        mci mciVar = this.d;
        mciVar.o(1);
        Resources resources = this.e;
        mciVar.l(resources.getDimension(R.dimen.square_focus_ring_size));
        mciVar.n(zN ? resources.getDimension(R.dimen.nairobi_square_focus_ring_thickness) : resources.getDimension(R.dimen.square_focus_ring_thickness));
        mciVar.k(resources.getDimension(R.dimen.square_focus_ring_corner_radius));
        mciVar.g(resources.getDimension(R.dimen.square_focus_ring_inner_boundary_size), resources.getDimension(R.dimen.square_focus_ring_outer_boundary_size));
        mciVar.f(resources.getDimension(R.dimen.square_focus_ring_inner_boundary_corner_radius), resources.getDimension(R.dimen.square_focus_ring_outer_boundary_corner_radius));
        mciVar.h(resources.getDimension(R.dimen.square_focus_ring_boundary_thickness));
        mciVar.e(context.getColor(R.color.square_focus_ring_boundary_color));
    }
}
