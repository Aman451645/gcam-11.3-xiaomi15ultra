package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.a;
import defpackage.aai;
import defpackage.aaj;
import defpackage.dyy;
import defpackage.dza;
import defpackage.fmd;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CardView extends FrameLayout {
    private static final int[] f = {R.attr.colorBackground};
    public boolean a;
    public boolean b;
    public final Rect c;
    public final Rect d;
    public final fmd e;

    public CardView(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i);
        Rect rect = new Rect();
        this.c = rect;
        this.d = new Rect();
        fmd fmdVar = new fmd(this);
        this.e = fmdVar;
        int[] iArr = aai.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, com.google.ar.core.R.style.CardView);
        int[] iArr2 = dza.a;
        dyy.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, com.google.ar.core.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(com.google.ar.core.R.color.cardview_light_background) : getResources().getColor(com.google.ar.core.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        aaj aajVar = new aaj(colorStateListValueOf, dimension);
        fmdVar.a = aajVar;
        Object obj = fmdVar.b;
        ((CardView) obj).setBackgroundDrawable(aajVar);
        View view = (View) obj;
        view.setClipToOutline(true);
        view.setElevation(dimension2);
        Object obj2 = fmdVar.a;
        boolean zC = fmdVar.c();
        boolean zB = fmdVar.b();
        aaj aajVar2 = (aaj) obj2;
        if (dimension3 != aajVar2.b || aajVar2.c != zC || aajVar2.d != zB) {
            aajVar2.b = dimension3;
            aajVar2.c = zC;
            aajVar2.d = zB;
            aajVar2.a(null);
            aajVar2.invalidateSelf();
        }
        a.bS(fmdVar);
    }

    public final float a() {
        return a.bQ(this.e);
    }

    public void c(float f2) {
        aaj aajVar = (aaj) this.e.a;
        if (f2 != aajVar.a) {
            aajVar.a = f2;
            aajVar.a(null);
            aajVar.invalidateSelf();
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.cardViewStyle);
    }

    public CardView(Context context) {
        this(context, null);
    }
}
