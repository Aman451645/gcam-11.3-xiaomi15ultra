package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.dpx;
import defpackage.gdn;
import defpackage.gdr;
import defpackage.get;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class EditTextPreference extends DialogPreference {
    public String g;

    /* JADX WARN: Illegal instructions before constructor call */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        int iR = dpx.r(context, R.attr.editTextPreferenceStyle, android.R.attr.editTextPreferenceStyle);
        super(context, attributeSet, iR, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.d, iR, 0);
        if (dpx.x(typedArrayObtainStyledAttributes, 0, 0, false)) {
            if (gdr.a == null) {
                gdr.a = new gdr(1);
            }
            N(gdr.a);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    protected final Parcelable e() {
        Parcelable parcelableE = super.e();
        if (this.u) {
            return parcelableE;
        }
        gdn gdnVar = new gdn(parcelableE);
        gdnVar.a = this.g;
        return gdnVar;
    }

    @Override // androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(gdn.class)) {
            super.g(parcelable);
            return;
        }
        gdn gdnVar = (gdn) parcelable;
        super.g(gdnVar.getSuperState());
        i(gdnVar.a);
    }

    @Override // androidx.preference.Preference
    protected final void h(Object obj) {
        i(u((String) obj));
    }

    public final void i(String str) {
        boolean zJ = j();
        this.g = str;
        ab(str);
        boolean zJ2 = j();
        if (zJ2 != zJ) {
            z(zJ2);
        }
        d();
    }

    @Override // androidx.preference.Preference
    public final boolean j() {
        return TextUtils.isEmpty(this.g) || super.j();
    }
}
