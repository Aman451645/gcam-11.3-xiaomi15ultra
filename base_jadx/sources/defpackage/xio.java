package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupdesign.GlifLayout;
import com.google.ar.core.R;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xio {
    public static volatile addy a;

    private xio() {
    }

    public static final Uri a(String str, String str2, long j) throws xmx {
        Uri.Builder builderPath = new Uri.Builder().scheme("blobstore").authority(str2).path(str);
        int i = xms.a;
        if (str.endsWith(".lease") && !xms.b(str)) {
            builderPath.appendQueryParameter("expiryDateSecs", String.valueOf(j));
        }
        Uri uriBuild = builderPath.build();
        xms.a(uriBuild);
        return uriBuild;
    }

    public static /* synthetic */ SparseArray b() {
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(4, "SYSTEM_UI_FLAG_FULLSCREEN");
        sparseArray.put(2, "SYSTEM_UI_FLAG_HIDE_NAVIGATION");
        sparseArray.put(2048, "SYSTEM_UI_FLAG_IMMERSIVE");
        sparseArray.put(4096, "SYSTEM_UI_FLAG_IMMERSIVE_STICKY");
        sparseArray.put(1024, "SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN");
        sparseArray.put(512, "SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION");
        sparseArray.put(256, "SYSTEM_UI_FLAG_LAYOUT_STABLE");
        sparseArray.put(16, "SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR");
        sparseArray.put(8192, "SYSTEM_UI_FLAG_LIGHT_STATUS_BAR");
        sparseArray.put(1, "SYSTEM_UI_FLAG_LOW_PROFILE");
        return sparseArray;
    }

    public static final aeac c(String str) {
        return new aeaf(new xpu(str, null));
    }

    public static int d(Context context) {
        String strK = yed.i(context).k(context, yeb.CONFIG_LAYOUT_GRAVITY);
        if (strK == null) {
            return 0;
        }
        String lowerCase = strK.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1364013995) {
            return (iHashCode == 109757538 && lowerCase.equals("start")) ? 8388611 : 0;
        }
        return lowerCase.equals("center") ? 17 : 0;
    }

    public static TemplateLayout e(Activity activity) {
        View viewFindViewById;
        if (activity == null || (viewFindViewById = activity.findViewById(R.id.suc_layout_status)) == null) {
            return null;
        }
        return (TemplateLayout) viewFindViewById.getParent();
    }

    public static boolean f(View view) {
        Activity activityD;
        if (view == null) {
            return false;
        }
        if (view instanceof ydl) {
            return ((ydl) view).e();
        }
        Context context = view.getContext();
        if (!yed.i(context).o()) {
            return false;
        }
        try {
            yjg yjgVar = ydl.d;
            activityD = yed.d(context);
            if (activityD != null) {
                try {
                    TemplateLayout templateLayoutE = e(activityD);
                    if (templateLayoutE instanceof ydl) {
                        return ((ydl) templateLayoutE).e();
                    }
                } catch (ClassCastException | IllegalArgumentException unused) {
                }
            }
        } catch (ClassCastException | IllegalArgumentException unused2) {
            activityD = null;
        }
        boolean zI = activityD != null ? xik.i(activityD.getIntent()) : false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.sucUsePartnerResource});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, true);
        typedArrayObtainStyledAttributes.recycle();
        return zI || z;
    }

    public static boolean g(View view) {
        Context context = view.getContext();
        try {
            yjg yjgVar = ydl.d;
            Activity activityD = yed.d(context);
            TemplateLayout templateLayoutE = e(activityD);
            return templateLayoutE instanceof GlifLayout ? ((GlifLayout) templateLayoutE).d() : yed.y(activityD);
        } catch (ClassCastException | IllegalArgumentException unused) {
            return false;
        }
    }

    public static void h(View view) {
        int paddingEnd;
        if (view != null) {
            Context context = view.getContext();
            yed yedVarI = yed.i(context);
            yeb yebVar = yeb.CONFIG_LAYOUT_MARGIN_START;
            boolean zV = yedVarI.v(yebVar);
            yed yedVarI2 = yed.i(context);
            yeb yebVar2 = yeb.CONFIG_LAYOUT_MARGIN_END;
            boolean zV2 = yedVarI2.v(yebVar2);
            if (f(view)) {
                if (!zV) {
                    if (!zV2) {
                        return;
                    } else {
                        zV2 = true;
                    }
                }
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.sudMarginStart, R.attr.sudMarginEnd});
                int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
                int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                int iA = zV ? ((int) yed.i(context).a(context, yebVar, 0.0f)) - dimensionPixelSize : view.getPaddingStart();
                if (zV2) {
                    paddingEnd = ((int) yed.i(context).a(context, yebVar2, 0.0f)) - dimensionPixelSize2;
                    if (view.getId() == R.id.sud_layout_content) {
                        paddingEnd = ((int) yed.i(context).a(context, yebVar, 0.0f)) - dimensionPixelSize2;
                    }
                } else {
                    paddingEnd = view.getPaddingEnd();
                    if (view.getId() == R.id.sud_layout_content) {
                        paddingEnd = view.getPaddingStart();
                    }
                }
                if (iA == view.getPaddingStart() && paddingEnd == view.getPaddingEnd()) {
                    return;
                }
                if (view.getId() != R.id.sud_layout_content) {
                    view.setPadding(iA, view.getPaddingTop(), paddingEnd, view.getPaddingBottom());
                    return;
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
                marginLayoutParams.setMargins(iA, marginLayoutParams.topMargin, paddingEnd, marginLayoutParams.bottomMargin);
            }
        }
    }

    public static int i(Context context) {
        int iA;
        int dimension = (int) context.getResources().getDimension(R.dimen.sud_glif_expressive_back_button_height);
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_BACK_BUTTON_ICON_SIZE;
        return (!yedVarI.v(yebVar) || (iA = (int) yed.i(context).a(context, yebVar, 0.0f)) <= 0) ? dimension : (context.getResources().getDimensionPixelSize(R.dimen.sud_glif_expressive_back_button_min_size) - context.getResources().getDimensionPixelSize(R.dimen.sud_glif_expressive_back_button_icon_size)) + iA;
    }

    public static int j(Context context, yeb yebVar, int i) {
        return yed.i(context).v(yebVar) ? (int) yed.i(context).a(context, yebVar, 0.0f) : i;
    }

    public static void k(ImageView imageView, FrameLayout frameLayout) {
        int i;
        if (imageView == null || frameLayout == null) {
            return;
        }
        Context context = imageView.getContext();
        int iD = d(context);
        if (iD != 0 && ((!yed.t(context) || yed.A(context)) && (imageView.getLayoutParams() instanceof FrameLayout.LayoutParams))) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.gravity = iD;
            imageView.setLayoutParams(layoutParams);
        }
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_ICON_SIZE;
        int i2 = 0;
        if (yedVarI.v(yebVar)) {
            boolean z = imageView instanceof LottieAnimationView;
            if (!z) {
                imageView.getViewTreeObserver().addOnPreDrawListener(new yel(imageView, 2));
            }
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            layoutParams2.height = (int) yed.i(context).a(context, yebVar, 0.0f);
            if (z) {
                layoutParams2.width = layoutParams2.height;
            } else {
                layoutParams2.width = -2;
            }
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            Drawable drawable = imageView.getDrawable();
            if (drawable != null && drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0 && drawable.getIntrinsicWidth() > (drawable.getIntrinsicHeight() << 1)) {
                int dimension = (int) context.getResources().getDimension(R.dimen.sud_horizontal_icon_height);
                if (layoutParams2.height > dimension) {
                    i2 = layoutParams2.height - dimension;
                    layoutParams2.height = dimension;
                }
                if (z) {
                    layoutParams2.width = (int) ((layoutParams2.height * drawable.getIntrinsicWidth()) / drawable.getIntrinsicHeight());
                }
            } else if (z && drawable != null && drawable.getIntrinsicHeight() > 0 && drawable.getIntrinsicWidth() > 0) {
                layoutParams2.width = (int) ((layoutParams2.height * drawable.getIntrinsicWidth()) / drawable.getIntrinsicHeight());
            }
            imageView.setLayoutParams(layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
        yed yedVarI2 = yed.i(context);
        yeb yebVar2 = yeb.CONFIG_ICON_MARGIN_TOP;
        if (yedVarI2.v(yebVar2) && (layoutParams3 instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            int iA = (int) yed.i(context).a(context, yebVar2, 0.0f);
            if (yed.t(context)) {
                i = iA + (i2 / 2);
                int iA2 = (int) yed.i(context).a(context, yebVar, (int) context.getResources().getDimension(R.dimen.sud_glif_icon_max_height_material_you));
                int i3 = i(context);
                if (i3 > iA2 && iA2 > 0) {
                    i += (i3 - iA2) / 2;
                }
            } else {
                i = iA + i2;
            }
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, i, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
    }

    public static final void l(TemplateLayout templateLayout) {
        LinearLayout linearLayout;
        Window window;
        WindowManager.LayoutParams attributes;
        ygb ygbVar = (ygb) templateLayout.j(ygb.class);
        if (ygbVar == null || ygbVar.a() == null || ygbVar.a().getVisibility() != 0) {
            return;
        }
        Context context = templateLayout.getContext();
        context.getClass();
        View viewG = templateLayout.g(R.id.sud_layout_floating_back_button_container);
        FrameLayout frameLayout = (FrameLayout) templateLayout.g(R.id.suc_intrinsic_size_layout);
        if (viewG != null) {
            if (frameLayout == null) {
                frameLayout = (FrameLayout) templateLayout.g(R.id.suc_layout_status);
            }
            if (frameLayout != null) {
                if (!adyi.f(viewG.getParent(), frameLayout)) {
                    ViewParent parent = viewG.getParent();
                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        viewGroup.removeView(viewG);
                    }
                    frameLayout.addView(viewG);
                }
                yed yedVarI = yed.i(context);
                int iA = (int) yedVarI.a(context, yeb.CONFIG_FOOTER_BUTTON_PADDING_BOTTOM, 0.0f);
                int iA2 = (int) yedVarI.a(context, yeb.CONFIG_LAYOUT_MARGIN_START, 0.0f);
                yem yemVar = (yem) templateLayout.j(yem.class);
                if (!yed.J(context)) {
                    if (yed.A(context) && yemVar != null) {
                        yemVar.h();
                    }
                    Activity activityD = yed.d(templateLayout.getContext());
                    boolean z = activityD == null || (window = activityD.getWindow()) == null || (attributes = window.getAttributes()) == null || (attributes.softInputMode & 240) != 48;
                    int[] iArr = dza.a;
                    eae eaeVarA = dyu.a(templateLayout);
                    int i = eaeVarA != null ? eaeVarA.f(true != z ? 519 : 527).e : 0;
                    if (yemVar != null && (linearLayout = yemVar.f) != null && linearLayout.getVisibility() != 8) {
                        iA += i;
                    } else if (i > 0) {
                        iA = 0;
                    }
                }
                ViewGroup.LayoutParams layoutParams = viewG.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
                if (layoutParams2 == null) {
                    layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                }
                if (layoutParams2.gravity != 8388691 || layoutParams2.getMarginStart() != iA2 || layoutParams2.bottomMargin != iA) {
                    layoutParams2.gravity = 8388691;
                    layoutParams2.setMarginStart(iA2);
                    layoutParams2.setMarginEnd(0);
                    layoutParams2.topMargin = 0;
                    layoutParams2.bottomMargin = iA;
                    viewG.setLayoutParams(layoutParams2);
                }
                LinearLayout linearLayout2 = yemVar != null ? yemVar.f : null;
                if (linearLayout2 != null) {
                    yem.f(viewG, linearLayout2);
                    viewG.setAccessibilityTraversalBefore(linearLayout2.getId());
                }
            }
        }
    }
}
