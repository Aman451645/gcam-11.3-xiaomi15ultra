package defpackage;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionThumbnailView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorRingView;
import com.google.android.apps.camera.optionsbar.view.HighlightBarIndicator;
import com.google.android.apps.camera.optionsbar.view.HighlightableIndicator;
import com.google.android.apps.camera.ui.views.CaptureAnimationOverlay;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lzb implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lzb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, mci] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, mcf] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, mci] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, mcf] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, mci] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, mcf] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, mci] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, mck] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, mck] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, mci] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, mcf] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$cid) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lzi lziVar = (lzi) this.a;
                lziVar.q = lziVar.i.b * fFloatValue;
                lziVar.r = (int) (valueAnimator.getAnimatedFraction() * 204.0f);
                break;
            case 1:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ThumbnailView thumbnailView = (ThumbnailView) this.a;
                thumbnailView.g = fFloatValue2;
                thumbnailView.invalidate();
                break;
            case 2:
                ((lzi) this.a).r = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                break;
            case 3:
                float animatedFraction = 1.0f - valueAnimator.getAnimatedFraction();
                FilmstripTransitionLayout filmstripTransitionLayout = (FilmstripTransitionLayout) this.a;
                mby mbyVar = filmstripTransitionLayout.g;
                mbyVar.getClass();
                FilmstripTransitionThumbnailView filmstripTransitionThumbnailView = filmstripTransitionLayout.c;
                filmstripTransitionThumbnailView.getClass();
                float fB = mbyVar.b(animatedFraction);
                filmstripTransitionThumbnailView.setScaleX(fB);
                filmstripTransitionThumbnailView.setScaleY(fB);
                PointF pointFC = mbyVar.c(animatedFraction);
                filmstripTransitionThumbnailView.setTranslationX(pointFC.x);
                filmstripTransitionThumbnailView.setTranslationY(pointFC.y);
                filmstripTransitionThumbnailView.b(mbyVar.a(animatedFraction));
                filmstripTransitionLayout.a((-animatedFraction) + 1.0f);
                filmstripTransitionLayout.invalidate();
                break;
            case 4:
                float fFloatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar = (aenb) this.a;
                aenbVar.b.c(fFloatValue3);
                ((FocusIndicatorRingView) aenbVar.d).invalidate();
                break;
            case 5:
                float fFloatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar2 = (aenb) this.a;
                aenbVar2.b.d(fFloatValue4);
                ((FocusIndicatorRingView) aenbVar2.d).invalidate();
                break;
            case 6:
                float fFloatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar3 = (aenb) this.a;
                aenbVar3.a.l(fFloatValue5);
                aenbVar3.e.c(fFloatValue5);
                ((FocusIndicatorRingView) aenbVar3.d).invalidate();
                break;
            case 7:
                float fFloatValue6 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar4 = (aenb) this.a;
                aenbVar4.a.m(fFloatValue6);
                aenbVar4.e.d(fFloatValue6);
                ((FocusIndicatorRingView) aenbVar4.d).invalidate();
                break;
            case 8:
                float fFloatValue7 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar5 = (aenb) this.a;
                aenbVar5.a.n(fFloatValue7);
                aenbVar5.e.b(fFloatValue7);
                ((FocusIndicatorRingView) aenbVar5.d).invalidate();
                break;
            case Barcode.WIFI /* 9 */:
                float fFloatValue8 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar6 = (aenb) this.a;
                ymt ymtVar = (ymt) aenbVar6.c;
                if (ymtVar.h()) {
                    ((FocusIndicatorAccessoryView) ymtVar.c()).d(fFloatValue8);
                    ((FocusIndicatorAccessoryView) ymtVar.c()).invalidate();
                }
                aenbVar6.a.m(fFloatValue8);
                aenbVar6.e.d(fFloatValue8);
                ((FocusIndicatorRingView) aenbVar6.d).invalidate();
                break;
            case Barcode.GEO /* 10 */:
                float fFloatValue9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aenb aenbVar7 = (aenb) this.a;
                aenbVar7.a.m(fFloatValue9);
                ((FocusIndicatorRingView) aenbVar7.d).invalidate();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                HighlightBarIndicator highlightBarIndicator = (HighlightBarIndicator) this.a;
                Drawable drawable = highlightBarIndicator.a;
                if (drawable != null) {
                    drawable.setTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
                }
                highlightBarIndicator.invalidate();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                HighlightableIndicator highlightableIndicator = (HighlightableIndicator) this.a;
                highlightableIndicator.a.setColor(iIntValue);
                highlightableIndicator.invalidate();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                HighlightableIndicator highlightableIndicator2 = (HighlightableIndicator) this.a;
                highlightableIndicator2.b.setTint(iIntValue2);
                highlightableIndicator2.invalidate();
                break;
            case 14:
                ((View) this.a).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                int iIntValue3 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ssm ssmVar = (ssm) this.a;
                ssmVar.m = iIntValue3;
                ssmVar.i();
                break;
            case 16:
                float fFloatValue10 = ((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f;
                CaptureAnimationOverlay captureAnimationOverlay = (CaptureAnimationOverlay) this.a;
                captureAnimationOverlay.a.setAlpha((int) fFloatValue10);
                captureAnimationOverlay.invalidate();
                break;
            default:
                ((GradientDrawable) ((ZoomLockView) this.a).b.getBackground()).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }

    public lzb(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
