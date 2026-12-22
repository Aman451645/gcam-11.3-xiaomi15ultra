package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import androidx.preference.TwoStatePreference;
import com.google.ar.core.R;
import defpackage.ges;
import defpackage.hlt;
import defpackage.hlx;
import defpackage.hmc;
import defpackage.kgh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MainSwitchPreference extends TwoStatePreference implements hlx, hlt {
    private final List c;

    public MainSwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.c = new ArrayList();
        this.y = true != hmc.a(context) ? R.layout.settingslib_main_switch_layout : R.layout.settingslib_expressive_main_switch_layout;
    }

    @Override // androidx.preference.Preference
    public void a(ges gesVar) {
        super.a(gesVar);
        gesVar.u = false;
        gesVar.v = false;
        View view = gesVar.a;
        MainSwitchBar mainSwitchBar = (MainSwitchBar) view.findViewById(R.id.settingslib_main_switch_bar);
        mainSwitchBar.d(this.q);
        mainSwitchBar.c(m());
        view.setFocusable(false);
        view.setClickable(false);
        mainSwitchBar.setFocusable(true);
        mainSwitchBar.setOnClickListener(new kgh(this, mainSwitchBar, 1, null));
        mainSwitchBar.a.clear();
        mainSwitchBar.b(((TwoStatePreference) this).a);
        mainSwitchBar.a(this);
        if (this.w) {
            mainSwitchBar.setVisibility(0);
            mainSwitchBar.d.setOnCheckedChangeListener(mainSwitchBar);
        } else if (mainSwitchBar.e()) {
            mainSwitchBar.setVisibility(8);
            mainSwitchBar.d.setOnCheckedChangeListener(null);
        }
    }

    @Override // defpackage.hlx
    public final void gq(CompoundButton compoundButton, boolean z) {
        super.k(z);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((hlx) it.next()).gq(compoundButton, z);
        }
    }

    public MainSwitchPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MainSwitchPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public MainSwitchPreference(Context context) {
        this(context, null);
    }
}
