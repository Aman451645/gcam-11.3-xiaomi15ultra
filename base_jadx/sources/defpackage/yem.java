package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.PersistableBundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.Space;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.android.setupcompat.logging.CustomEvent;
import com.google.android.setupcompat.template.FooterActionButton;
import com.google.android.setupcompat.view.ButtonBarLayout;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yem implements yer {
    public static final yjg C = new yjg("FooterBarMixin");
    public ViewTreeObserver.OnPreDrawListener A;
    public final ViewTreeObserver.OnWindowFocusChangeListener B;
    private final ViewStub D;
    private final int E;
    private final int F;
    private final int G;
    private final int H;
    private int I;
    private boolean J;
    public final Context a;
    final boolean b;
    final boolean c;
    final boolean d;
    final boolean e;
    public LinearLayout f;
    public yen g;
    public yen h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m = 0;
    public int n = 0;
    public int o;
    public int p;
    final int q;
    public final int r;
    public String s;
    public String t;
    public boolean u;
    int v;
    int w;
    public final yea x;
    public boolean y;
    public int z;

    public yem(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        boolean z;
        yea yeaVar = new yea();
        this.x = yeaVar;
        this.J = false;
        this.y = false;
        this.z = 0;
        this.B = new yej(this, 0);
        Context context = templateLayout.getContext();
        this.a = context;
        this.D = (ViewStub) templateLayout.g(R.id.suc_layout_footer);
        yeo.a.clear();
        ydl ydlVar = (ydl) templateLayout;
        this.b = ydlVar.e();
        boolean zD = ydlVar.d();
        this.c = zD;
        this.d = ydlVar.f();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ydm.a, i, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(19, 0);
        this.q = dimensionPixelSize;
        this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(18, dimensionPixelSize);
        this.l = typedArrayObtainStyledAttributes.getDimensionPixelSize(15, dimensionPixelSize);
        this.o = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, 0);
        this.p = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, 0);
        int color = typedArrayObtainStyledAttributes.getColor(20, 0);
        this.E = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(24, 0);
        this.F = color2;
        this.e = typedArrayObtainStyledAttributes.getBoolean(0, false);
        int color3 = typedArrayObtainStyledAttributes.getColor(23, 0);
        this.G = color3;
        int color4 = typedArrayObtainStyledAttributes.getColor(27, 0);
        this.H = color4;
        typedArrayObtainStyledAttributes.getColor(22, 0);
        typedArrayObtainStyledAttributes.getColor(26, 0);
        this.v = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        this.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, 0);
        this.r = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(21, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(25, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (resourceId2 != 0) {
            yen yenVarM = xhq.m(resourceId2, context);
            xhq.q("setSecondaryButton");
            D();
            int i2 = true != yed.t(context) ? R.style.SucPartnerCustomizationButton_Secondary : R.style.SucGlifMaterialButton_Secondary;
            yeb yebVar = yeb.CONFIG_FOOTER_SECONDARY_BUTTON_BG_COLOR;
            ydp ydpVar = new ydp(C(yenVarM, i2, false, zD, yebVar), yebVar, yeb.CONFIG_FOOTER_BUTTON_DISABLED_ALPHA, yeb.CONFIG_FOOTER_BUTTON_DISABLED_BG_COLOR, yeb.CONFIG_FOOTER_SECONDARY_BUTTON_DISABLED_TEXT_COLOR, E(yenVarM.a), yeb.CONFIG_FOOTER_SECONDARY_BUTTON_TEXT_COLOR, yeb.CONFIG_FOOTER_SECONDARY_BUTTON_MARGIN_START, yeb.CONFIG_FOOTER_BUTTON_TEXT_SIZE, yeb.CONFIG_FOOTER_BUTTON_MIN_HEIGHT, yeb.CONFIG_FOOTER_BUTTON_FONT_FAMILY, yeb.CONFIG_FOOTER_BUTTON_FONT_WEIGHT, yeb.CONFIG_FOOTER_BUTTON_TEXT_STYLE, yeb.CONFIG_FOOTER_BUTTON_RADIUS, yeb.CONFIG_FOOTER_BUTTON_RIPPLE_COLOR_ALPHA);
            Object objF = F(yenVarM, ydpVar);
            Button button = (Button) objF;
            this.j = button.getId();
            if (objF instanceof yeq) {
            } else if (button instanceof FooterActionButton) {
                ((FooterActionButton) objF).b = false;
            } else {
                C.c("Set the primary button style error when setting secondary button.");
            }
            this.h = yenVarM;
            j(button, color2);
            if (yed.t(context)) {
                boolean z2 = this.h.c;
                yeo.d(button, color4);
            }
            I(button, ydpVar);
            k();
            button.post(new uys(this, button, 20));
            z = true;
            yeaVar.d(true, true);
        } else {
            z = true;
        }
        if (resourceId != 0) {
            yen yenVarM2 = xhq.m(resourceId, context);
            xhq.q("setPrimaryButton");
            D();
            int i3 = z != yed.t(context) ? R.style.SucPartnerCustomizationButton_Primary : R.style.SucGlifMaterialButton_Primary;
            yeb yebVar2 = yeb.CONFIG_FOOTER_PRIMARY_BUTTON_BG_COLOR;
            ydp ydpVar2 = new ydp(C(yenVarM2, i3, true, zD, yebVar2), yebVar2, yeb.CONFIG_FOOTER_BUTTON_DISABLED_ALPHA, yeb.CONFIG_FOOTER_BUTTON_DISABLED_BG_COLOR, yeb.CONFIG_FOOTER_PRIMARY_BUTTON_DISABLED_TEXT_COLOR, E(yenVarM2.a), yeb.CONFIG_FOOTER_PRIMARY_BUTTON_TEXT_COLOR, yeb.CONFIG_FOOTER_PRIMARY_BUTTON_MARGIN_START, yeb.CONFIG_FOOTER_BUTTON_TEXT_SIZE, yeb.CONFIG_FOOTER_BUTTON_MIN_HEIGHT, yeb.CONFIG_FOOTER_BUTTON_FONT_FAMILY, yeb.CONFIG_FOOTER_BUTTON_FONT_WEIGHT, yeb.CONFIG_FOOTER_BUTTON_TEXT_STYLE, yeb.CONFIG_FOOTER_BUTTON_RADIUS, yeb.CONFIG_FOOTER_BUTTON_RIPPLE_COLOR_ALPHA);
            Object objF2 = F(yenVarM2, ydpVar2);
            Button button2 = (Button) objF2;
            this.i = button2.getId();
            if (objF2 instanceof yeq) {
            } else if (button2 instanceof FooterActionButton) {
                ((FooterActionButton) objF2).b = true;
            } else {
                C.c("Set the primary button style error when setting primary button.");
            }
            this.g = yenVarM2;
            j(button2, color);
            if (yed.t(context)) {
                boolean z3 = this.g.c;
                yeo.d(button2, color3);
            }
            I(button2, ydpVar2);
            k();
            button2.post(new uys(this, button2, 19));
            yeaVar.c(true, true);
        }
    }

    public static final void A(Button button, int i, int i2, Optional optional) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
        layoutParams.width = i;
        layoutParams.bottomMargin = i2;
        layoutParams.getClass();
        wgw wgwVar = new wgw(layoutParams, 4);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((ViewGroup.MarginLayoutParams) wgwVar.a).setMarginStart(((Integer) obj).intValue());
        }
        button.setLayoutParams(layoutParams);
    }

    public static final void B(Button button, int i, int i2, Optional optional) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
        layoutParams.width = i;
        layoutParams.topMargin = i2;
        layoutParams.getClass();
        wgw wgwVar = new wgw(layoutParams, 3);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((ViewGroup.MarginLayoutParams) wgwVar.a).setMarginEnd(((Integer) obj).intValue());
        }
        button.setLayoutParams(layoutParams);
    }

    private final int C(yen yenVar, int i, boolean z, boolean z2, yeb yebVar) {
        int i2 = yenVar.d;
        if (i2 != 0 && !this.b && !yed.t(this.a)) {
            i = i2;
        }
        if (!this.b) {
            return i;
        }
        Context context = this.a;
        if (yed.t(context)) {
            return (z || z2 || yed.i(context).b(context, yebVar) == 0) ? i : R.style.SucGlifMaterialButton_Primary;
        }
        if (yed.i(context).b(context, yebVar) != 0) {
            return (z || !z2) ? R.style.SucPartnerCustomizationButton_Primary : R.style.SucPartnerCustomizationButton_Secondary;
        }
        return R.style.SucPartnerCustomizationButton_Secondary;
    }

    private final LinearLayout D() {
        yem yemVar;
        int iA;
        if (this.f == null) {
            ViewStub viewStub = this.D;
            if (viewStub == null) {
                throw new IllegalStateException("Footer stub is not found in this template");
            }
            Context context = this.a;
            viewStub.setLayoutInflater(LayoutInflater.from(new ContextThemeWrapper(context, R.style.SucPartnerCustomizationButtonBar_Stackable)));
            viewStub.setLayoutResource(R.layout.suc_footer_button_bar);
            LinearLayout linearLayout = (LinearLayout) viewStub.inflate();
            this.f = linearLayout;
            if (linearLayout == null) {
                yemVar = this;
            } else {
                if (linearLayout.getId() == -1) {
                    linearLayout.setId(View.generateViewId());
                }
                yemVar = this;
                yemVar.o(linearLayout, this.o + this.m, this.k, this.p + this.n, this.l);
                if (yemVar.t()) {
                    linearLayout.setGravity(8388629);
                }
            }
            LinearLayout linearLayout2 = yemVar.f;
            if (linearLayout2 != null && yemVar.b) {
                if (!yemVar.d) {
                    linearLayout2.setBackgroundColor(yed.i(context).b(context, yeb.CONFIG_FOOTER_BAR_BG_COLOR));
                }
                yed yedVarI = yed.i(context);
                yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_PADDING_TOP;
                if (yedVarI.v(yebVar)) {
                    yemVar.k = (int) yed.i(context).a(context, yebVar, 0.0f);
                }
                yed yedVarI2 = yed.i(context);
                yeb yebVar2 = yeb.CONFIG_FOOTER_BUTTON_PADDING_BOTTOM;
                if (yedVarI2.v(yebVar2)) {
                    yemVar.l = (int) yed.i(context).a(context, yebVar2, 0.0f);
                }
                yed yedVarI3 = yed.i(context);
                yeb yebVar3 = yeb.CONFIG_FOOTER_BAR_PADDING_START;
                if (yedVarI3.v(yebVar3)) {
                    yemVar.o = (int) yed.i(context).a(context, yebVar3, 0.0f);
                }
                yed yedVarI4 = yed.i(context);
                yeb yebVar4 = yeb.CONFIG_FOOTER_BAR_PADDING_END;
                if (yedVarI4.v(yebVar4)) {
                    yemVar.p = (int) yed.i(context).a(context, yebVar4, 0.0f);
                }
                yemVar.o(linearLayout2, yemVar.o + yemVar.m, yemVar.k, yemVar.p + yemVar.n, yemVar.l);
                yed yedVarI5 = yed.i(context);
                yeb yebVar5 = yeb.CONFIG_FOOTER_BAR_MIN_HEIGHT;
                if (yedVarI5.v(yebVar5) && (iA = (int) yed.i(context).a(context, yebVar5, 0.0f)) > 0) {
                    linearLayout2.setMinimumHeight(iA);
                }
            }
        } else {
            yemVar = this;
        }
        return yemVar.f;
    }

    private static yeb E(int i) {
        switch (i) {
            case 1:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_ADD_ANOTHER;
            case 2:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_CANCEL;
            case 3:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_CLEAR;
            case 4:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_DONE;
            case 5:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_NEXT;
            case 6:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_OPT_IN;
            case 7:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_SKIP;
            case 8:
                return yeb.CONFIG_FOOTER_BUTTON_ICON_STOP;
            default:
                return null;
        }
    }

    private final yep F(yen yenVar, ydp ydpVar) {
        yep yeqVar;
        Context context = this.a;
        int i = ydpVar.o;
        if (yed.t(context)) {
            try {
                yeqVar = i == 2132018075 ? new yeq(new ContextThemeWrapper(context, R.style.SucGlifMaterialButton_Primary), R.attr.sucMaterialButtonStyle) : new yeq(new ContextThemeWrapper(context, i), R.attr.sucMaterialOutlinedButtonStyle);
            } catch (IllegalArgumentException e) {
                C.c("Applyed invalid material theme: ".concat(e.toString()));
                i = i == 2132018075 ? R.style.SucPartnerCustomizationButton_Primary : R.style.SucPartnerCustomizationButton_Secondary;
                yeqVar = (yep) LayoutInflater.from(new ContextThemeWrapper(context, i)).inflate(R.layout.suc_button, (ViewGroup) null, false);
            }
        } else {
            yeqVar = (yep) LayoutInflater.from(new ContextThemeWrapper(context, i)).inflate(R.layout.suc_button, (ViewGroup) null, false);
        }
        Button button = (Button) yeqVar;
        button.setId(View.generateViewId());
        button.setText(yenVar.b);
        button.setOnClickListener(new sls(this, 18));
        button.setVisibility(0);
        button.setEnabled(true);
        if (yeqVar instanceof yeq) {
            ((yeq) yeqVar).b = yenVar;
        } else if (button instanceof FooterActionButton) {
            ((FooterActionButton) yeqVar).a = yenVar;
        } else {
            C.c("Set the footer button error!");
        }
        button.getId();
        return yeqVar;
    }

    private final void G(View view, int i) {
        Context context = this.a;
        if (yed.B(context)) {
            yev yevVar = new yev(context);
            yevVar.c = i;
            yevVar.b(999);
            view.setForeground(yevVar.a());
        }
    }

    private final void H() {
        Button buttonC = c();
        Button buttonD = d();
        int i = 0;
        boolean z = buttonC != null && buttonC.getVisibility() == 0;
        boolean z2 = buttonD != null && buttonD.getVisibility() == 0;
        boolean z3 = this.J && yed.A(this.a);
        LinearLayout linearLayout = this.f;
        if (linearLayout != null) {
            if (!z && !z2 && !z3) {
                i = 8;
            }
            linearLayout.setVisibility(i);
        }
    }

    private final void I(Button button, ydp ydpVar) {
        boolean z;
        RippleDrawable rippleDrawable;
        Typeface typefaceCreate;
        Drawable drawable;
        if (this.b) {
            Context context = this.a;
            boolean z2 = this.c;
            int id = button.getId();
            int i = this.i;
            yeo.a.put(Integer.valueOf(button.getId()), button.getTextColors());
            if (z2) {
                z = true;
            } else {
                if (button.isEnabled()) {
                    yeo.e(context, button, ydpVar.f);
                } else {
                    yeo.c(context, button, ydpVar.d);
                }
                yeb yebVar = ydpVar.a;
                yeb yebVar2 = ydpVar.b;
                yeb yebVar3 = ydpVar.c;
                int iB = yed.i(context).b(context, yebVar);
                float fK = yed.i(context).K(context, yebVar2);
                int iB2 = yed.i(context).b(context, yebVar3);
                int[] iArr = {-16842910};
                int[] iArr2 = new int[0];
                if (iB != 0) {
                    if (fK <= 0.0f) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{android.R.attr.disabledAlpha});
                        float f = typedArrayObtainStyledAttributes.getFloat(0, 0.26f);
                        typedArrayObtainStyledAttributes.recycle();
                        fK = f;
                    }
                    if (iB2 == 0) {
                        iB2 = iB;
                    }
                    ColorStateList colorStateList = new ColorStateList(new int[][]{iArr, iArr2}, new int[]{yeo.a(iB2, fK), iB});
                    button.getBackground().mutate().setState(new int[0]);
                    button.refreshDrawableState();
                    button.setBackgroundTintList(colorStateList);
                }
                z = false;
            }
            yeb yebVar4 = ydpVar.f;
            yeb yebVar5 = ydpVar.n;
            int defaultColor = z ? button.getTextColors().getDefaultColor() : yed.i(context).b(context, yebVar4);
            float fK2 = yed.i(context).K(context, yebVar5);
            Drawable background = button.getBackground();
            if (background instanceof InsetDrawable) {
                rippleDrawable = (RippleDrawable) ((InsetDrawable) background).getDrawable();
            } else {
                rippleDrawable = background instanceof RippleDrawable ? (RippleDrawable) background : null;
            }
            if (rippleDrawable != null) {
                int[] iArr3 = {android.R.attr.state_pressed};
                int[] iArr4 = {android.R.attr.state_focused};
                int iA = yeo.a(defaultColor, fK2);
                ColorStateList colorStateList2 = new ColorStateList(new int[][]{iArr3, iArr4, StateSet.NOTHING}, new int[]{iA, iA, 0});
                if (yed.t(context) && (button instanceof yeq)) {
                    yeq yeqVar = (yeq) button;
                    if (yeqVar.x()) {
                        xug xugVar = yeqVar.m;
                        if (xugVar.m != colorStateList2) {
                            xugVar.m = colorStateList2;
                            MaterialButton materialButton = xugVar.a;
                            if (materialButton.getBackground() instanceof RippleDrawable) {
                                ((RippleDrawable) materialButton.getBackground()).setColor(xyz.b(colorStateList2));
                            }
                        }
                    }
                } else {
                    rippleDrawable.setColor(colorStateList2);
                }
            }
            yeb yebVar6 = ydpVar.g;
            ViewGroup.LayoutParams layoutParams = button.getLayoutParams();
            if (yed.i(context).v(yebVar6) && (layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMargins((int) yed.i(context).a(context, yebVar6, 0.0f), marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            }
            float fA = yed.i(context).a(context, ydpVar.h, 0.0f);
            if (fA > 0.0f) {
                button.setTextSize(0, fA);
            }
            yeb yebVar7 = ydpVar.i;
            if (yed.i(context).v(yebVar7)) {
                float fA2 = yed.i(context).a(context, yebVar7, 0.0f);
                if (fA2 > 0.0f) {
                    button.setMinHeight(Math.round(fA2));
                    if (button instanceof MaterialButton) {
                        button.setMinimumHeight(Math.round(fA2));
                    }
                }
            }
            yeb yebVar8 = ydpVar.j;
            yeb yebVar9 = ydpVar.k;
            yeb yebVar10 = ydpVar.l;
            String strK = yed.i(context).k(context, yebVar8);
            int iC = yed.i(context).v(yebVar10) ? yed.i(context).c(context, yebVar10, 0) : 0;
            if (yed.r(context) && yed.i(context).v(yebVar9)) {
                typefaceCreate = Typeface.create(Typeface.create(strK, iC), yed.i(context).c(context, yebVar9, 400), false);
            } else {
                typefaceCreate = Typeface.create(strK, iC);
            }
            if (typefaceCreate != null) {
                button.setTypeface(typefaceCreate);
            }
            float fA3 = yed.i(context).a(context, ydpVar.m, 0.0f);
            if (yed.t(context) && (button instanceof yeq)) {
                ((yeq) button).l((int) fA3);
            } else {
                GradientDrawable gradientDrawableB = yeo.b(button);
                if (gradientDrawableB != null) {
                    gradientDrawableB.setCornerRadius(fA3);
                }
            }
            yeb yebVar11 = ydpVar.e;
            if (button != null) {
                Drawable drawableE = yebVar11 != null ? yed.i(context).e(context, yebVar11) : null;
                if (drawableE != null) {
                    drawableE.setBounds(0, 0, drawableE.getIntrinsicWidth(), drawableE.getIntrinsicHeight());
                }
                if (id != i) {
                    drawable = null;
                } else {
                    drawable = drawableE;
                    drawableE = null;
                }
                button.setCompoundDrawablesRelative(drawableE, null, drawable, null);
            }
            if (z2) {
                return;
            }
            yeb yebVar12 = ydpVar.d;
            if (button.isEnabled()) {
                yeo.e(context, button, yebVar4);
            } else {
                yeo.c(context, button, yebVar12);
            }
        }
    }

    public static void f(View view, View view2) {
        if (view2 != null) {
            if (view.getElevation() != view2.getElevation() + 1.0f) {
                view.setElevation(view2.getElevation() + 1.0f);
            }
            if (view.getTranslationZ() != view2.getTranslationZ() + 1.0f) {
                view.setTranslationZ(view2.getTranslationZ() + 1.0f);
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (viewGroup.indexOfChild(view) != viewGroup.getChildCount() - 1) {
                    view.bringToFront();
                }
            }
        }
    }

    public static final boolean y(Button button, Button button2) {
        return (button != null && button.getVisibility() == 0) && (button2 != null && button2.getVisibility() == 0);
    }

    public static final void z(Button button, int i) {
        if (button == null || button.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            layoutParams.height = -2;
            button.setLayoutParams(layoutParams);
        }
        if (i > 0) {
            button.setMinimumHeight(i);
            button.setMinHeight(i);
        }
    }

    public final int a() {
        Context context = this.a;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.sucFooterBarButtonMinHeight});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (dimensionPixelSize <= 0) {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.suc_glif_expressive_down_button_height);
        }
        if (!this.b) {
            return dimensionPixelSize;
        }
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_MIN_HEIGHT;
        if (!yedVarI.v(yebVar)) {
            return dimensionPixelSize;
        }
        float fA = yed.i(context).a(context, yebVar, 0.0f);
        return (fA > 0.0f || fA > ((float) dimensionPixelSize)) ? Math.round(fA) : dimensionPixelSize;
    }

    public final PersistableBundle b() {
        PersistableBundle persistableBundle = new PersistableBundle();
        yea yeaVar = this.x;
        persistableBundle.putString("PrimaryButtonVisibility", yeaVar.a);
        persistableBundle.putString("SecondaryButtonVisibility", yeaVar.b);
        persistableBundle.putString("TertiaryButtonVisibility", yeaVar.c);
        persistableBundle.putString("ButtonClickOrder", TextUtils.join(",", yeaVar.d));
        if (yed.q(this.a)) {
            String str = this.s;
            if (str != null) {
                persistableBundle.putString("HostFragmentName", CustomEvent.c(str));
            }
            String str2 = this.t;
            if (str2 != null) {
                persistableBundle.putString("HostFragmentTag", CustomEvent.c(str2));
            }
        }
        return persistableBundle;
    }

    public final Button c() {
        LinearLayout linearLayout = this.f;
        if (linearLayout == null) {
            return null;
        }
        return (Button) linearLayout.findViewById(this.i);
    }

    public final Button d() {
        LinearLayout linearLayout = this.f;
        if (linearLayout == null) {
            return null;
        }
        return (Button) linearLayout.findViewById(this.j);
    }

    public final Button e() {
        LinearLayout linearLayout;
        if (!yed.t(this.a) || (linearLayout = this.f) == null) {
            return null;
        }
        return (Button) linearLayout.findViewById(0);
    }

    public final void g() {
        LinearLayout linearLayout = this.f;
        if (linearLayout == null || this.A != null) {
            return;
        }
        this.A = new yel(this, 0);
        linearLayout.getViewTreeObserver().addOnPreDrawListener(this.A);
    }

    public final void h() {
        LinearLayout linearLayout;
        Context context = this.a;
        if (yed.A(context)) {
            D();
            this.J = true;
            View viewFindViewWithTag = this.f.findViewWithTag("footer_dummy_view");
            Button buttonC = c();
            Button buttonD = d();
            if ((buttonC == null || buttonC.getVisibility() != 0) && (buttonD == null || buttonD.getVisibility() != 0)) {
                if (viewFindViewWithTag == null && yed.A(context) && (linearLayout = this.f) != null && linearLayout.findViewWithTag("footer_dummy_view") == null) {
                    Space space = new Space(context);
                    space.setTag("footer_dummy_view");
                    yed yedVarI = yed.i(context);
                    yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_MIN_HEIGHT;
                    float fA = yedVarI.v(yebVar) ? yed.i(context).a(context, yebVar, 0.0f) : 0.0f;
                    if (fA == 0.0f) {
                        fA = TypedValue.applyDimension(1, 48.0f, context.getResources().getDisplayMetrics());
                    }
                    space.setLayoutParams(new LinearLayout.LayoutParams(0, (int) (fA + TypedValue.applyDimension(1, 4.0f, context.getResources().getDisplayMetrics()))));
                    this.f.addView(space);
                }
            } else if (viewFindViewWithTag != null) {
                this.f.removeView(viewFindViewWithTag);
            }
            H();
        }
    }

    public final void i() {
        boolean zU = u();
        boolean zV = v();
        boolean zW = w();
        yea yeaVar = this.x;
        yeaVar.a = yea.a(yeaVar.a, zU);
        yeaVar.b = yea.a(yeaVar.b, zV);
        yeaVar.c = yea.a(yeaVar.c, zW);
        LinearLayout linearLayout = this.f;
        if (linearLayout != null) {
            linearLayout.getViewTreeObserver().removeOnWindowFocusChangeListener(this.B);
            if (this.A != null) {
                if (this.f.getViewTreeObserver().isAlive()) {
                    this.f.getViewTreeObserver().removeOnPreDrawListener(this.A);
                }
                this.A = null;
            }
        }
    }

    protected final void j(Button button, int i) {
        if (!this.c && i != 0) {
            HashMap map = yeo.a;
            button.getBackground().mutate().setColorFilter(i, PorterDuff.Mode.SRC_ATOP);
        }
        this.f.addView(button);
        H();
    }

    protected final void k() {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayoutD = D();
        Button buttonC = c();
        Button buttonD = d();
        View viewE = e();
        linearLayoutD.removeAllViews();
        Context context = this.a;
        int i = context.getResources().getConfiguration().orientation;
        if (yed.t(context)) {
            int visibility = this.y ? this.z : linearLayoutD.getVisibility();
            this.I = visibility;
            if (visibility == 0) {
                linearLayoutD.setVisibility(4);
            }
        }
        if (buttonD != null) {
            G(buttonD, this.H);
            linearLayoutD.addView(buttonD);
        }
        if (!t() && !yed.t(context)) {
            LinearLayout linearLayoutD2 = D();
            View view = new View(context);
            view.setLayoutParams(new LinearLayout.LayoutParams(0, 0, 1.0f));
            view.setVisibility(4);
            linearLayoutD2.addView(view);
        }
        if (yed.t(context) && viewE != null && y(buttonC, buttonD)) {
            G(viewE, this.G);
            linearLayoutD.addView(viewE);
        }
        if (buttonC != null) {
            G(buttonC, this.G);
            linearLayoutD.addView(buttonC);
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) buttonC.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = -2;
                layoutParams2.weight = 0.0f;
                buttonC.setLayoutParams(layoutParams2);
            }
        }
        if (buttonD != null && (layoutParams = (LinearLayout.LayoutParams) buttonD.getLayoutParams()) != null) {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
            buttonD.setLayoutParams(layoutParams);
        }
        if (yed.t(context)) {
            l();
        }
        linearLayoutD.requestApplyInsets();
        if (this.J && yed.A(context)) {
            h();
        }
    }

    public final void l() {
        Context context = this.a;
        if (yed.A(context)) {
            this.f.post(new Runnable() { // from class: yek
                @Override // java.lang.Runnable
                public final void run() {
                    int i;
                    int i2;
                    ArrayList arrayList;
                    int i3;
                    int i4;
                    View viewFindViewById;
                    yem yemVar = this.a;
                    int i5 = 0;
                    if (yemVar.s()) {
                        yemVar.f.setVisibility(0);
                        yemVar.m();
                        return;
                    }
                    Button buttonC = yemVar.c();
                    Button buttonD = yemVar.d();
                    Button buttonE = yemVar.e();
                    boolean z = buttonC != null && buttonC.getVisibility() == 0;
                    boolean z2 = buttonD != null && buttonD.getVisibility() == 0;
                    boolean z3 = buttonE != null && buttonE.getVisibility() == 0;
                    yemVar.p();
                    yemVar.f.setGravity(8388613);
                    Context context2 = yemVar.a;
                    int identifier = context2.getResources().getIdentifier("sud_layout_floating_back_button_container", "id", context2.getPackageName());
                    if (identifier == 0 || yemVar.f.getRootView() == null || (viewFindViewById = yemVar.f.getRootView().findViewById(identifier)) == null || viewFindViewById.getVisibility() != 0) {
                        i = 0;
                    } else {
                        int measuredWidth = viewFindViewById.getMeasuredWidth();
                        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            measuredWidth += marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                        }
                        yem.f(viewFindViewById, yemVar.f);
                        i = measuredWidth;
                    }
                    int measuredWidth2 = yemVar.f.getMeasuredWidth();
                    int i6 = yemVar.m;
                    int i7 = yemVar.n;
                    yemVar.o(yemVar.f, yemVar.o + i6 + i, yemVar.k, yemVar.p + i7, yemVar.l);
                    int i8 = (((measuredWidth2 - i6) - i7) - yemVar.o) - yemVar.p;
                    ArrayList arrayList2 = new ArrayList();
                    if (z) {
                        arrayList2.add(buttonC);
                    }
                    if (z2) {
                        arrayList2.add(buttonD);
                    }
                    if (z3) {
                        arrayList2.add(buttonE);
                    }
                    int size = arrayList2.size();
                    int i9 = 0;
                    int measuredWidth3 = 0;
                    while (true) {
                        i2 = i8 - i;
                        if (i9 >= size) {
                            break;
                        }
                        Button button = (Button) arrayList2.get(i9);
                        if (button == null || button.getVisibility() != 0) {
                            arrayList = arrayList2;
                            i3 = size;
                            i4 = i5;
                        } else {
                            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button.getLayoutParams();
                            arrayList = arrayList2;
                            LinearLayout.LayoutParams layoutParams3 = layoutParams2 == null ? new LinearLayout.LayoutParams(-2, -2) : layoutParams2;
                            layoutParams3.width = -2;
                            layoutParams3.height = -2;
                            layoutParams3.weight = 0.0f;
                            button.setLayoutParams(layoutParams3);
                            button.setMinimumWidth(context2.getResources().getDimensionPixelSize(R.dimen.suc_desktop_footer_button_min_width));
                            i3 = size;
                            float fA = yed.i(context2).a(context2, yeb.CONFIG_FOOTER_BUTTON_MIN_HEIGHT, 0.0f);
                            if (fA > 0.0f) {
                                button.setMinimumHeight(Math.round(fA));
                            }
                            if (button instanceof MaterialButton) {
                                xug xugVar = ((MaterialButton) button).m;
                                i4 = 0;
                                xugVar.c(xugVar.d, 0, xugVar.e, xugVar.g);
                                xugVar.c(xugVar.d, xugVar.f, xugVar.e, 0);
                            } else {
                                i4 = 0;
                            }
                        }
                        button.measure(View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE), i4);
                        measuredWidth3 += button.getMeasuredWidth();
                        i9++;
                        arrayList2 = arrayList;
                        size = i3;
                        i5 = 0;
                    }
                    ArrayList arrayList3 = arrayList2;
                    int i10 = measuredWidth3;
                    int size2 = arrayList3.size() > 1 ? i10 + ((arrayList3.size() - 1) * yemVar.v) : i10;
                    yemVar.f.setOrientation(size2 > i2 ? 1 : 0);
                    LinearLayout linearLayout = yemVar.f;
                    if (linearLayout instanceof ButtonBarLayout) {
                        ((ButtonBarLayout) linearLayout).a(false);
                    }
                    ArrayList arrayList4 = new ArrayList();
                    if (size2 > i2) {
                        if (z) {
                            arrayList4.add(buttonC);
                        }
                        if (z3) {
                            arrayList4.add(buttonE);
                        }
                        if (z2) {
                            arrayList4.add(buttonD);
                        }
                    } else {
                        if (z2) {
                            arrayList4.add(buttonD);
                        }
                        if (z3) {
                            arrayList4.add(buttonE);
                        }
                        if (z) {
                            arrayList4.add(buttonC);
                        }
                    }
                    for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                        Button button2 = (Button) arrayList4.get(i11);
                        yemVar.f.bringChildToFront(button2);
                        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) button2.getLayoutParams();
                        layoutParams4.setMarginStart(0);
                        layoutParams4.setMarginEnd(0);
                        layoutParams4.topMargin = 0;
                        layoutParams4.bottomMargin = 0;
                        layoutParams4.leftMargin = 0;
                        layoutParams4.rightMargin = 0;
                        if (size2 > i2) {
                            if (i11 < arrayList4.size() - 1) {
                                layoutParams4.bottomMargin = yemVar.v;
                            }
                        } else if (i11 > 0) {
                            layoutParams4.setMarginStart(yemVar.v);
                        }
                        button2.setLayoutParams(layoutParams4);
                    }
                    yemVar.n();
                }
            });
        } else if (yed.t(context)) {
            this.f.post(new Runnable() { // from class: yei
                /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
                @Override // java.lang.Runnable
                public final void run() {
                    int i;
                    LinearLayout.LayoutParams layoutParams;
                    yem yemVar = this.a;
                    int measuredWidth = (yemVar.f.getMeasuredWidth() - yemVar.m) - yemVar.n;
                    Button buttonC = yemVar.c();
                    Button buttonD = yemVar.d();
                    Button buttonE = yemVar.e();
                    if (yemVar.x()) {
                        measuredWidth /= 2;
                        if (!yemVar.u) {
                            yemVar.f.setGravity(8388613);
                        }
                    }
                    yemVar.p();
                    if (!yemVar.u) {
                        yemVar.o(yemVar.f, yemVar.o + yemVar.m, yemVar.k, yemVar.p + yemVar.n, yemVar.l);
                    }
                    int i2 = ((measuredWidth - yemVar.o) - yemVar.p) - yemVar.v;
                    if (yemVar.x()) {
                        Context context2 = yemVar.a;
                        yed yedVarI = yed.i(context2);
                        yeb yebVar = yeb.CONFIG_LAND_MIDDLE_HORIZONTAL_SPACING;
                        boolean zV = yedVarI.v(yebVar);
                        boolean z = zV && !(yedVarI.v(yeb.CONFIG_FOOTER_BAR_PADDING_START) || yedVarI.v(yeb.CONFIG_FOOTER_BAR_PADDING_END));
                        int iA = zV ? (int) yedVarI.a(context2, yebVar, 0.0f) : 0;
                        Locale locale = Locale.US;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        Integer numValueOf = Integer.valueOf(iA);
                        int i3 = yemVar.r;
                        String.format(locale, "validLandMiddleHorizontalSpacing: %s, configuredLandHorizontalSpacing: %d, landMiddleHorizontalSpacing: %d", boolValueOf, numValueOf, Integer.valueOf(i3));
                        if (z) {
                            i = (iA - i3) / 2;
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    int iMax = Math.max(0, i2 - i);
                    int i4 = iMax / 2;
                    if (buttonE != null && buttonE.getVisibility() == 0 && yem.y(buttonC, buttonD)) {
                        LinearLayout linearLayout = yemVar.f;
                        if (linearLayout instanceof ButtonBarLayout) {
                            yemVar.q();
                            ((ButtonBarLayout) linearLayout).a(true);
                            int i5 = yemVar.w / 2;
                            yem.A(buttonC, iMax, i5, Optional.empty());
                            yem.B(buttonD, iMax, i5, Optional.empty());
                            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) buttonE.getLayoutParams();
                            layoutParams2.width = iMax;
                            layoutParams2.topMargin = i5;
                            layoutParams2.bottomMargin = i5;
                            buttonE.setLayoutParams(layoutParams2);
                        }
                    } else if (yem.y(buttonC, buttonD)) {
                        float f = i4;
                        String string = buttonC.getText().toString();
                        Paint paint = new Paint();
                        paint.setTypeface(buttonC.getTypeface());
                        paint.setTextSize(buttonC.getTextSize());
                        boolean z2 = (((paint.measureText(string) + ((float) buttonC.getPaddingLeft())) + ((float) buttonC.getPaddingRight())) + ((float) buttonC.getPaddingStart())) + ((float) buttonC.getPaddingEnd()) > f;
                        String string2 = buttonD.getText().toString();
                        Paint paint2 = new Paint();
                        paint2.setTypeface(buttonD.getTypeface());
                        paint2.setTextSize(buttonD.getTextSize());
                        boolean z3 = (((paint2.measureText(string2) + ((float) buttonD.getPaddingLeft())) + ((float) buttonD.getPaddingRight())) + ((float) buttonD.getPaddingStart())) + ((float) buttonD.getPaddingEnd()) > f;
                        if (z2 || z3) {
                            LinearLayout linearLayout2 = yemVar.f;
                            if (linearLayout2 instanceof ButtonBarLayout) {
                                yemVar.q();
                                ((ButtonBarLayout) linearLayout2).a(true);
                                int i6 = yemVar.w / 2;
                                yem.A(buttonC, iMax, i6, Optional.empty());
                                yem.B(buttonD, iMax, i6, Optional.empty());
                            }
                        } else {
                            LinearLayout linearLayout3 = yemVar.f;
                            if (linearLayout3 instanceof ButtonBarLayout) {
                                ((ButtonBarLayout) linearLayout3).a(false);
                                yem.A(buttonC, iMax, 0, Optional.of(Integer.valueOf(yemVar.v / 2)));
                                yem.B(buttonD, iMax, 0, Optional.of(Integer.valueOf(yemVar.v / 2)));
                            }
                        }
                        int iMax2 = Math.max(0, ((iMax - ((LinearLayout.LayoutParams) buttonC.getLayoutParams()).getMarginStart()) - ((LinearLayout.LayoutParams) buttonD.getLayoutParams()).getMarginEnd()) / 2);
                        yem.A(buttonC, iMax2, 0, Optional.of(Integer.valueOf(yemVar.v / 2)));
                        yem.B(buttonD, iMax2, 0, Optional.of(Integer.valueOf(yemVar.v / 2)));
                    } else {
                        boolean z4 = buttonC != null && buttonD == null;
                        boolean z5 = (buttonC == null || buttonD == null || buttonD.getVisibility() == 0) ? false : true;
                        if (z4 || z5) {
                            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) buttonC.getLayoutParams();
                            if (layoutParams3 != null) {
                                if (yemVar.u) {
                                    yemVar.m();
                                } else {
                                    layoutParams3.width = iMax;
                                }
                                buttonC.setLayoutParams(layoutParams3);
                            }
                        } else {
                            boolean z6 = buttonD != null && buttonC == null;
                            boolean z7 = (buttonD == null || buttonC == null || buttonC.getVisibility() == 0) ? false : true;
                            if ((z6 || z7) && (layoutParams = (LinearLayout.LayoutParams) buttonD.getLayoutParams()) != null) {
                                layoutParams.width = iMax;
                                buttonD.setLayoutParams(layoutParams);
                            }
                        }
                    }
                    if (!yemVar.u) {
                        int iA2 = yemVar.a();
                        yem.z(buttonC, iA2);
                        yem.z(buttonD, iA2);
                        yem.z(buttonE, iA2);
                    }
                    yemVar.n();
                }
            });
        }
    }

    public final void m() {
        Button buttonC = c();
        if (buttonC != null) {
            int i = 1;
            this.u = true;
            Context context = this.a;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.suc_glif_expressive_down_button_width);
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.suc_glif_expressive_down_button_height);
            int iA = a();
            if (iA > 0) {
                dimensionPixelSize2 = iA;
            }
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) buttonC.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new LinearLayout.LayoutParams(-2, -2);
            }
            layoutParams.width = Math.max(dimensionPixelSize, dimensionPixelSize2);
            layoutParams.height = dimensionPixelSize2;
            buttonC.setLayoutParams(layoutParams);
            float dimension = context.getResources().getDimension(R.dimen.suc_glif_expressive_down_button_radius);
            if (buttonC.getLayoutParams() != null && buttonC.getLayoutParams().height > 0) {
                dimension = buttonC.getLayoutParams().height / 2.0f;
            }
            if (buttonC instanceof MaterialButton) {
                ((MaterialButton) buttonC).l(Math.round(dimension));
            } else {
                GradientDrawable gradientDrawableB = yeo.b(buttonC);
                if (gradientDrawableB != null) {
                    gradientDrawableB.setCornerRadius(dimension);
                }
            }
            boolean zX = x();
            LinearLayout linearLayout = this.f;
            if (!zX) {
                linearLayout.setGravity(17);
                return;
            }
            linearLayout.setGravity(16);
            if (this.f.getMeasuredWidth() > 0) {
                r(buttonC);
            } else {
                this.f.post(new zbl(this, buttonC, i));
            }
        }
    }

    public final void n() {
        LinearLayout linearLayout = this.f;
        if (linearLayout != null) {
            if (this.y) {
                linearLayout.setVisibility(8);
                return;
            }
            int i = this.I;
            if (i != -1) {
                linearLayout.setVisibility(i);
            } else {
                linearLayout.setVisibility(0);
            }
        }
    }

    public final void o(LinearLayout linearLayout, int i, int i2, int i3, int i4) {
        if (linearLayout != null) {
            linearLayout.setPaddingRelative(i, i2, i3, i4);
            if (yed.t(this.a)) {
                linearLayout.requestApplyInsets();
            }
        }
    }

    public final void p() {
        Context context = this.a;
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_MIDDLE_SPACE;
        if (yedVarI.v(yebVar)) {
            this.v = (int) yed.i(context).a(context, yebVar, 0.0f);
        }
    }

    public final void q() {
        Context context = this.a;
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_STACK_MIDDLE_SPACE;
        if (yedVarI.v(yebVar)) {
            this.w = (int) yed.i(context).a(context, yebVar, 0.0f);
        }
    }

    public final void r(Button button) {
        int measuredWidth = (this.f.getMeasuredWidth() - this.m) - this.n;
        int dimensionPixelSize = this.a.getResources().getDimensionPixelSize(R.dimen.suc_glif_expressive_down_button_width);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) button.getLayoutParams();
        if (marginLayoutParams != null && marginLayoutParams.width > 0) {
            dimensionPixelSize = marginLayoutParams.width;
        }
        this.f.setPaddingRelative((int) (Math.round(((((double) measuredWidth) * 0.75d) - (((double) dimensionPixelSize) / 2.0d)) - ((double) (marginLayoutParams != null ? marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd() : 0))) + ((long) this.m)), this.f.getPaddingTop(), this.f.getPaddingEnd(), this.f.getPaddingBottom());
    }

    public final boolean s() {
        if (yed.t(this.a)) {
            return this.u;
        }
        return false;
    }

    protected final boolean t() {
        Context context = this.a;
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_FOOTER_BUTTON_ALIGNED_END;
        return yedVarI.v(yebVar) ? yed.i(context).m(context, yebVar, false) : this.e;
    }

    public final boolean u() {
        return c() != null && c().getVisibility() == 0;
    }

    public final boolean v() {
        return d() != null && d().getVisibility() == 0;
    }

    public final boolean w() {
        return e() != null && e().getVisibility() == 0;
    }

    final boolean x() {
        Context context = this.a;
        if (yed.i(context).n(context)) {
            return false;
        }
        return context.getResources().getBoolean(R.bool.sucTwoPaneLayoutStyle);
    }
}
