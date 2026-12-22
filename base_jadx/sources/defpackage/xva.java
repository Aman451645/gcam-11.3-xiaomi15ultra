package defpackage;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.util.Property;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xva extends Property {
    public xva(Class cls) {
        super(cls, "LABEL_OPACITY_PROPERTY");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
        int iAlpha = Color.alpha(extendedFloatingActionButton.e());
        return Float.valueOf(iAlpha != 0 ? Color.alpha(extendedFloatingActionButton.getCurrentTextColor()) / iAlpha : 0.0f);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
        Float f = (Float) obj2;
        if (f.floatValue() == 1.0f) {
            extendedFloatingActionButton.f(extendedFloatingActionButton.k);
            return;
        }
        int iE = extendedFloatingActionButton.e();
        float fAlpha = Color.alpha(iE);
        float fFloatValue = f.floatValue();
        TimeInterpolator timeInterpolator = xse.a;
        extendedFloatingActionButton.f(ColorStateList.valueOf(dwm.d(iE, Math.round((fFloatValue * (fAlpha + 0.0f)) + 0.0f))));
    }
}
