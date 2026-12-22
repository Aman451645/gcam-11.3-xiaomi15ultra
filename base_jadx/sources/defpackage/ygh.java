package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.ar.core.R;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygh implements yer {
    private static final yjg l = new yjg(ygh.class);
    public final LottieAnimationView a;
    private final TemplateLayout b;
    private final int c;
    private final ImageView.ScaleType d;
    private final Context e;
    private boolean f;
    private boolean g;
    private int h;
    private boolean i = false;
    private final Handler j = new Handler(Looper.getMainLooper());
    private final Runnable k = new xgw(this, 9);

    public ygh(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        int i2;
        this.f = false;
        this.g = true;
        this.h = 0;
        new HashMap();
        this.b = templateLayout;
        Context context = templateLayout.getContext();
        this.e = context;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) templateLayout.g(R.id.sud_layout_animation_icon);
        this.a = lottieAnimationView;
        ImageView imageViewB = b();
        if (imageViewB != null) {
            i2 = imageViewB.getLayoutParams().height;
            this.c = i2;
            this.d = imageViewB.getScaleType();
        } else {
            this.c = 0;
            this.d = null;
            i2 = 0;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.l, i, 0);
        this.f = typedArrayObtainStyledAttributes.getBoolean(2, false);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.h = resourceId;
        if (resourceId != 0 || yed.t(context)) {
            int i3 = this.h;
            ImageView imageViewB2 = b();
            if (imageViewB2 != null) {
                imageViewB2.setImageResource(i3);
                if (!yed.t(context)) {
                    imageViewB2.setVisibility(i3 != 0 ? 0 : 8);
                    d(imageViewB2.getVisibility());
                } else if (yeu.c(context)) {
                    imageViewB2.setVisibility(8);
                    if (lottieAnimationView != null) {
                        lottieAnimationView.setVisibility(0);
                        if (!this.i) {
                            lottieAnimationView.setImageResource(i3);
                            if (i3 == 0 || this.f) {
                                lottieAnimationView.clearColorFilter();
                            } else {
                                TypedValue typedValue = new TypedValue();
                                lottieAnimationView.setColorFilter(new PorterDuffColorFilter(context.getTheme().resolveAttribute(android.R.attr.colorPrimary, typedValue, true) ? typedValue.data : 0, PorterDuff.Mode.SRC_IN));
                            }
                        }
                    }
                    d(0);
                } else {
                    imageViewB2.setVisibility(i3 != 0 ? 0 : 4);
                    d(imageViewB2.getVisibility());
                }
                c();
            }
        }
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        this.g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(5, false);
        ImageView imageViewB3 = b();
        if (imageViewB3 != null) {
            ViewGroup.LayoutParams layoutParams = imageViewB3.getLayoutParams();
            layoutParams.height = z ? imageViewB3.getMaxHeight() : i2;
            imageViewB3.setLayoutParams(layoutParams);
            imageViewB3.setScaleType(z ? ImageView.ScaleType.FIT_CENTER : this.d);
        }
        int color = typedArrayObtainStyledAttributes.getColor(3, 0);
        if (yed.t(context) && !yed.x(context)) {
            yed yedVarI = yed.i(context);
            yeb yebVar = yeb.CONFIG_ICON_COLOR;
            if (yedVarI.v(yebVar)) {
                color = yed.i(context).b(context, yebVar);
            }
        }
        if (color != 0) {
            ImageView imageViewB4 = b();
            if (imageViewB4 != null) {
                imageViewB4.setColorFilter(color);
            }
            if (yeu.c(context) && yed.t(context) && lottieAnimationView != null) {
                lottieAnimationView.b(new hen("**"), hck.K, new hig(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_ATOP)));
            }
        }
        e(resourceId2);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void d(int i) {
        if (a() != null) {
            a().setVisibility(i);
        }
    }

    private final void e(int i) {
        Context context = this.e;
        if (yeu.c(context) && yed.t(context)) {
            LottieAnimationView lottieAnimationView = this.a;
            if (lottieAnimationView != null) {
                lottieAnimationView.setVisibility(0);
            }
            try {
                if (i != 0) {
                    InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
                    Trace.beginSection("IconMixin#setAnimation");
                    try {
                        Map map = hbz.a;
                        lottieAnimationView.j(hbz.e(null, new fyl(inputStreamOpenRawResource, 2), new gbh(inputStreamOpenRawResource, 16)));
                        Trace.endSection();
                        this.i = true;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    int i2 = this.h;
                    if (i2 != 0) {
                        this.a.setImageResource(i2);
                    }
                }
                LottieAnimationView lottieAnimationView2 = this.a;
                if (lottieAnimationView2 != null) {
                    ArrayList arrayList = new ArrayList();
                    Context context2 = this.e;
                    Collections.addAll(arrayList, context2.getResources().getStringArray(R.array.layout_animated_icon_customization));
                    ygo.a().b(context2, lottieAnimationView2, arrayList);
                }
                Handler handler = this.j;
                Runnable runnable = this.k;
                handler.removeCallbacks(runnable);
                if (this.g) {
                    handler.postDelayed(runnable, this.e.getResources().getInteger(R.integer.sud_lottie_animation_delay_ms));
                } else {
                    handler.post(runnable);
                }
            } catch (Resources.NotFoundException | IllegalStateException | NullPointerException e) {
                l.c("Fail to display the lottie icon from partner overlay, e=".concat(String.valueOf(e.getMessage())));
            }
        }
    }

    protected final FrameLayout a() {
        return (FrameLayout) this.b.g(R.id.sud_layout_icon_container);
    }

    protected final ImageView b() {
        return (ImageView) this.b.g(R.id.sud_layout_icon);
    }

    public final void c() {
        LottieAnimationView lottieAnimationView;
        if (xio.f(this.b)) {
            if (!yeu.c(this.e) || (lottieAnimationView = this.a) == null) {
                xio.k(b(), a());
            } else {
                xio.k(lottieAnimationView, a());
            }
        }
    }
}
