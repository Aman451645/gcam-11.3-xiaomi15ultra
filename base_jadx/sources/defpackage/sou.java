package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.apps.camera.ui.views.CountdownSnapSlider;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sou implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sou(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r7v12, types: [zaz, zbp] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int i = this.$cid;
        if (i == 0) {
            sov sovVar = (sov) this.b;
            MaterialButton materialButton = sovVar.i;
            if (materialButton != null) {
                int i2 = this.a;
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ViewGroup.LayoutParams layoutParams2 = materialButton.getLayoutParams();
                int i3 = i2 + (iIntValue << 1);
                if (layoutParams2 != null) {
                    layoutParams2.width = i3;
                    layoutParams2.height = i3;
                    materialButton.setLayoutParams(layoutParams2);
                }
                materialButton.q(iIntValue);
                materialButton.l(i3 / 2);
                View view = sovVar.j;
                if (view == null || (layoutParams = view.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = i3;
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        if (i == 1) {
            double dFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            int i4 = this.a;
            Object obj = this.b;
            if (i4 == 1) {
                double dMin = 1.0d - Math.min(valueAnimator.getCurrentPlayTime() / 200.0d, 1.0d);
                sjq sjqVar = (sjq) obj;
                CountdownSnapSlider countdownSnapSlider = sjqVar.k;
                countdownSnapSlider.g = dMin;
                sjqVar.j.o(countdownSnapSlider.a(dFloatValue), valueAnimator.getAnimatedFraction());
            } else {
                sjq sjqVar2 = (sjq) obj;
                sjqVar2.j.n(sjqVar2.k.a(dFloatValue));
            }
            ((sjq) obj).k.e(dFloatValue);
            return;
        }
        ssx ssxVar = ((ssa) this.b).q;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ModeSwitcher modeSwitcher = ssxVar.c;
        try {
            sst sstVar = modeSwitcher.b;
            int left = 0;
            xzh.ai(animatedFraction <= 1.0f);
            View view2 = sstVar.g;
            view2.getClass();
            int iIndexOfChild = sstVar.indexOfChild(view2);
            if (iIndexOfChild >= 0) {
                TextView textView = (TextView) sstVar.getChildAt(iIndexOfChild + (this.a != 1 ? 1 : -1));
                left = (view2.getLeft() + view2.getRight()) / 2;
                if (textView != null) {
                    left += Math.round((((textView.getLeft() + textView.getRight()) / 2) - left) * animatedFraction);
                }
            }
            modeSwitcher.h(left, true);
        } catch (Throwable th) {
            ((zaz) ((zaz) ModeSwitcher.a.b().i(th)).O((char) 7361)).s("Working around b/110351942");
        }
    }
}
