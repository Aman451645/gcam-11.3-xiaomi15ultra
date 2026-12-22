package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.ges;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AppHeaderPreference extends Preference {
    public AppHeaderPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.y = R.layout.app_header_preference;
        ad();
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        super.a(gesVar);
        TextView textView = (TextView) gesVar.C(R.id.install_type);
        if (textView != null) {
            textView.setVisibility(8);
        }
        TextView textView2 = (TextView) gesVar.C(R.id.second_summary);
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
    }
}
