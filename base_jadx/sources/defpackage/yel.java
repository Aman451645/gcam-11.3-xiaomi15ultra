package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Build;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yel implements ViewTreeObserver.OnPreDrawListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public yel(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.$cid;
        if (i == 0) {
            yem yemVar = (yem) this.a;
            if (!yemVar.y) {
                if (yemVar.f.getViewTreeObserver().isAlive()) {
                    yemVar.f.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                yemVar.A = null;
            } else if (yemVar.f.getVisibility() != 8) {
                yemVar.f.setVisibility(8);
                if (yemVar.f.getRootView() != null) {
                    yemVar.f.getRootView().requestApplyInsets();
                } else {
                    yemVar.f.requestApplyInsets();
                }
                return false;
            }
        } else if (i != 1) {
            Object obj = this.a;
            if (i != 2) {
                yhc yhcVar = (yhc) obj;
                if (yhcVar.a == null || !yhcVar.a().isAttachedToWindow()) {
                    yhc.e.e("Anchor view is not initialized or not attached to window, skipping layout");
                    adwy adwyVar = yhcVar.c;
                    if (adwyVar != null) {
                        adwyVar.a();
                    }
                } else {
                    FrameLayout frameLayout = yhcVar.b;
                    int width = frameLayout.getWidth();
                    int height = frameLayout.getHeight();
                    int iG = adyd.g(width, height);
                    if (width != iG || height != iG) {
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        layoutParams.width = iG;
                        layoutParams.height = iG;
                        frameLayout.setLayoutParams(layoutParams);
                        return false;
                    }
                    yhcVar.getViewTreeObserver().removeOnPreDrawListener(this);
                    int[] iArr = new int[2];
                    yhcVar.a().getLocationOnScreen(iArr);
                    int width2 = yhcVar.a().getWidth();
                    int height2 = yhcVar.a().getHeight();
                    int[] iArr2 = new int[2];
                    yhcVar.getLocationOnScreen(iArr2);
                    int i2 = iArr[0] - iArr2[0];
                    int i3 = iArr[1] - iArr2[1];
                    float f = width2;
                    float f2 = height2;
                    float f3 = iG;
                    double d = true != ((Boolean) yhcVar.d.a()).booleanValue() ? 30.0d : -30.0d;
                    float f4 = f3 / 2.0f;
                    float f5 = f / 2.0f;
                    double radians = Math.toRadians(d);
                    double dimension = (f4 - f5) - yhcVar.getResources().getDimension(R.dimen.sud_setup_tooltip_diagonal_padding);
                    float f6 = i2 + f5;
                    frameLayout.setX((f6 - f4) - ((float) (dimension * Math.sin(radians))));
                    float f7 = i3 + (f2 / 2.0f);
                    frameLayout.setY((f7 - f4) + ((float) (dimension * Math.cos(radians))));
                    float x = f6 - frameLayout.getX();
                    float y = f7 - frameLayout.getY();
                    Drawable background = frameLayout.getBackground();
                    yff yffVar = background instanceof yff ? (yff) background : null;
                    if (yffVar != null) {
                        yffVar.d = d;
                        yffVar.b = x;
                        yffVar.c = y;
                        yffVar.e = f5 - yhcVar.a().getPaddingStart();
                        Rect bounds = yffVar.getBounds();
                        bounds.getClass();
                        yffVar.b(bounds);
                        yffVar.invalidateSelf();
                    }
                    Drawable background2 = frameLayout.getBackground();
                    yff yffVar2 = background2 instanceof yff ? (yff) background2 : null;
                    if (yffVar2 != null) {
                        frameLayout.setAlpha(1.0f);
                        yffVar2.a(0.0f);
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(800L);
                        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(0.0f));
                        valueAnimatorOfFloat.addUpdateListener(new tas(yffVar2, 9));
                        valueAnimatorOfFloat.start();
                    }
                }
            } else {
                ImageView imageView = (ImageView) obj;
                imageView.getViewTreeObserver().removeOnPreDrawListener(this);
                if (imageView.getDrawable() != null && !(imageView.getDrawable() instanceof VectorDrawable) && !(imageView.getDrawable() instanceof gko) && (Build.TYPE.equals("userdebug") || Build.TYPE.equals("eng"))) {
                    Log.w("HeaderAreaStyler", "To achieve scaling icon in SetupDesign lib, should use vector drawable icon from ".concat(String.valueOf(imageView.getContext().getPackageName())));
                }
            }
        } else {
            ((CoordinatorLayout) this.a).i(0);
        }
        return true;
    }
}
