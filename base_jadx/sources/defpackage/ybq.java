package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.StateSet;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.tabs.TabLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybq extends LinearLayout {
    public TextView a;
    public ImageView b;
    public final Drawable c;
    final /* synthetic */ TabLayout d;
    private ybo e;
    private int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ybq(TabLayout tabLayout, Context context) {
        super(context);
        this.d = tabLayout;
        this.f = 2;
        int i = tabLayout.q;
        if (i != 0) {
            Drawable drawableK = wo.K(context, i);
            this.c = drawableK;
            if (drawableK != null && drawableK.isStateful()) {
                drawableK.setState(getDrawableState());
            }
        } else {
            this.c = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        Drawable focusRingDrawable = gradientDrawable;
        if (tabLayout.l != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(1.0E-5f);
            gradientDrawable2.setColor(-1);
            ColorStateList colorStateList = tabLayout.l;
            int[] iArr = xyz.a;
            int[] iArr2 = xyz.d;
            int iA = xyz.a(colorStateList, xyz.c);
            int[] iArr3 = xyz.b;
            ColorStateList colorStateList2 = new ColorStateList(new int[][]{iArr2, iArr3, StateSet.NOTHING}, new int[]{iA, xyz.a(colorStateList, iArr3), xyz.a(colorStateList, xyz.a)});
            if (tabLayout.z) {
                Drawable rippleDrawable = new RippleDrawable(colorStateList2, null, null);
                focusRingDrawable = rippleDrawable;
                if (FocusRingDrawable.d(context)) {
                    focusRingDrawable = new FocusRingDrawable(context, rippleDrawable);
                }
            } else {
                RippleDrawable rippleDrawable2 = new RippleDrawable(colorStateList2, gradientDrawable, gradientDrawable2);
                FocusRingDrawable.b(context, rippleDrawable2, null);
                focusRingDrawable = rippleDrawable2;
            }
        }
        setBackground(focusRingDrawable);
        tabLayout.invalidate();
        setPaddingRelative(tabLayout.d, tabLayout.e, tabLayout.f, tabLayout.g);
        setGravity(17);
        setOrientation(!tabLayout.w ? 1 : 0);
        setClickable(true);
        PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1002);
        int[] iArr4 = dza.a;
        dyv.j(this, systemIcon);
    }

    private static final void d(View view) {
        if (view != null) {
            view.addOnLayoutChangeListener(new kxu(view, 17, null));
        }
    }

    public final void a(ybo yboVar) {
        if (yboVar != this.e) {
            this.e = yboVar;
            b();
        }
    }

    final void b() {
        c();
        ybo yboVar = this.e;
        boolean z = false;
        if (yboVar != null) {
            TabLayout tabLayout = yboVar.g;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            int iA = tabLayout.a();
            if (iA != -1 && iA == yboVar.d) {
                z = true;
            }
        }
        setSelected(z);
    }

    public final void c() {
        boolean z;
        int i;
        ybo yboVar = this.e;
        if (this.b == null) {
            ImageView imageView = (ImageView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_icon, (ViewGroup) this, false);
            this.b = imageView;
            addView(imageView, 0);
        }
        if (this.a == null) {
            TextView textView = (TextView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_text, (ViewGroup) this, false);
            this.a = textView;
            addView(textView);
            this.f = this.a.getMaxLines();
        }
        TextView textView2 = this.a;
        TabLayout tabLayout = this.d;
        textView2.setTextAppearance(tabLayout.h);
        if (!isSelected() || (i = tabLayout.j) == -1) {
            this.a.setTextAppearance(tabLayout.i);
        } else {
            this.a.setTextAppearance(i);
        }
        ColorStateList colorStateList = tabLayout.k;
        if (colorStateList != null) {
            this.a.setTextColor(colorStateList);
        }
        TextView textView3 = this.a;
        ImageView imageView2 = this.b;
        ybo yboVar2 = this.e;
        CharSequence charSequence = yboVar2 != null ? yboVar2.b : null;
        if (imageView2 != null) {
            imageView2.setVisibility(8);
            imageView2.setImageDrawable(null);
        }
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !zIsEmpty;
        if (textView3 != null) {
            if (zIsEmpty) {
                z = false;
            } else {
                int i2 = this.e.f;
                z = true;
            }
            textView3.setText(true != z2 ? null : charSequence);
            textView3.setVisibility(true != z ? 8 : 0);
            if (!zIsEmpty) {
                setVisibility(0);
            }
        } else {
            z = false;
        }
        if (imageView2 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
            int iP = (z && imageView2.getVisibility() == 0) ? (int) xzh.p(getContext(), 8) : 0;
            if (tabLayout.w) {
                if (iP != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(iP);
                    marginLayoutParams.bottomMargin = 0;
                    imageView2.setLayoutParams(marginLayoutParams);
                    imageView2.requestLayout();
                }
            } else if (iP != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iP;
                marginLayoutParams.setMarginEnd(0);
                imageView2.setLayoutParams(marginLayoutParams);
                imageView2.requestLayout();
            }
        }
        ybo yboVar3 = this.e;
        CharSequence charSequence2 = yboVar3 != null ? yboVar3.c : null;
        if (true != z2) {
            charSequence = charSequence2;
        }
        setTooltipText(charSequence);
        d(this.b);
        d(this.a);
        if (yboVar == null || TextUtils.isEmpty(yboVar.c)) {
            return;
        }
        setContentDescription(yboVar.c);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.c;
        int[] drawableState = getDrawableState();
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
            this.d.invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        eai eaiVar = new eai(accessibilityNodeInfo);
        eaiVar.u(nc.R(0, 1, this.e.d, 1, isSelected()));
        if (isSelected()) {
            eaiVar.s(false);
            eaiVar.a.removeAction((AccessibilityNodeInfo.AccessibilityAction) eah.e.N);
        }
        eaiVar.I(getResources().getString(R.string.item_view_role_description));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.d;
        int i3 = tabLayout.r;
        if (i3 > 0 && (mode == 0 || size > i3)) {
            i = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.a != null) {
            float f = tabLayout.n;
            if (isSelected() && tabLayout.j != -1) {
                f = tabLayout.o;
            }
            int i4 = this.f;
            ImageView imageView = this.b;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.a;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.p;
                }
            } else {
                i4 = 1;
            }
            float textSize = this.a.getTextSize();
            int lineCount = this.a.getLineCount();
            int maxLines = this.a.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i4 != maxLines)) {
                if (tabLayout.v != 1 || f <= textSize || lineCount != 1 || ((layout = this.a.getLayout()) != null && layout.getLineWidth(0) * (f / layout.getPaint().getTextSize()) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
                    this.a.setTextSize(0, f);
                    this.a.setMaxLines(i4);
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.e == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.e.a();
        return true;
    }

    @Override // android.view.View
    public final void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.a;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setSelected(z);
        }
    }
}
