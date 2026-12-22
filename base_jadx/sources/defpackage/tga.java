package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tga implements tfy {
    private final Animator b;

    public tga(Animator animator) {
        this.b = animator;
    }

    @Override // defpackage.tfy
    public final tfx a() {
        zwb zwbVar = new zwb();
        tfz tfzVar = new tfz(zwbVar);
        Animator animator = this.b;
        animator.addListener(tfzVar);
        animator.start();
        return new tgc(animator, zwbVar);
    }

    @Override // defpackage.tfy
    public final void b(Animator.AnimatorListener animatorListener) {
        this.b.addListener(animatorListener);
    }
}
