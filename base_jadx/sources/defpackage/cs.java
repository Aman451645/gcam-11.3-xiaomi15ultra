package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class cs extends ViewGroup.MarginLayoutParams {
    public int a;

    public cs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ej.b);
        this.a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public cs() {
        super(-2, -2);
        this.a = 8388627;
    }

    public cs(cs csVar) {
        super((ViewGroup.MarginLayoutParams) csVar);
        this.a = 0;
        this.a = csVar.a;
    }

    public cs(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.a = 0;
    }
}
