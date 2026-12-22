package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.gesturecapture.ui.CatcherView;
import com.google.android.apps.camera.ui.views.FrontLensIndicatorOverlay;
import com.google.android.apps.camera.ui.views.GradientEdgeLightView;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dze implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public dze(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$cid) {
            case 0:
                ((View) ((ei) ((tpw) this.a).a).c.getParent()).invalidate();
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f;
                jh jhVar = (jh) this.a;
                int i = (int) fFloatValue;
                jhVar.b.setAlpha(i);
                jhVar.c.setAlpha(i);
                jhVar.c();
                break;
            case 2:
                hcf hcfVar = (hcf) this.a;
                if (!hcfVar.w()) {
                    hfw hfwVar = hcfVar.h;
                    if (hfwVar != null) {
                        hfwVar.m(hcfVar.b.c());
                    }
                } else {
                    hcfVar.invalidateSelf();
                }
                break;
            case 3:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue2 = ((Float) animatedValue).floatValue();
                Object obj = this.a;
                if (((ld) obj).b() % 2 != 0) {
                    fFloatValue2 = 0.6f - fFloatValue2;
                }
                ((kfv) obj).v.setAlpha(fFloatValue2);
                break;
            case 4:
                float fFloatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                CatcherView catcherView = (CatcherView) this.a;
                catcherView.k = fFloatValue3;
                if (fFloatValue3 > 0.0f) {
                    catcherView.invalidate();
                }
                break;
            case 5:
                float fFloatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                CatcherView catcherView2 = (CatcherView) this.a;
                catcherView2.m = fFloatValue4;
                if (fFloatValue4 > 0.95f) {
                    catcherView2.invalidate();
                }
                break;
            case 6:
                ViewGroup viewGroup = (ViewGroup) this.a;
                viewGroup.setVisibility(0);
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.getClass();
                layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                viewGroup.setLayoutParams(layoutParams);
                break;
            case 7:
                ((sek) this.a).a.setImageAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 8:
                ((View) ((sst) this.a).getParent()).invalidate();
                break;
            case Barcode.WIFI /* 9 */:
                ((stq) this.a).b.invalidate();
                break;
            case Barcode.GEO /* 10 */:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                svr svrVar = (svr) this.a;
                svrVar.i = iIntValue;
                svrVar.invalidate();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((swg) this.a).b.invalidate();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                float fFloatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tap tapVar = (tap) this.a;
                tapVar.e = fFloatValue5;
                tapVar.invalidate();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((tap) this.a).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 14:
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                tap tapVar2 = (tap) this.a;
                tapVar2.d = iIntValue2;
                tapVar2.invalidate();
                break;
            case 15:
                float fFloatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tap tapVar3 = (tap) this.a;
                tapVar3.e = fFloatValue6;
                tapVar3.a.setStrokeWidth(fFloatValue6);
                tapVar3.invalidate();
                break;
            case 16:
                ((tap) this.a).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 17:
                int iIntValue3 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                Object obj2 = this.a;
                FrontLensIndicatorOverlay frontLensIndicatorOverlay = (FrontLensIndicatorOverlay) obj2;
                frontLensIndicatorOverlay.h = iIntValue3;
                frontLensIndicatorOverlay.invalidate();
                if (frontLensIndicatorOverlay.h == 360) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat.setDuration(500L);
                    valueAnimatorOfFloat.setInterpolator(frontLensIndicatorOverlay.f);
                    valueAnimatorOfFloat.addListener(new tar(frontLensIndicatorOverlay));
                    valueAnimatorOfFloat.addUpdateListener(new dze(obj2, 19));
                    valueAnimatorOfFloat.start();
                }
                break;
            case 18:
                float fFloatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                FrontLensIndicatorOverlay frontLensIndicatorOverlay2 = (FrontLensIndicatorOverlay) this.a;
                frontLensIndicatorOverlay2.n = fFloatValue7;
                frontLensIndicatorOverlay2.d.setStrokeWidth(fFloatValue7);
                frontLensIndicatorOverlay2.invalidate();
                break;
            case 19:
                float fFloatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                FrontLensIndicatorOverlay frontLensIndicatorOverlay3 = (FrontLensIndicatorOverlay) this.a;
                frontLensIndicatorOverlay3.m = fFloatValue8;
                frontLensIndicatorOverlay3.e.setAlpha((int) (fFloatValue8 * 255.0f));
                frontLensIndicatorOverlay3.invalidate();
                break;
            default:
                GradientEdgeLightView.stopRecordingAnimation$lambda$0$0((GradientEdgeLightView) this.a, valueAnimator);
                break;
        }
    }

    public /* synthetic */ dze(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
