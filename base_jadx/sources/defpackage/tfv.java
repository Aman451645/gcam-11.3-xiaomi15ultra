package defpackage;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tfv {
    public static final Interpolator a = new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f);
    public final View b;
    public final AnimatorSet c = new AnimatorSet();
    public int d = 3;
    private final int e;

    public tfv(View view, boolean z) {
        this.b = view;
        this.e = true != z ? 0 : 217;
    }

    public final void a() {
        AnimatorSet animatorSet = this.c;
        animatorSet.cancel();
        animatorSet.removeAllListeners();
        xzh.ab(this.d == 3, "State should be stable with no animation", new Object[0]);
    }

    public final void b() {
        this.d = 3;
    }

    public final void c() {
        a();
        this.d = 1;
        View view = this.b;
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(view.getContext(), R.animator.fade_in);
        AnimatorSet animatorSet = this.c;
        animatorSet.play(animatorLoadAnimator);
        animatorSet.setTarget(view);
        animatorSet.setDuration(217L);
        animatorSet.setStartDelay(this.e);
        animatorSet.addListener(new tfs(this));
        animatorSet.start();
        xzh.Z(animatorSet.isStarted());
    }

    public final void d(int i) {
        a();
        this.d = 2;
        View view = this.b;
        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(view.getContext(), R.animator.fade_out);
        AnimatorSet animatorSet = this.c;
        animatorSet.play(animatorLoadAnimator);
        animatorSet.setTarget(view);
        animatorSet.setDuration(217L);
        animatorSet.setStartDelay(this.e);
        animatorSet.addListener(new tfu(this, i));
        animatorSet.start();
    }
}
