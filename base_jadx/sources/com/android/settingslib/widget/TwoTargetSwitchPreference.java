package com.android.settingslib.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import defpackage.ges;
import defpackage.gt;
import defpackage.hmc;
import defpackage.pua;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class TwoTargetSwitchPreference extends TwoTargetPreference {
    public CompoundButton a;
    public boolean b;
    private boolean c;
    private final boolean d;

    public TwoTargetSwitchPreference(Context context) {
        super(context);
        this.d = true;
    }

    @Override // com.android.settingslib.widget.TwoTargetPreference, androidx.preference.Preference
    public void a(ges gesVar) {
        super.a(gesVar);
        View viewC = gesVar.C(R.id.widget_frame);
        if (viewC instanceof LinearLayout) {
            ((LinearLayout) viewC).setGravity(8388629);
        }
        CompoundButton compoundButton = (CompoundButton) gesVar.C(com.google.ar.core.R.id.switchWidget);
        this.a = compoundButton;
        if (compoundButton != null) {
            compoundButton.setOnClickListener(new gt(this, 6, null));
            this.a.setOnTouchListener(new pua(1));
            this.a.setContentDescription(this.q);
            this.a.setChecked(this.b);
            this.a.setEnabled(this.d);
        }
    }

    public Boolean getCheckedState() {
        if (this.c) {
            return Boolean.valueOf(this.b);
        }
        return null;
    }

    @Override // com.android.settingslib.widget.TwoTargetPreference
    protected final int k() {
        return hmc.a(this.j) ? com.google.ar.core.R.layout.settingslib_expressive_preference_switch : com.google.ar.core.R.layout.preference_widget_primary_switch;
    }

    @Override // com.android.settingslib.widget.TwoTargetPreference
    protected final boolean l() {
        k();
        return false;
    }

    public final void o(boolean z) {
        if (this.b == z && this.c) {
            return;
        }
        this.b = z;
        this.c = true;
        CompoundButton compoundButton = this.a;
        if (compoundButton != null) {
            compoundButton.setChecked(z);
        }
    }

    public TwoTargetSwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = true;
    }

    public TwoTargetSwitchPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = true;
    }

    public TwoTargetSwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.d = true;
    }
}
