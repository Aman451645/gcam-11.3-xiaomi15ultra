package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class yao implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public yao(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.$cid;
        if (i == 0) {
            ((yaw) this.a).j.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
            return;
        }
        if (i == 1) {
            ((CollapsingToolbarLayout) this.a).e(((Integer) valueAnimator.getAnimatedValue()).intValue());
            return;
        }
        if (i == 2) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            yav yavVar = ((yaw) this.a).j;
            yavVar.setScaleX(fFloatValue);
            yavVar.setScaleY(fFloatValue);
            return;
        }
        if (i == 3) {
            ((yaw) this.a).j.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
        } else if (i != 4) {
            ((TabLayout) this.a).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
        } else {
            ((yaw) this.a).j.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }
}
