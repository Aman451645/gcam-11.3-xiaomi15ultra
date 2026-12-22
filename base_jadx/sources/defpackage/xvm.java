package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xvm extends xvb {
    final /* synthetic */ ExtendedFloatingActionButton b;
    private final xvp c;
    private final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xvm(ExtendedFloatingActionButton extendedFloatingActionButton, acpy acpyVar, xvp xvpVar, boolean z) {
        super(extendedFloatingActionButton, acpyVar);
        this.b = extendedFloatingActionButton;
        this.c = xvpVar;
        this.d = z;
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final AnimatorSet a() {
        xsi xsiVarC = c();
        if (xsiVarC.f("width")) {
            PropertyValuesHolder[] propertyValuesHolderArrG = xsiVarC.g("width");
            propertyValuesHolderArrG[0].setFloatValues(this.b.getWidth(), this.c.d());
            xsiVarC.e("width", propertyValuesHolderArrG);
        }
        if (xsiVarC.f("height")) {
            PropertyValuesHolder[] propertyValuesHolderArrG2 = xsiVarC.g("height");
            propertyValuesHolderArrG2[0].setFloatValues(this.b.getHeight(), this.c.a());
            xsiVarC.e("height", propertyValuesHolderArrG2);
        }
        if (xsiVarC.f("paddingStart")) {
            PropertyValuesHolder[] propertyValuesHolderArrG3 = xsiVarC.g("paddingStart");
            propertyValuesHolderArrG3[0].setFloatValues(this.b.getPaddingStart(), this.c.c());
            xsiVarC.e("paddingStart", propertyValuesHolderArrG3);
        }
        if (xsiVarC.f("paddingEnd")) {
            PropertyValuesHolder[] propertyValuesHolderArrG4 = xsiVarC.g("paddingEnd");
            propertyValuesHolderArrG4[0].setFloatValues(this.b.getPaddingEnd(), this.c.b());
            xsiVarC.e("paddingEnd", propertyValuesHolderArrG4);
        }
        if (xsiVarC.f("labelOpacity")) {
            PropertyValuesHolder[] propertyValuesHolderArrG5 = xsiVarC.g("labelOpacity");
            ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
            int iAlpha = Color.alpha(extendedFloatingActionButton.e());
            propertyValuesHolderArrG5[0].setFloatValues(iAlpha != 0 ? Color.alpha(extendedFloatingActionButton.getCurrentTextColor()) / iAlpha : 0.0f, true == this.d ? 1.0f : 0.0f);
            xsiVarC.e("labelOpacity", propertyValuesHolderArrG5);
        }
        return super.b(xsiVarC);
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void f() {
        super.f();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.j = false;
        extendedFloatingActionButton.setHorizontallyScrolling(false);
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams != null) {
            xvp xvpVar = this.c;
            layoutParams.width = xvpVar.e().width;
            layoutParams.height = xvpVar.e().height;
        }
    }

    @Override // defpackage.xvb, defpackage.xvw
    public final void g(Animator animator) {
        super.g(animator);
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.i = this.d;
        extendedFloatingActionButton.j = true;
        extendedFloatingActionButton.setHorizontallyScrolling(true);
        extendedFloatingActionButton.g();
    }

    @Override // defpackage.xvw
    public final int h() {
        return this.d ? R.animator.mtrl_extended_fab_change_size_expand_motion_spec : R.animator.mtrl_extended_fab_change_size_collapse_motion_spec;
    }

    @Override // defpackage.xvw
    public final void i() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        boolean z = this.d;
        extendedFloatingActionButton.i = z;
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams != null) {
            if (!z) {
                extendedFloatingActionButton.l = layoutParams.width;
                extendedFloatingActionButton.u = layoutParams.height;
            }
            xvp xvpVar = this.c;
            layoutParams.width = xvpVar.e().width;
            layoutParams.height = xvpVar.e().height;
            if (z) {
                extendedFloatingActionButton.f(extendedFloatingActionButton.k);
            } else if (extendedFloatingActionButton.getText() != null && extendedFloatingActionButton.getText() != "") {
                extendedFloatingActionButton.f(ColorStateList.valueOf(0));
            }
            extendedFloatingActionButton.setPaddingRelative(xvpVar.c(), extendedFloatingActionButton.getPaddingTop(), xvpVar.b(), extendedFloatingActionButton.getPaddingBottom());
            extendedFloatingActionButton.requestLayout();
            extendedFloatingActionButton.g();
        }
    }

    @Override // defpackage.xvw
    public final boolean j() {
        boolean z = this.d;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        return z == extendedFloatingActionButton.i || extendedFloatingActionButton.n == null || TextUtils.isEmpty(extendedFloatingActionButton.getText());
    }

    @Override // defpackage.xvw
    public final void k() {
    }
}
