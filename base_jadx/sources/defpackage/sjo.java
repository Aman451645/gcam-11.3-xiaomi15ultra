package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sjo extends AnimatorListenerAdapter {
    boolean a = false;
    final /* synthetic */ double b;
    final /* synthetic */ sjq c;
    final /* synthetic */ int d;

    public sjo(sjq sjqVar, double d, int i) {
        this.b = d;
        this.d = i;
        this.c = sjqVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (this.a) {
            return;
        }
        sjq sjqVar = this.c;
        sjqVar.k.setEnabled(true);
        double d = this.b;
        sjqVar.j.n(sjqVar.k.a(d));
        if (this.d == 2) {
            sjqVar.i(sjqVar.a());
            sjqVar.k();
        } else {
            sjqVar.k.g = 0.0d;
            sjqVar.n(sjqVar.m);
        }
        sjqVar.k.setProgress((int) d);
        sjqVar.l = false;
        sjqVar.h();
    }
}
