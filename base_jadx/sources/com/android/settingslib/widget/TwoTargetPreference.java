package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.hmc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class TwoTargetPreference extends Preference {
    private int a;

    public TwoTargetPreference(Context context) {
        super(context);
        o(context);
    }

    private final void o(Context context) {
        this.y = true != hmc.a(context) ? R.layout.preference_two_target : R.layout.settingslib_expressive_preference_two_target;
        this.a = context.getResources().getDimensionPixelSize(R.dimen.two_target_pref_small_icon_size);
        context.getResources().getDimensionPixelSize(R.dimen.two_target_pref_medium_icon_size);
        int iK = k();
        if (iK != 0) {
            this.z = iK;
        }
    }

    @Override // androidx.preference.Preference
    public void a(ges gesVar) {
        super.a(gesVar);
        ImageView imageView = (ImageView) gesVar.a.findViewById(android.R.id.icon);
        int i = this.a;
        imageView.setLayoutParams(new LinearLayout.LayoutParams(i, i));
        View viewC = gesVar.C(R.id.two_target_divider);
        View viewC2 = gesVar.C(android.R.id.widget_frame);
        boolean zL = l();
        if (viewC != null) {
            viewC.setVisibility(true != zL ? 0 : 8);
        }
        if (viewC2 != null) {
            viewC2.setVisibility(true == zL ? 8 : 0);
        }
    }

    protected int k() {
        return 0;
    }

    protected boolean l() {
        return k() == 0;
    }

    public TwoTargetPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        o(context);
    }

    public TwoTargetPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        o(context);
    }

    public TwoTargetPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        o(context);
    }
}
