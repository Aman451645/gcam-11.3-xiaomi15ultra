package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rct implements Animator.AnimatorListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public rct(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.$cid;
        if (i == 0) {
            animator.getClass();
        } else if (i != 1) {
            animator.getClass();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.$cid;
        if (i == 0) {
            animator.getClass();
        } else {
            if (i != 1) {
                animator.getClass();
                return;
            }
            jsm jsmVar = (jsm) this.a;
            jsmVar.j.c();
            jsmVar.z = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.$cid;
        if (i == 0) {
            animator.getClass();
        } else if (i != 1) {
            animator.getClass();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.$cid;
        if (i == 0) {
            animator.getClass();
            rcu rcuVar = (rcu) this.a;
            rcuVar.g.setBackground(rcuVar.i);
            return;
        }
        if (i == 1) {
            ((jsm) this.a).d(false);
        } else {
            animator.getClass();
            ((rcu) this.a).h.b(0);
        }
    }
}
