package com.google.android.setupdesign;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.view.insets.ProtectionLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupcompat.logging.CustomEvent;
import com.google.android.setupcompat.logging.MetricKey;
import com.google.android.setupcompat.view.ButtonBarLayout;
import com.google.android.setupdesign.view.BottomScrollView;
import com.google.ar.core.R;
import defpackage.advm;
import defpackage.adyi;
import defpackage.aecn;
import defpackage.aedt;
import defpackage.dyw;
import defpackage.dyx;
import defpackage.dza;
import defpackage.eae;
import defpackage.eaw;
import defpackage.ekz;
import defpackage.elh;
import defpackage.emq;
import defpackage.emr;
import defpackage.ems;
import defpackage.ena;
import defpackage.gn;
import defpackage.hgh;
import defpackage.lqc;
import defpackage.sls;
import defpackage.tpw;
import defpackage.xgw;
import defpackage.xik;
import defpackage.xio;
import defpackage.xir;
import defpackage.xje;
import defpackage.yag;
import defpackage.yaz;
import defpackage.ydl;
import defpackage.ydz;
import defpackage.yeb;
import defpackage.yed;
import defpackage.yem;
import defpackage.yes;
import defpackage.yet;
import defpackage.yex;
import defpackage.yey;
import defpackage.yez;
import defpackage.yfa;
import defpackage.yfb;
import defpackage.yfc;
import defpackage.yfe;
import defpackage.yfn;
import defpackage.yfo;
import defpackage.yfy;
import defpackage.yfz;
import defpackage.yga;
import defpackage.ygb;
import defpackage.ygf;
import defpackage.ygg;
import defpackage.ygh;
import defpackage.ygj;
import defpackage.ygk;
import defpackage.ygl;
import defpackage.ygm;
import defpackage.ygn;
import defpackage.ygp;
import defpackage.ygq;
import defpackage.ygy;
import defpackage.yjg;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class GlifLayout extends ydl {
    public static final /* synthetic */ int h = 0;
    private static final yjg n = new yjg(GlifLayout.class);
    ViewTreeObserver.OnScrollChangedListener g;
    private ColorStateList i;
    private boolean j;
    private boolean k;
    private ViewTreeObserver.OnGlobalLayoutListener l;
    private ColorStateList m;

    public GlifLayout(Context context, int i, int i2) {
        super(context, i, i2);
        this.j = true;
        this.k = false;
        this.g = new yag(this, 2);
        this.l = new gn(this, 5);
        A(null, R.attr.sudLayoutTheme);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x018c  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e6  */
    private final void A(AttributeSet attributeSet, int i) {
        int iA;
        int iA2;
        int iA3;
        if (isInEditMode()) {
            return;
        }
        int i2 = 0;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, yfe.i, i, 0);
        this.k = e() && typedArrayObtainStyledAttributes.getBoolean(4, false);
        m(ygg.class, new ygg(this, attributeSet, i));
        m(yfy.class, new yfy(this, attributeSet, i));
        m(ygh.class, new ygh(this, attributeSet, i));
        m(ygk.class, new ygk(this));
        m(ygl.class, new ygl(this, attributeSet, i));
        m(ygj.class, new ygj(this));
        m(ygb.class, new ygb(this, attributeSet, i));
        m(yfz.class, new yfz());
        m(ygf.class, new ygf(this, attributeSet, i));
        m(ygm.class, new ygm());
        ScrollView scrollViewO = o();
        if (scrollViewO != null) {
            if (scrollViewO instanceof BottomScrollView) {
            } else {
                Log.w("ScrollViewDelegate", "Cannot set non-BottomScrollView. Found=".concat(scrollViewO.toString()));
            }
        }
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(2);
        if (colorStateList != null) {
            this.i = colorStateList;
            B();
            ProgressBar progressBarA = ((ygl) j(ygl.class)).a();
            if (progressBarA != null) {
                if (progressBarA instanceof LinearProgressIndicator) {
                    ((LinearProgressIndicator) progressBarA).f(colorStateList.getDefaultColor());
                } else {
                    progressBarA.setIndeterminateTintList(colorStateList);
                    progressBarA.setProgressBackgroundTintList(colorStateList);
                }
            }
        }
        View viewG = g(R.id.sud_layout_content);
        if (viewG != null) {
            if (e()) {
                xio.h(viewG);
            }
            if (!(this instanceof yfc)) {
                Context context = viewG.getContext();
                yed yedVarI = yed.i(context);
                yeb yebVar = yeb.CONFIG_CONTENT_PADDING_TOP;
                boolean zV = yedVarI.v(yebVar);
                if (e() && zV && (iA3 = (int) yed.i(context).a(context, yebVar, 0.0f)) != viewG.getPaddingTop()) {
                    viewG.setPadding(viewG.getPaddingStart(), iA3, viewG.getPaddingEnd(), viewG.getPaddingBottom());
                }
            }
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.sud_glif_land_middle_horizontal_spacing);
        if (e()) {
            yed yedVarI2 = yed.i(getContext());
            yeb yebVar2 = yeb.CONFIG_LAND_MIDDLE_HORIZONTAL_SPACING;
            if (yedVarI2.v(yebVar2)) {
                dimensionPixelSize = (int) yed.i(getContext()).a(getContext(), yebVar2, 0.0f);
            }
        }
        View viewG2 = g(R.id.sud_landscape_header_area);
        View viewG3 = g(R.id.sud_landscape_header_area_wrapper);
        if (viewG3 == null) {
            viewG3 = viewG2;
        }
        if (viewG3 != null) {
            if (e()) {
                yed yedVarI3 = yed.i(getContext());
                yeb yebVar3 = yeb.CONFIG_LAYOUT_MARGIN_END;
                if (yedVarI3.v(yebVar3)) {
                    iA2 = (int) yed.i(getContext()).a(getContext(), yebVar3, 0.0f);
                } else {
                    TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(new int[]{R.attr.sudMarginEnd});
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
                    typedArrayObtainStyledAttributes2.recycle();
                    iA2 = dimensionPixelSize2;
                }
            } else {
                TypedArray typedArrayObtainStyledAttributes3 = getContext().obtainStyledAttributes(new int[]{R.attr.sudMarginEnd});
                int dimensionPixelSize3 = typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, 0);
                typedArrayObtainStyledAttributes3.recycle();
                iA2 = dimensionPixelSize3;
            }
            viewG3.setPaddingRelative(viewG3.getPaddingStart(), viewG3.getPaddingTop(), (dimensionPixelSize / 2) - iA2, viewG3.getPaddingBottom());
        }
        View viewG4 = g(R.id.sud_landscape_content_area);
        if (viewG4 != null) {
            if (e()) {
                yed yedVarI4 = yed.i(getContext());
                yeb yebVar4 = yeb.CONFIG_LAYOUT_MARGIN_START;
                if (yedVarI4.v(yebVar4)) {
                    iA = (int) yed.i(getContext()).a(getContext(), yebVar4, 0.0f);
                } else {
                    TypedArray typedArrayObtainStyledAttributes4 = getContext().obtainStyledAttributes(new int[]{R.attr.sudMarginStart});
                    int dimensionPixelSize4 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(0, 0);
                    typedArrayObtainStyledAttributes4.recycle();
                    iA = dimensionPixelSize4;
                }
            } else {
                TypedArray typedArrayObtainStyledAttributes5 = getContext().obtainStyledAttributes(new int[]{R.attr.sudMarginStart});
                int dimensionPixelSize5 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(0, 0);
                typedArrayObtainStyledAttributes5.recycle();
                iA = dimensionPixelSize5;
            }
            viewG4.setPaddingRelative(viewG2 != null ? (dimensionPixelSize / 2) - iA : 0, viewG4.getPaddingTop(), viewG4.getPaddingEnd(), viewG4.getPaddingBottom());
        }
        if (yed.u(getContext())) {
            View viewG5 = g(R.id.sud_header_scroll_view);
            if (viewG5 != null) {
                viewG5.setFocusable(false);
            }
            View viewG6 = g(R.id.sud_scroll_view);
            if (viewG6 != null) {
                viewG6.setFocusable(false);
            }
        }
        s(typedArrayObtainStyledAttributes.getColorStateList(0));
        this.j = typedArrayObtainStyledAttributes.getBoolean(1, true);
        B();
        if (w() && !f()) {
            yed yedVarI5 = yed.i(getContext());
            yeb yebVar5 = yeb.CONFIG_LAYOUT_BACKGROUND_COLOR;
            if (yedVarI5.v(yebVar5)) {
                int iB = yed.i(getContext()).b(getContext(), yebVar5);
                getRootView().setBackgroundColor(iB);
                s(ColorStateList.valueOf(iB));
                View viewG7 = g(R.id.suc_intrinsic_size_layout);
                if (viewG7 != null) {
                    viewG7.setBackgroundColor(iB);
                }
            }
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        if (resourceId != 0) {
            ViewStub viewStub = (ViewStub) g(R.id.sud_layout_sticky_header);
            viewStub.setLayoutResource(resourceId);
            viewStub.inflate();
        }
        if (yed.t(getContext())) {
            q();
            View viewFindViewById = findViewById(R.id.sud_layout_protection);
            if (viewFindViewById != null && (viewFindViewById instanceof ProtectionLayout)) {
                ProtectionLayout protectionLayout = (ProtectionLayout) viewFindViewById;
                if (this.m != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new eaw(this.m.getDefaultColor()));
                    protectionLayout.a(arrayList);
                }
            }
        }
        if (yed.t(getContext())) {
            Activity activityD = yed.d(getContext());
            ygb ygbVar = (ygb) j(ygb.class);
            if (ygbVar != null) {
                if (ygbVar.d) {
                    ygbVar.c(0);
                } else {
                    ygbVar.c(8);
                }
                sls slsVar = new sls(activityD, 20);
                Button buttonA = ygbVar.a();
                if (buttonA != null) {
                    buttonA.setOnClickListener(new yga(ygbVar, slsVar, i2));
                }
            } else {
                n.e("FloatingBackButtonMixin button is null");
            }
        }
        ImageButton imageButton = (ImageButton) g(R.id.accessibility_button);
        boolean z = yed.z(getContext());
        boolean zE = yed.E(getContext());
        if (imageButton != null && z && zE) {
            imageButton.setVisibility(0);
            ygn.a(getContext(), imageButton);
            imageButton.setOnClickListener(new sls(this, 19));
        }
        if (this.a != null) {
            getClass().getSimpleName();
            this.a.getClass().getSimpleName();
        } else {
            getClass().getSimpleName();
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void B() {
        int defaultColor;
        if (g(R.id.suc_layout_status) != null) {
            ColorStateList colorStateList = this.m;
            if (colorStateList != null) {
                defaultColor = colorStateList.getDefaultColor();
            } else {
                ColorStateList colorStateList2 = this.i;
                defaultColor = colorStateList2 != null ? colorStateList2.getDefaultColor() : 0;
            }
            ((yes) j(yes.class)).a(this.j ? new yfb(defaultColor) : new ColorDrawable(defaultColor));
        }
    }

    protected static final boolean x(ScrollView scrollView) {
        if (scrollView == null) {
            return false;
        }
        return scrollView.canScrollVertically(1);
    }

    private final int z(int i) {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.data;
    }

    @Override // defpackage.ydl, com.google.android.setupcompat.internal.TemplateLayout
    protected View a(LayoutInflater layoutInflater, int i) {
        if (i == 0) {
            Context context = getContext();
            boolean zP = yed.p(context);
            boolean zE = hgh.i(context).e(yed.d(context));
            if (zP && zE) {
                i = v() ? R.layout.sud_glif_expressive_embedded_template : R.layout.sud_glif_embedded_template;
            } else if (v()) {
                i = R.layout.sud_glif_expressive_template;
            } else {
                Context context2 = getContext();
                int i2 = yex.a;
                i = yed.s(context2) ? R.layout.sud_glif_template_two_pane : R.layout.sud_glif_template;
            }
        }
        return i(layoutInflater, R.style.SudThemeGlif_Light, i);
    }

    @Override // defpackage.ydl, com.google.android.setupcompat.internal.TemplateLayout
    protected ViewGroup b(int i) {
        if (i == 0) {
            i = R.id.sud_layout_content;
        }
        return super.b(i);
    }

    @Override // com.google.android.setupcompat.internal.TemplateLayout
    protected View h() {
        return o();
    }

    @Override // com.google.android.setupcompat.internal.TemplateLayout
    public final List k() {
        ScrollView scrollViewN = n();
        View viewH = h();
        if (scrollViewN != null && viewH != null && scrollViewN != viewH) {
            return Arrays.asList(scrollViewN, viewH);
        }
        if (scrollViewN != null) {
            return Collections.singletonList(scrollViewN);
        }
        return viewH != null ? Collections.singletonList(viewH) : Collections.EMPTY_LIST;
    }

    public final ScrollView n() {
        View viewG = g(R.id.sud_header_scroll_view);
        if (viewG instanceof ScrollView) {
            return (ScrollView) viewG;
        }
        return null;
    }

    public final ScrollView o() {
        View viewG = g(R.id.sud_scroll_view);
        if (viewG instanceof ScrollView) {
            return (ScrollView) viewG;
        }
        return null;
    }

    @Override // defpackage.ydl, android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        if (v()) {
            View viewG = g(R.id.sud_layout_container);
            if (viewG != null) {
                viewG.setPadding(windowInsets.getSystemWindowInsetLeft(), viewG.getPaddingTop(), windowInsets.getSystemWindowInsetRight(), viewG.getPaddingBottom());
            }
            yem yemVar = (yem) j(yem.class);
            if (yemVar != null) {
                int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
                LinearLayout linearLayout = yemVar.f;
                if (linearLayout != null) {
                    int[] iArr = dza.a;
                    if (linearLayout.getLayoutDirection() == 1) {
                        systemWindowInsetRight = systemWindowInsetLeft;
                        systemWindowInsetLeft = systemWindowInsetRight;
                    }
                }
                Context context = yemVar.a;
                if (yed.t(context) && (yemVar.m != systemWindowInsetLeft || yemVar.n != systemWindowInsetRight)) {
                    yemVar.m = systemWindowInsetLeft;
                    yemVar.n = systemWindowInsetRight;
                    if (yemVar.u) {
                        yemVar.m();
                    } else {
                        yemVar.o(yemVar.f, systemWindowInsetLeft + yemVar.o, yemVar.k, systemWindowInsetRight + yemVar.p, yemVar.l);
                    }
                }
                Optional optionalP = p();
                if (optionalP.isPresent()) {
                    t(!((Boolean) optionalP.get()).booleanValue());
                }
                if (yemVar.f != null) {
                    yed yedVarI = yed.i(context);
                    yeb yebVar = yeb.CONFIG_FOOTER_BAR_HIDE_WHEN_IME_SHOWN;
                    boolean zM = yedVarI.v(yebVar) ? yed.i(context).m(context, yebVar, false) : false;
                    boolean zW = eae.o(windowInsets, yemVar.f).w(8);
                    if (zM && zW) {
                        LinearLayout linearLayout2 = yemVar.f;
                        if (linearLayout2 != null && (linearLayout2 instanceof ButtonBarLayout)) {
                            ((ButtonBarLayout) linearLayout2).a = new tpw(yemVar, null);
                        }
                        if (!yemVar.y) {
                            if (linearLayout2.getVisibility() != 8) {
                                yemVar.z = yemVar.f.getVisibility();
                            }
                            yemVar.y = true;
                            yemVar.f.setVisibility(8);
                        }
                        yemVar.g();
                    } else if (yemVar.y) {
                        yemVar.y = false;
                        yemVar.f.setVisibility(yemVar.z);
                        if (yemVar.z == 0) {
                            yemVar.f.setAlpha(1.0f);
                            for (int i = 0; i < yemVar.f.getChildCount(); i++) {
                                yemVar.f.getChildAt(i).setAlpha(1.0f);
                            }
                            if (yemVar.s()) {
                                yemVar.m();
                            } else {
                                yemVar.l();
                            }
                        }
                    }
                }
            }
            if (yed.A(getContext())) {
                xio.l(this);
            }
        }
        return super.onApplyWindowInsets(windowInsets);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    @Override // defpackage.ydl, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        yfn yfnVar;
        elh elhVarK;
        aedt aedtVar;
        super.onAttachedToWindow();
        ygf ygfVar = (ygf) j(ygf.class);
        if (ygfVar != null && ygfVar.j && ((Boolean) ygfVar.c.a()).booleanValue()) {
            yjg yjgVar = yfn.d;
            Context context = ygfVar.b;
            ems emsVar = null;
            for (Context baseContext = context; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                if (baseContext instanceof ems) {
                    emsVar = (ems) baseContext;
                }
            }
            if (emsVar == null) {
                yfn.d.c("Failed to get ViewModelStoreOwner. Not creating ViewModel.");
            } else {
                try {
                    yfo yfoVar = new yfo(context);
                    emr emrVarJ = emsVar.J();
                    ena enaVarD = dyw.d(emsVar);
                    enaVarD.getClass();
                    yfnVar = (yfn) emq.a(yfn.class, new lqc(emrVarJ, yfoVar, enaVarD));
                } catch (Exception e) {
                    yfn.d.d("Failed to create SetupProgressViewModel", e);
                    yfnVar = null;
                }
                ygfVar.i = yfnVar;
                if (ygfVar.i != null && (elhVarK = dyx.k(ygfVar.a)) != null) {
                    aedtVar = ygfVar.l;
                    if (aedtVar != null) {
                        aedtVar.s(null);
                    }
                    ygfVar.l = adyi.s(ekz.c(elhVarK), null, 0, new xje(elhVarK, ygfVar, (advm) null, 2), 3);
                }
            }
            yfnVar = null;
            ygfVar.i = yfnVar;
            if (ygfVar.i != null) {
                aedtVar = ygfVar.l;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                ygfVar.l = adyi.s(ekz.c(elhVarK), null, 0, new xje(elhVarK, ygfVar, (advm) null, 2), 3);
            }
        }
        if (v()) {
            yem yemVar = (yem) j(yem.class);
            if (yemVar != null) {
                yemVar.g();
            }
            if (yed.A(getContext())) {
                xio.l(this);
            }
        }
    }

    @Override // defpackage.ydl, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        LinearLayout linearLayout;
        PersistableBundle persistableBundle;
        super.onDetachedFromWindow();
        if (xik.i(this.a.getIntent()) && yed.t(getContext())) {
            ygb ygbVar = (ygb) j(ygb.class);
            if (ygbVar != null) {
                persistableBundle = new PersistableBundle();
                persistableBundle.putInt("BackButton_onClickCount", ygbVar.c);
            } else {
                persistableBundle = PersistableBundle.EMPTY;
            }
            CustomEvent customEventB = CustomEvent.b(MetricKey.b("SetupDesignMetrics", this.a), persistableBundle);
            ydz.a(getContext(), customEventB);
            CustomEvent.a(customEventB).toString();
        }
        ScrollView scrollViewO = o();
        if (scrollViewO != null) {
            scrollViewO.getViewTreeObserver().removeOnScrollChangedListener(this.g);
            scrollViewO.getViewTreeObserver().removeOnGlobalLayoutListener(this.l);
        }
        ScrollView scrollViewN = n();
        if (scrollViewN != null) {
            scrollViewN.getViewTreeObserver().removeOnScrollChangedListener(this.g);
            scrollViewN.getViewTreeObserver().removeOnGlobalLayoutListener(this.l);
        }
        ygf ygfVar = (ygf) j(ygf.class);
        if (ygfVar != null) {
            aedt aedtVar = ygfVar.l;
            if (aedtVar != null) {
                aecn.p(aedtVar, "Mixin detached from window, cancelling uiStateCollectionJob", null);
            }
            ygfVar.m = true;
            ygy ygyVar = ygfVar.h;
            if (ygyVar != null) {
                ygyVar.dismiss();
            }
            ygfVar.h = null;
            yaz yazVar = ygfVar.n;
            if (yazVar != null) {
                yazVar.d(3);
            }
            ygfVar.n = null;
            ygfVar.l = null;
            yey yeyVar = ygfVar.k;
            if (yeyVar != null) {
                yeyVar.b();
            }
            ygfVar.k = null;
        }
        yem yemVar = (yem) j(yem.class);
        if (yemVar == null || (linearLayout = yemVar.f) == null || !(linearLayout instanceof ButtonBarLayout)) {
            return;
        }
        ((ButtonBarLayout) linearLayout).a = null;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        int iA;
        Drawable drawableE;
        FrameLayout frameLayoutB;
        super.onFinishInflate();
        ((ygh) j(ygh.class)).c();
        ygg yggVar = (ygg) j(ygg.class);
        TemplateLayout templateLayout = yggVar.a;
        TextView textView = (TextView) templateLayout.g(R.id.suc_layout_title);
        if (xio.f(templateLayout)) {
            View viewG = templateLayout.g(R.id.sud_layout_header);
            xio.h(viewG);
            if (textView != null) {
                xir.g(textView, new ygp(yeb.CONFIG_HEADER_TEXT_COLOR, null, yeb.CONFIG_HEADER_TEXT_SIZE, yeb.CONFIG_HEADER_LINE_HEIGHT, yeb.CONFIG_HEADER_FONT_FAMILY, yeb.CONFIG_HEADER_FONT_WEIGHT, null, yeb.CONFIG_HEADER_TEXT_MARGIN_TOP, yeb.CONFIG_HEADER_TEXT_MARGIN_BOTTOM, yeb.CONFIG_HEADER_FONT_VARIATION_SETTINGS, xio.d(textView.getContext())));
            }
            ViewGroup viewGroup = (ViewGroup) viewG;
            if (viewGroup != null) {
                Context context = viewGroup.getContext();
                viewGroup.setBackgroundColor(yed.i(context).b(context, yeb.CONFIG_HEADER_AREA_BACKGROUND_COLOR));
                yed yedVarI = yed.i(context);
                yeb yebVar = yeb.CONFIG_HEADER_CONTAINER_MARGIN_BOTTOM;
                if (yedVarI.v(yebVar)) {
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, (int) yed.i(context).a(context, yebVar, 0.0f));
                        viewGroup.setLayoutParams(layoutParams);
                    }
                }
            }
        }
        yggVar.c();
        if (yggVar.b) {
            yggVar.b(textView);
        }
        TemplateLayout templateLayout2 = ((yfy) j(yfy.class)).a;
        TextView textView2 = (TextView) templateLayout2.g(R.id.sud_layout_subtitle);
        if (textView2 != null && xio.f(templateLayout2)) {
            xir.g(textView2, new ygp(yeb.CONFIG_DESCRIPTION_TEXT_COLOR, yeb.CONFIG_DESCRIPTION_LINK_TEXT_COLOR, yeb.CONFIG_DESCRIPTION_TEXT_SIZE, yeb.CONFIG_DESCRIPTION_LINE_HEIGHT, yeb.CONFIG_DESCRIPTION_FONT_FAMILY, yeb.CONFIG_DESCRIPTION_FONT_WEIGHT, yeb.CONFIG_DESCRIPTION_LINK_FONT_FAMILY, yeb.CONFIG_DESCRIPTION_TEXT_MARGIN_TOP, yeb.CONFIG_DESCRIPTION_TEXT_MARGIN_BOTTOM, null, xio.d(textView2.getContext())));
        }
        ygl yglVar = (ygl) j(ygl.class);
        ProgressBar progressBarA = yglVar.a();
        if (yglVar.b && progressBarA != null) {
            if (((GlifLayout) yglVar.a).w()) {
                Context context2 = progressBarA.getContext();
                ViewGroup.LayoutParams layoutParams2 = progressBarA.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    int iA2 = marginLayoutParams2.topMargin;
                    yed yedVarI2 = yed.i(context2);
                    yeb yebVar2 = yeb.CONFIG_PROGRESS_BAR_MARGIN_TOP;
                    if (yedVarI2.v(yebVar2)) {
                        iA2 = (int) yed.i(context2).a(context2, yebVar2, yed.t(context2) ? context2.getResources().getDimension(R.dimen.sud_glif_expressive_progress_bar_margin_top) : context2.getResources().getDimension(R.dimen.sud_progress_bar_margin_top));
                    }
                    int iA3 = marginLayoutParams2.bottomMargin;
                    yed yedVarI3 = yed.i(context2);
                    yeb yebVar3 = yeb.CONFIG_PROGRESS_BAR_MARGIN_BOTTOM;
                    if (yedVarI3.v(yebVar3)) {
                        iA3 = (int) yed.i(context2).a(context2, yebVar3, yed.t(context2) ? context2.getResources().getDimension(R.dimen.sud_glif_expressive_progress_bar_margin_bottom) : context2.getResources().getDimension(R.dimen.sud_progress_bar_margin_bottom));
                    }
                    if (iA2 != marginLayoutParams2.topMargin || iA3 != marginLayoutParams2.bottomMargin) {
                        marginLayoutParams2.setMargins(marginLayoutParams2.leftMargin, iA2, marginLayoutParams2.rightMargin, iA3);
                    }
                }
            } else {
                ViewGroup.LayoutParams layoutParams3 = progressBarA.getLayoutParams();
                if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    Context context3 = yglVar.c;
                    marginLayoutParams3.setMargins(marginLayoutParams3.leftMargin, (int) context3.getResources().getDimension(R.dimen.sud_progress_bar_margin_top), marginLayoutParams3.rightMargin, (int) context3.getResources().getDimension(R.dimen.sud_progress_bar_margin_bottom));
                }
            }
        }
        TemplateLayout templateLayout3 = ((ygk) j(ygk.class)).a;
        if (xio.f(templateLayout3)) {
            ImageView imageView = (ImageView) templateLayout3.g(R.id.sud_account_avatar);
            TextView textView3 = (TextView) templateLayout3.g(R.id.sud_account_name);
            LinearLayout linearLayout = (LinearLayout) templateLayout3.g(R.id.sud_layout_profile);
            xio.h(templateLayout3.g(R.id.sud_layout_header));
            if (imageView != null && textView3 != null) {
                Context context4 = imageView.getContext();
                ViewGroup.LayoutParams layoutParams4 = imageView.getLayoutParams();
                boolean z = layoutParams4 instanceof ViewGroup.MarginLayoutParams;
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    yed yedVarI4 = yed.i(context4);
                    yeb yebVar4 = yeb.CONFIG_ACCOUNT_AVATAR_MARGIN_END;
                    marginLayoutParams4.setMargins(marginLayoutParams4.leftMargin, marginLayoutParams4.topMargin, yedVarI4.v(yebVar4) ? (int) yed.i(context4).a(context4, yebVar4, 0.0f) : marginLayoutParams4.rightMargin, marginLayoutParams4.bottomMargin);
                }
                ViewGroup.LayoutParams layoutParams5 = linearLayout.getLayoutParams();
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
                    yed yedVarI5 = yed.i(context4);
                    yeb yebVar5 = yeb.CONFIG_ACCOUNT_CONTAINER_MARGIN_TOP;
                    int iA4 = yedVarI5.v(yebVar5) ? (int) yed.i(context4).a(context4, yebVar5, 0.0f) : marginLayoutParams5.topMargin;
                    yed yedVarI6 = yed.i(context4);
                    yeb yebVar6 = yeb.CONFIG_ACCOUNT_CONTAINER_MARGIN_BOTTOM;
                    marginLayoutParams5.setMargins(marginLayoutParams5.leftMargin, iA4, marginLayoutParams5.rightMargin, yedVarI6.v(yebVar6) ? (int) yed.i(context4).a(context4, yebVar6, 0.0f) : marginLayoutParams5.bottomMargin);
                }
                imageView.setMaxHeight((int) yed.i(context4).a(context4, yeb.CONFIG_ACCOUNT_AVATAR_SIZE, context4.getResources().getDimension(R.dimen.sud_account_avatar_max_height)));
                textView3.setTextSize(0, (int) yed.i(context4).a(context4, yeb.CONFIG_ACCOUNT_NAME_TEXT_SIZE, context4.getResources().getDimension(R.dimen.sud_account_name_text_size)));
                Typeface typefaceCreate = Typeface.create(yed.i(context4).k(context4, yeb.CONFIG_ACCOUNT_NAME_FONT_FAMILY), 0);
                if (typefaceCreate != null) {
                    textView3.setTypeface(typefaceCreate);
                }
                linearLayout.setGravity(xio.d(linearLayout.getContext()));
            }
        }
        ygb ygbVar = (ygb) j(ygb.class);
        TemplateLayout templateLayout4 = ygbVar.a;
        if (!yed.A(templateLayout4.getContext()) && xio.f(templateLayout4)) {
            if (ygbVar.b() != null && (frameLayoutB = ygbVar.b()) != null) {
                Context context5 = frameLayoutB.getContext();
                ViewGroup.LayoutParams layoutParams6 = frameLayoutB.getLayoutParams();
                int i = xio.i(context5);
                int iJ = xio.j(context5, yeb.CONFIG_ICON_SIZE, 0);
                int i2 = iJ > i ? iJ - i : 0;
                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams6;
                int iJ2 = xio.j(context5, yeb.CONFIG_ICON_MARGIN_TOP, marginLayoutParams6.topMargin);
                if (i2 != 0) {
                    iJ2 += i2 / 2;
                }
                int iJ3 = marginLayoutParams6.leftMargin;
                yed yedVarI7 = yed.i(context5);
                yeb yebVar7 = yeb.CONFIG_LAYOUT_MARGIN_START;
                if (yedVarI7.v(yebVar7)) {
                    iJ3 = xio.j(context5, yebVar7, marginLayoutParams6.leftMargin) - ((int) context5.getResources().getDimension(R.dimen.sud_glif_expressive_back_button_padding_start));
                }
                if (iJ2 != marginLayoutParams6.topMargin || iJ3 != marginLayoutParams6.leftMargin) {
                    FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams7.setMargins(marginLayoutParams6.leftMargin, iJ2, marginLayoutParams6.rightMargin, marginLayoutParams6.bottomMargin);
                    layoutParams7.setMarginStart(iJ3);
                    frameLayoutB.setLayoutParams(layoutParams7);
                }
            }
            Context context6 = templateLayout4.getContext();
            yed yedVarI8 = yed.i(context6);
            Button buttonA = ygbVar.a();
            if (buttonA instanceof MaterialButton) {
                MaterialButton materialButton = (MaterialButton) buttonA;
                yeb yebVar8 = yeb.CONFIG_BACK_BUTTON_ICON;
                if (yedVarI8.v(yebVar8) && (drawableE = yedVarI8.e(context6, yebVar8)) != null) {
                    materialButton.m(drawableE);
                }
                yeb yebVar9 = yeb.CONFIG_BACK_BUTTON_ICON_SIZE;
                if (yedVarI8.v(yebVar9) && (iA = (int) yedVarI8.a(context6, yebVar9, 0.0f)) > 0) {
                    int dimensionPixelSize = context6.getResources().getDimensionPixelSize(R.dimen.sud_glif_expressive_back_button_icon_size);
                    if (materialButton.o != iA) {
                        materialButton.p = -2.1474836E9f;
                        materialButton.o = iA;
                        materialButton.t(true);
                        materialButton.v(true);
                    }
                    int dimensionPixelSize2 = iA + (context6.getResources().getDimensionPixelSize(R.dimen.sud_glif_expressive_back_button_min_size) - dimensionPixelSize);
                    materialButton.setMinimumWidth(dimensionPixelSize2);
                    materialButton.setMinimumHeight(dimensionPixelSize2);
                    ViewGroup.LayoutParams layoutParams8 = materialButton.getLayoutParams();
                    if (layoutParams8 != null) {
                        layoutParams8.width = dimensionPixelSize2;
                        layoutParams8.height = dimensionPixelSize2;
                        materialButton.setLayoutParams(layoutParams8);
                    }
                }
                if (!xio.g(templateLayout4)) {
                    yeb yebVar10 = yeb.CONFIG_BACK_BUTTON_BG_COLOR;
                    if (yedVarI8.v(yebVar10)) {
                        int iB = yedVarI8.b(context6, yebVar10);
                        if (Color.alpha(iB) != 0) {
                            if (Color.alpha(iB) != 255) {
                                iB = Color.rgb(Color.red(iB), Color.green(iB), Color.blue(iB));
                            }
                            materialButton.r(ColorStateList.valueOf(iB));
                        }
                    }
                }
            } else {
                Log.w("FloatingBackButtonMixin", "Back button is not a MaterialButton, skip applying partner customization.");
            }
        }
        TextView textView4 = (TextView) g(R.id.sud_layout_description);
        if (textView4 != null) {
            if (this.k) {
                xir.g(textView4, new ygp(yeb.CONFIG_DESCRIPTION_TEXT_COLOR, yeb.CONFIG_DESCRIPTION_LINK_TEXT_COLOR, yeb.CONFIG_DESCRIPTION_TEXT_SIZE, null, yeb.CONFIG_DESCRIPTION_FONT_FAMILY, yeb.CONFIG_DESCRIPTION_FONT_WEIGHT, yeb.CONFIG_DESCRIPTION_LINK_FONT_FAMILY, null, null, null, xio.d(textView4.getContext())));
            } else if (e()) {
                ygp ygpVar = new ygp(null, null, null, null, null, null, null, null, null, null, xio.d(textView4.getContext()));
                xir.h(textView4, ygpVar);
                textView4.setGravity(ygpVar.k);
            }
        }
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof yfa)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        yfa yfaVar = (yfa) parcelable;
        super.onRestoreInstanceState(yfaVar.getSuperState());
        ygm ygmVar = (ygm) j(ygm.class);
        if (yfaVar.a) {
            ygmVar.a = true;
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        yfa yfaVar = new yfa(super.onSaveInstanceState());
        yfaVar.a = ((ygm) j(ygm.class)).a;
        return yfaVar;
    }

    public Optional p() {
        ScrollView scrollViewO = o();
        ScrollView scrollViewN = n();
        if (scrollViewO == null && scrollViewN == null) {
            return Optional.empty();
        }
        boolean zX = x(scrollViewN);
        boolean zX2 = x(scrollViewO);
        boolean z = true;
        if (!zX && !zX2) {
            z = false;
        }
        return Optional.of(Boolean.valueOf(z));
    }

    protected void q() {
        ScrollView scrollViewO = o();
        ScrollView scrollViewN = n();
        if (scrollViewO != null) {
            scrollViewO.getViewTreeObserver().addOnScrollChangedListener(this.g);
            scrollViewO.getViewTreeObserver().addOnGlobalLayoutListener(this.l);
        }
        if (scrollViewN != null) {
            scrollViewN.getViewTreeObserver().addOnScrollChangedListener(this.g);
            scrollViewN.getViewTreeObserver().addOnGlobalLayoutListener(this.l);
        }
        if (scrollViewO != null) {
            scrollViewO.getViewTreeObserver().addOnPreDrawListener(new yez(this, scrollViewO, 1));
        }
        if (scrollViewN != null) {
            scrollViewN.getViewTreeObserver().addOnPreDrawListener(new yez(this, scrollViewN, 0));
        }
    }

    public final void r() {
        postDelayed(new xgw(this, 8), 100L);
    }

    public final void s(ColorStateList colorStateList) {
        this.m = colorStateList;
        B();
    }

    public final void t(boolean z) {
        LinearLayout linearLayout;
        int iZ;
        int iB;
        yem yemVar = (yem) j(yem.class);
        yet yetVar = (yet) j(yet.class);
        if (yemVar == null || (linearLayout = yemVar.f) == null) {
            return;
        }
        if (z) {
            if (e()) {
                iZ = f() ? z(android.R.attr.colorBackground) : yed.i(getContext()).b(getContext(), yeb.CONFIG_FOOTER_BAR_BG_COLOR);
            } else {
                iZ = 0;
            }
        } else if (d()) {
            iZ = z(R.attr.sudFooterBackgroundColor);
        } else {
            yed yedVarI = yed.i(getContext());
            yeb yebVar = yeb.CONFIG_FOOTER_BAR_MORE_TO_SCROLL_BG_COLOR;
            iZ = (!yedVarI.v(yebVar) || (iB = yedVarI.b(getContext(), yebVar)) == 0) ? z(R.attr.sudFooterBackgroundColor) : iB;
        }
        linearLayout.setBackgroundColor(iZ);
        if (yetVar != null) {
            yetVar.a(iZ);
        }
    }

    public final void u() {
        Optional optionalP = p();
        if (optionalP.isPresent()) {
            t(!((Boolean) optionalP.get()).booleanValue());
        }
    }

    protected final boolean v() {
        return yed.t(getContext());
    }

    public final boolean w() {
        if (this.k) {
            return true;
        }
        return e() && yed.D(getContext());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0159  */
    /* JADX WARN: Code duplicated, block: B:75:0x0164  */
    public final /* synthetic */ void y() {
        int i;
        int i2;
        Activity activityD = yed.d(getContext());
        yed yedVarI = yed.i(getContext());
        yeb yebVar = yeb.CONFIG_ASSISTIVE_OPTIONS_PACKAGE_NAME;
        if (yedVarI.v(yebVar)) {
            String strK = yed.i(getContext()).k(getContext(), yebVar);
            Intent intent = new Intent(strK + '.' + yed.i(getContext()).k(getContext(), yeb.CONFIG_ASSISTIVE_OPTIONS_ACTIVITY_NAME));
            intent.setPackage(strK);
            intent.addFlags(131072);
            intent.putExtra("firstRun", true);
            intent.putExtra("isSetupFlow", true);
            if (activityD != null) {
                int i3 = ygq.a;
                boolean zW = yed.w(activityD);
                Bundle bundle = yed.h;
                if (bundle == null || bundle.isEmpty()) {
                    yed.h = yed.h(activityD, "suwDefaultThemeString", "SetupWizard default theme status unknown; return as null.");
                }
                Bundle bundle2 = yed.h;
                String string = null;
                if (bundle2 != null && !bundle2.isEmpty()) {
                    string = yed.h.getString("suwDefaultThemeString");
                }
                if (yed.E(activityD)) {
                    i = yed.C(activityD) ? zW ? R.style.SudThemeModalGlifExpressiveFocusRings_DayNight : R.style.SudThemeModalGlifExpressiveFocusRings_Light : zW ? R.style.SudThemeModalGlifExpressive_DayNight : R.style.SudThemeModalGlifExpressive_Light;
                } else if (!yed.t(activityD)) {
                    i = true != zW ? R.style.SudThemeGlifV4_Light : R.style.SudThemeGlifV4_DayNight;
                    boolean zW2 = yed.w(activityD);
                    boolean zW3 = yed.w(activityD);
                    if (zW2 && zW3) {
                        if (string != null) {
                            switch (string) {
                                case "glif_v2_light":
                                    i2 = R.style.SudThemeGlifV2_DayNight;
                                    break;
                                case "material_light":
                                    i2 = R.style.SudThemeMaterial_DayNight;
                                    break;
                                case "glif_v3_light":
                                    i2 = R.style.SudThemeGlifV3_DayNight;
                                    break;
                                case "glif_v4_light":
                                    i2 = R.style.SudThemeGlifV4_DayNight;
                                    break;
                                case "glif":
                                    i2 = R.style.SudThemeGlif_DayNight;
                                    break;
                                case "glif_v2":
                                    i2 = R.style.SudThemeGlifV2_DayNight;
                                    break;
                                case "glif_v3":
                                    i2 = R.style.SudThemeGlifV3_DayNight;
                                    break;
                                case "glif_v4":
                                    i2 = R.style.SudThemeGlifV4_DayNight;
                                    break;
                                case "material":
                                    i2 = R.style.SudThemeMaterial_DayNight;
                                    break;
                                case "glif_light":
                                    i2 = R.style.SudThemeGlif_DayNight;
                                    break;
                                default:
                                    i2 = 0;
                                    break;
                            }
                        } else {
                            i2 = 0;
                        }
                    } else if (string != null) {
                        switch (string) {
                            case "glif_v2_light":
                                i2 = R.style.SudThemeGlifV2_Light;
                                break;
                            case "material_light":
                                i2 = R.style.SudThemeMaterial_Light;
                                break;
                            case "glif_v3_light":
                                i2 = R.style.SudThemeGlifV3_Light;
                                break;
                            case "glif_v4_light":
                                i2 = R.style.SudThemeGlifV4_Light;
                                break;
                            case "glif":
                                i2 = R.style.SudThemeGlif;
                                break;
                            case "glif_v2":
                                i2 = R.style.SudThemeGlifV2;
                                break;
                            case "glif_v3":
                                i2 = R.style.SudThemeGlifV3;
                                break;
                            case "glif_v4":
                                i2 = R.style.SudThemeGlifV4;
                                break;
                            case "material":
                                i2 = R.style.SudThemeMaterial;
                                break;
                            case "glif_light":
                                i2 = R.style.SudThemeGlif_Light;
                                break;
                            default:
                                i2 = 0;
                                break;
                        }
                    } else {
                        i2 = 0;
                    }
                    if (i2 != 0) {
                        i = i2;
                    }
                } else if (yed.C(activityD)) {
                    i = zW ? R.style.SudThemeGlifExpressiveFocusRings_DayNight : R.style.SudThemeGlifExpressiveFocusRings_Light;
                } else {
                    i = zW ? R.style.SudThemeGlifExpressive_DayNight : R.style.SudThemeGlifExpressive_Light;
                }
                intent.putExtra("theme", i);
                Intent intent2 = activityD.getIntent();
                intent.putExtra("wizardBundle", intent2.getBundleExtra("wizardBundle"));
                intent.putExtra("pendingActivityMetadata", intent2.getBundleExtra("pendingActivityMetadata"));
                for (String str : Arrays.asList("firstRun", "deferredSetup", "preDeferredSetup", "portalSetup", "isSetupFlow", "isSuwSuggestedActionFlow")) {
                    intent.putExtra(str, intent2.getBooleanExtra(str, false));
                }
                intent.putExtra("suw_lifecycle", intent2.getIntExtra("suw_lifecycle", 0));
                intent.putExtra("theme", intent2.getStringExtra("theme"));
                try {
                    activityD.startActivityForResult(intent, 101);
                } catch (ActivityNotFoundException e) {
                    n.c("Activity not found: ".concat(String.valueOf(e.getMessage())));
                }
            }
        }
    }

    public GlifLayout(Context context, int i) {
        this(context, i, 0);
    }

    public GlifLayout(Context context) {
        this(context, 0, 0);
    }

    public GlifLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.j = true;
        this.k = false;
        this.g = new yag(this, 2);
        this.l = new gn(this, 5);
        A(attributeSet, R.attr.sudLayoutTheme);
    }

    public GlifLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.j = true;
        this.k = false;
        this.g = new yag(this, 2);
        this.l = new gn(this, 5);
        A(attributeSet, i);
    }
}
