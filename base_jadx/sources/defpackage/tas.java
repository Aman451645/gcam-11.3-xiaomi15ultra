package defpackage;

import android.animation.ValueAnimator;
import com.google.android.apps.camera.ui.views.GradientEdgeLightView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupdesign.view.GradientCircularProgressIndicator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tas implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tas(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$cid) {
            case 0:
                GradientEdgeLightView.startRecordingAnimation$lambda$2$0((GradientEdgeLightView) this.a, valueAnimator);
                break;
            case 1:
                GradientEdgeLightView.startRecordingAnimation$lambda$0$0((GradientEdgeLightView) this.a, valueAnimator);
                break;
            case 2:
                GradientEdgeLightView.startRecordingAnimation$lambda$3$0((GradientEdgeLightView) this.a, valueAnimator);
                break;
            case 3:
                GradientEdgeLightView.startRecordingAnimation$lambda$4$0((GradientEdgeLightView) this.a, valueAnimator);
                break;
            case 4:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xuk xukVar = (xuk) this.a;
                xukVar.k.setAlpha((int) (255.0f * fFloatValue));
                xukVar.u = fFloatValue;
                break;
            case 5:
                xxx xxxVar = (xxx) this.a;
                xxxVar.b.e = xxxVar.e.getInterpolation(xxxVar.d.getAnimatedFraction());
                break;
            case 6:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yal yalVar = (yal) this.a;
                for (yce yceVar : yalVar.c) {
                    yceVar.w = fFloatValue2;
                    yceVar.x = fFloatValue2;
                    yceVar.A = xse.a(0.0f, 1.0f, 0.19f, 1.0f, fFloatValue2);
                    yceVar.invalidateSelf();
                }
                yalVar.postInvalidateOnAnimation();
                break;
            case 7:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue3 = ((Float) animatedValue).floatValue();
                GradientCircularProgressIndicator gradientCircularProgressIndicator = (GradientCircularProgressIndicator) this.a;
                gradientCircularProgressIndicator.c = 720.0f * fFloatValue3;
                double d = ((double) fFloatValue3) * 3.141592653589793d;
                gradientCircularProgressIndicator.d = (float) ((((Math.sin((d + d) - 1.5707963267948966d) + 1.0d) / 2.0d) * 280.0d) + 20.0d);
                gradientCircularProgressIndicator.invalidate();
                break;
            case 8:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float fFloatValue4 = ((Float) animatedValue2).floatValue();
                GradientCircularProgressIndicator gradientCircularProgressIndicator2 = (GradientCircularProgressIndicator) this.a;
                gradientCircularProgressIndicator2.b = fFloatValue4;
                if (gradientCircularProgressIndicator2.a) {
                    gradientCircularProgressIndicator2.invalidate();
                }
                break;
            case Barcode.WIFI /* 9 */:
                yjg yjgVar = yhc.e;
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                ((yff) this.a).a(((Float) animatedValue3).floatValue());
                break;
            default:
                yjg yjgVar2 = yhc.e;
                valueAnimator.getClass();
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                animatedValue4.getClass();
                ((yff) this.a).a(((Float) animatedValue4).floatValue());
                break;
        }
    }
}
