package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xuv extends dc {
    private final Drawable b;
    private final Rect c;

    /* JADX WARN: Illegal instructions before constructor call */
    public xuv(Context context, int i) {
        int iB = B(context);
        Context contextA = ycc.a(context, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        super(iB != 0 ? new oi(contextA, iB) : contextA, i == 0 ? B(context) : i);
        Context contextA2 = a();
        Resources.Theme theme = contextA2.getTheme();
        int[] iArr = xuw.a;
        TypedArray typedArrayA = xwr.a(contextA2, null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        int dimensionPixelSize = typedArrayA.getDimensionPixelSize(2, contextA2.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayA.getDimensionPixelSize(3, contextA2.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayA.getDimensionPixelSize(1, contextA2.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayA.getDimensionPixelSize(0, contextA2.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_bottom));
        typedArrayA.recycle();
        int layoutDirection = contextA2.getResources().getConfiguration().getLayoutDirection();
        this.c = new Rect(layoutDirection == 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize2, layoutDirection != 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize4);
        int iZ = xzh.z(contextA2, R.attr.colorSurface, getClass().getCanonicalName());
        TypedArray typedArrayObtainStyledAttributes = contextA2.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int color = typedArrayObtainStyledAttributes.getColor(4, iZ);
        typedArrayObtainStyledAttributes.recycle();
        xzl xzlVar = new xzl(contextA2, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        xzlVar.n(contextA2);
        xzlVar.r(ColorStateList.valueOf(color));
        TypedValue typedValue = new TypedValue();
        theme.resolveAttribute(android.R.attr.dialogCornerRadius, typedValue, true);
        float dimension = typedValue.getDimension(a().getResources().getDisplayMetrics());
        if (typedValue.type == 5 && dimension >= 0.0f) {
            xzlVar.p(xzlVar.a.a.c(dimension));
        }
        this.b = xzlVar;
    }

    private static int B(Context context) {
        TypedValue typedValueJ = xzh.j(context, R.attr.materialAlertDialogTheme);
        if (typedValueJ == null) {
            return 0;
        }
        return typedValueJ.data;
    }

    public final void A() {
        super.j(R.layout.installing_update_dialog);
    }

    @Override // defpackage.dc
    public final dd b() {
        dd ddVarB = super.b();
        Window window = ddVarB.getWindow();
        View decorView = window.getDecorView();
        float elevation = decorView.getElevation();
        Drawable drawable = this.b;
        ((xzl) drawable).q(elevation);
        Rect rect = this.c;
        window.setBackgroundDrawable(new InsetDrawable(drawable, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new xuu(ddVarB, rect));
        return ddVarB;
    }

    public final void o(boolean z) {
        this.a.k = z;
    }

    public final void p(int i) {
        super.e(i);
    }

    public final void q(CharSequence charSequence) {
        super.f(charSequence);
    }

    public final void r(int i, DialogInterface.OnClickListener onClickListener) {
        super.l(i, onClickListener);
    }

    public final void s(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        super.m(charSequence, onClickListener);
    }

    public final void t(DialogInterface.OnDismissListener onDismissListener) {
        this.a.l = onDismissListener;
    }

    public final void u(DialogInterface.OnKeyListener onKeyListener) {
        super.g(onKeyListener);
    }

    public final void v(int i, DialogInterface.OnClickListener onClickListener) {
        cy cyVar = this.a;
        cyVar.g = cyVar.a.getText(i);
        cyVar.h = onClickListener;
    }

    public final void w(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        super.n(charSequence, onClickListener);
    }

    public final void x(int i) {
        super.h(i);
    }

    public final void y(CharSequence charSequence) {
        super.i(charSequence);
    }

    public final void z(View view) {
        super.k(view);
    }
}
