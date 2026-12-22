package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Checkable;
import android.widget.CompoundButton;
import com.google.ar.core.R;
import defpackage.dpx;
import defpackage.ges;
import defpackage.get;
import defpackage.gew;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CheckBoxPreference extends TwoStatePreference {
    private final gew c;

    /* JADX WARN: Illegal instructions before constructor call */
    public CheckBoxPreference(Context context, AttributeSet attributeSet) {
        int iR = dpx.r(context, R.attr.checkBoxPreferenceStyle, android.R.attr.checkBoxPreferenceStyle);
        super(context, attributeSet, iR, 0);
        this.c = new gew(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.b, iR, 0);
        o(dpx.w(typedArrayObtainStyledAttributes, 5, 0));
        l(dpx.w(typedArrayObtainStyledAttributes, 4, 1));
        ((TwoStatePreference) this).b = dpx.x(typedArrayObtainStyledAttributes, 3, 2, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void af(View view) {
        boolean z = view instanceof CompoundButton;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(this.a);
        }
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(this.c);
        }
    }

    @Override // androidx.preference.Preference
    public void a(ges gesVar) {
        super.a(gesVar);
        af(gesVar.C(android.R.id.checkbox));
        ae(gesVar);
    }

    @Override // androidx.preference.Preference
    public final void ia(View view) {
        E();
        if (((AccessibilityManager) this.j.getSystemService("accessibility")).isEnabled()) {
            af(view.findViewById(android.R.id.checkbox));
            p(view.findViewById(android.R.id.summary));
        }
    }
}
