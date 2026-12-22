package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xyz {
    public static final int[] a = {R.attr.state_pressed};
    public static final int[] b = {R.attr.state_focused};
    public static final int[] c = {R.attr.state_selected, R.attr.state_pressed};
    public static final int[] d = {R.attr.state_selected};

    private xyz() {
    }

    public static int a(ColorStateList colorStateList, int[] iArr) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()) : 0;
        return dwm.d(colorForState, Math.min(Color.alpha(colorForState) << 1, 255));
    }

    public static ColorStateList b(ColorStateList colorStateList) {
        return colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
    }
}
