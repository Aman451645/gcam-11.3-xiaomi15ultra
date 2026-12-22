package com.google.android.setupdesign.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import com.google.ar.core.R;
import defpackage.yed;
import defpackage.yjg;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class InsetAdjustmentLayout extends LinearLayout {
    static {
        new yjg("InsetAdjustmentLayout");
    }

    public InsetAdjustmentLayout(Context context) {
        super(context);
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        View viewFindViewById = findViewById(R.id.suc_layout_status);
        if (yed.E(getContext()) && viewFindViewById != null) {
            viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), windowInsets.getSystemWindowInsetTop(), viewFindViewById.getPaddingRight(), Math.max(windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetBottom()));
            return windowInsets;
        }
        int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
        boolean zT = yed.t(getContext());
        String.format(Locale.US, "Apply edge to edge, glifExpressiveEnabled: %s, isAtLeastLollipop: %s, windowInsetBottom: %d", Boolean.valueOf(zT), Boolean.TRUE, Integer.valueOf(systemWindowInsetBottom));
        if (zT && systemWindowInsetBottom >= 0) {
            View viewFindViewById2 = findViewById(R.id.suc_layout_status);
            windowInsets = windowInsets.replaceSystemWindowInsets(0, windowInsets.getSystemWindowInsetTop(), 0, viewFindViewById2 != null ? viewFindViewById2.getPaddingBottom() : 0);
        }
        return super.onApplyWindowInsets(windowInsets);
    }

    public InsetAdjustmentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public InsetAdjustmentLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
