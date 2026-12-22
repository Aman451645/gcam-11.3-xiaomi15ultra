package defpackage;

import android.util.FloatProperty;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xwa extends FloatProperty {
    public xwa() {
        super("interpolation");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Float get(Object obj) {
        int[] iArr = FocusRingDrawable.a;
        return Float.valueOf(((FocusRingDrawable) obj).b);
    }

    @Override // android.util.FloatProperty
    public final /* bridge */ /* synthetic */ void setValue(Object obj, float f) {
        FocusRingDrawable focusRingDrawable = (FocusRingDrawable) obj;
        int[] iArr = FocusRingDrawable.a;
        focusRingDrawable.b = f;
        focusRingDrawable.invalidateSelf();
    }
}
