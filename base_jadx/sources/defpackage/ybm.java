package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybm implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ LinearLayout c;

    public ybm(AppBarLayout.BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
        this.$cid = i;
        this.a = coordinatorLayout;
        this.c = appBarLayout;
        this.b = baseBehavior;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$cid != 0) {
            int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ((xst) this.b).F((CoordinatorLayout) this.a, this.c, iIntValue, Integer.MIN_VALUE, Integer.MAX_VALUE);
            return;
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        Object obj = this.b;
        ((ybn) this.c).c(this.a, (View) obj, animatedFraction);
    }

    public ybm(ybn ybnVar, View view, View view2, int i) {
        this.$cid = i;
        this.a = view;
        this.b = view2;
        this.c = ybnVar;
    }
}
