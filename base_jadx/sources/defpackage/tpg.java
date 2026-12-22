package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tpg implements Animator.AnimatorListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;

    public tpg(Object obj, View view, int i) {
        this.$cid = i;
        this.a = view;
        this.b = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$cid == 0) {
            View view = this.a;
            if (view.getAlpha() == 0.0f) {
                view.setVisibility(8);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.$cid;
        View view = this.a;
        if (i == 0) {
            if (view.getAlpha() == 0.0f) {
                view.setVisibility(8);
                ((tpl) this.b).k();
                return;
            }
            return;
        }
        view.setAlpha(0.0f);
        view.setVisibility(8);
        wrj wrjVar = (wrj) this.b;
        ((ObjectAnimator) wrjVar.a).removeAllListeners();
        wrjVar.a = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$cid != 0) {
            this.a.setVisibility(0);
        }
    }
}
