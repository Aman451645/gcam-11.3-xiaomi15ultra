package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sdm implements View.OnLayoutChangeListener {
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            int width = view2.getWidth();
            int height = view2.getHeight();
            if (width <= 0 || height <= 0 || i9 <= 0 || i10 <= 0) {
                return;
            }
            view.setPivotX(0.0f);
            view.setPivotY(0.0f);
            view.setScaleX(width / i9);
            view.setScaleY(height / i10);
            int iCeil = (int) Math.ceil(((double) width) / 20.0d);
            int iCeil2 = (int) Math.ceil(((double) height) / 20.0d);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                if (layoutParams.width == iCeil && layoutParams.height == iCeil2) {
                    return;
                }
                view.post(new tgk(view, iCeil, iCeil2, 1));
            }
        }
    }
}
