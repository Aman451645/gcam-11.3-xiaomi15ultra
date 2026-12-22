package com.google.android.setupdesign.view;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import defpackage.io;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class WrapTextView extends io {
    public WrapTextView(Context context) {
        super(context);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0040  */
    @Override // defpackage.io, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        Layout layout;
        int lineCount;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE || (lineCount = (layout = getLayout()).getLineCount()) <= 1) {
            iMakeMeasureSpec = i;
        } else {
            float fMax = 0.0f;
            for (int i3 = 0; i3 < lineCount; i3++) {
                fMax = Math.max(fMax, layout.getLineWidth(i3));
            }
            int iCeil = ((int) Math.ceil(fMax)) + getTotalPaddingLeft() + getTotalPaddingRight();
            if (iCeil < getMeasuredWidth()) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iCeil, Integer.MIN_VALUE);
            } else {
                iMakeMeasureSpec = i;
            }
        }
        if (iMakeMeasureSpec != i) {
            super.onMeasure(iMakeMeasureSpec, i2);
        }
    }

    public WrapTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public WrapTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
