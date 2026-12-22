package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.preference.SwitchPreferenceCompat;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.hmc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AppSwitchPreference extends SwitchPreferenceCompat {
    public AppSwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.y = true != hmc.a(context) ? R.layout.preference_app : R.layout.settingslib_expressive_preference;
    }

    @Override // androidx.preference.SwitchPreferenceCompat, androidx.preference.Preference
    public final void a(ges gesVar) {
        super.a(gesVar);
        View viewC = gesVar.C(R.id.switchWidget);
        if (viewC != null) {
            viewC.getRootView().setFilterTouchesWhenObscured(true);
        }
    }
}
