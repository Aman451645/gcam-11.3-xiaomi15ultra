package com.google.android.apps.camera.ui.preference;

import android.R;
import android.content.Context;
import android.preference.Preference;
import android.preference.SwitchPreference;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.Switch;
import defpackage.nmm;
import defpackage.rgl;
import defpackage.rgt;
import defpackage.rgu;
import defpackage.sul;
import defpackage.sum;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ManagedSwitchPreference extends SwitchPreference implements Preference.OnPreferenceChangeListener {
    public static final /* synthetic */ int c = 0;
    public rgu a;
    public rgt b;
    private Preference.OnPreferenceChangeListener d;
    private boolean e;
    private Button f;
    private Switch g;

    public ManagedSwitchPreference(Context context) {
        super(context);
        this.d = new sul();
        this.e = true;
        a(context);
    }

    private final void a(Context context) {
        ((sum) ((nmm) context.getApplicationContext()).d(sum.class)).z(this);
        setPersistent(false);
        rgl rglVarA = rgl.a(getKey());
        if (rglVarA != null) {
            setDefaultValue(this.b.b(rglVarA));
        } else {
            setDefaultValue(Boolean.valueOf(this.a.l(getKey())));
        }
        super.setOnPreferenceChangeListener(this);
    }

    @Override // android.preference.Preference
    public final Preference.OnPreferenceChangeListener getOnPreferenceChangeListener() {
        return this.d;
    }

    @Override // android.preference.Preference
    public final boolean getPersistedBoolean(boolean z) {
        return this.a.l(getKey());
    }

    @Override // android.preference.SwitchPreference, android.preference.Preference
    protected final void onBindView(View view) {
        super.onBindView(view);
        Switch r0 = (Switch) view.findViewById(R.id.switch_widget);
        this.g = r0;
        if (r0 != null) {
            if (this.e) {
                r0.setVisibility(0);
            } else {
                r0.setVisibility(8);
            }
        }
        Button button = (Button) view.findViewById(com.google.ar.core.R.id.action_button);
        this.f = button;
        if (button != null) {
            button.setVisibility(8);
        }
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        this.a.k(getKey(), ((Boolean) obj).booleanValue());
        return this.d.onPreferenceChange(preference, obj);
    }

    @Override // android.preference.Preference
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        this.e = z;
    }

    @Override // android.preference.Preference
    public final void setOnPreferenceChangeListener(Preference.OnPreferenceChangeListener onPreferenceChangeListener) {
        this.d = onPreferenceChangeListener;
    }

    public ManagedSwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new sul();
        this.e = true;
        a(context);
    }

    public ManagedSwitchPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = new sul();
        this.e = true;
        a(context);
    }
}
