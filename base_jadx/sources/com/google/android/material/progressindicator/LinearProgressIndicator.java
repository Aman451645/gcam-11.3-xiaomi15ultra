package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.xxh;
import defpackage.xxi;
import defpackage.xxx;
import defpackage.xyg;
import defpackage.xyh;
import defpackage.xyk;
import defpackage.xyo;
import defpackage.xyp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class LinearProgressIndicator extends xxh {
    public LinearProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        xyh xyhVar = new xyh((xyp) this.a);
        Context context2 = getContext();
        xyp xypVar = (xyp) this.a;
        setIndeterminateDrawable(new xyg(context2, xypVar, xyhVar, xypVar.q == 0 ? new xyk(xypVar) : new xyo(context2, xypVar)));
        setProgressDrawable(new xxx(getContext(), (xyp) this.a, xyhVar));
        this.f = true;
    }

    @Override // defpackage.xxh
    public final /* synthetic */ xxi a(Context context, AttributeSet attributeSet) {
        return new xyp(context, attributeSet);
    }

    @Override // defpackage.xxh
    public final void f(int... iArr) {
        super.f(iArr);
        ((xyp) this.a).b();
    }

    @Override // defpackage.xxh
    public final void h(int i) {
        xxi xxiVar = this.a;
        if (xxiVar != null && ((xyp) xxiVar).q == 0 && isIndeterminate()) {
            return;
        }
        super.h(i);
    }

    @Override // defpackage.xxh, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        xyp xypVar = (xyp) this.a;
        int i5 = xypVar.r;
        boolean z2 = true;
        if (i5 != 1 && ((getLayoutDirection() != 1 || i5 != 2) && (getLayoutDirection() != 0 || i5 != 3))) {
            z2 = false;
        }
        xypVar.s = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        xyg indeterminateDrawable = getIndeterminateDrawable();
        int i5 = i - paddingLeft;
        int i6 = i2 - paddingTop;
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, i5, i6);
        }
        xxx progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, i5, i6);
        }
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.linearProgressIndicatorStyle);
    }

    public LinearProgressIndicator(Context context) {
        this(context, null);
    }
}
