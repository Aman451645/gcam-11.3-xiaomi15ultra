package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.StateSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yev {
    public int a;
    public int b;
    public int c;
    private final Context d;
    private int e;
    private float[] f;

    public yev(Context context) {
        context.getClass();
        this.d = context;
        this.e = 2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.colorPrimary});
        typedArrayObtainStyledAttributes.getClass();
        int color = typedArrayObtainStyledAttributes.getColor(0, -65281);
        typedArrayObtainStyledAttributes.recycle();
        this.c = color;
    }

    public final Drawable a() {
        if (this.f == null) {
            b(this.e);
        }
        float[] fArr = this.f;
        fArr.getClass();
        Context context = this.d;
        yew yewVar = new yew(fArr, xik.l(context, 3), xik.l(context, 3), xik.l(context, this.a), xik.l(context, this.b), xik.l(context, 0), this.c);
        ColorDrawable colorDrawable = new ColorDrawable(0);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_focused}, yewVar);
        stateListDrawable.addState(StateSet.WILD_CARD, colorDrawable);
        return stateListDrawable;
    }

    public final void b(int i) {
        this.e = i;
        float fL = xik.l(this.d, i);
        this.f = new float[]{fL, fL, fL, fL, fL, fL, fL, fL};
    }
}
