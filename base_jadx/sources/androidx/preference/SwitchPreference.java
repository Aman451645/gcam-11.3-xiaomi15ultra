package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.Switch;
import com.google.ar.core.R;
import defpackage.dpx;
import defpackage.ges;
import defpackage.get;
import defpackage.gew;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SwitchPreference extends TwoStatePreference {
    private final gew c;
    private final CharSequence d;
    private final CharSequence e;

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchPreference(Context context, AttributeSet attributeSet) {
        int iR = dpx.r(context, R.attr.switchPreferenceStyle, android.R.attr.switchPreferenceStyle);
        super(context, attributeSet, iR, 0);
        this.c = new gew(this, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.l, iR, 0);
        o(dpx.w(typedArrayObtainStyledAttributes, 7, 0));
        l(dpx.w(typedArrayObtainStyledAttributes, 6, 1));
        this.d = dpx.w(typedArrayObtainStyledAttributes, 9, 3);
        d();
        this.e = dpx.w(typedArrayObtainStyledAttributes, 8, 4);
        d();
        ((TwoStatePreference) this).b = dpx.x(typedArrayObtainStyledAttributes, 5, 2, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void af(View view) {
        boolean z = view instanceof Switch;
        if (z) {
            ((Switch) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.a);
        }
        if (z) {
            Switch r4 = (Switch) view;
            r4.setTextOn(this.d);
            r4.setTextOff(this.e);
            r4.setOnCheckedChangeListener(this.c);
        }
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        super.a(gesVar);
        af(gesVar.C(android.R.id.switch_widget));
        ae(gesVar);
    }

    @Override // androidx.preference.Preference
    public final void ia(View view) {
        E();
        if (((AccessibilityManager) this.j.getSystemService("accessibility")).isEnabled()) {
            af(view.findViewById(android.R.id.switch_widget));
            p(view.findViewById(android.R.id.summary));
        }
    }
}
