package com.google.android.apps.camera.ui.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;
import com.android.settingslib.widget.TwoTargetSwitchPreference;
import com.google.ar.core.R;
import defpackage.adyi;
import defpackage.gdx;
import defpackage.ges;
import defpackage.nmm;
import defpackage.rgl;
import defpackage.rgt;
import defpackage.rgu;
import defpackage.sun;
import defpackage.sup;
import defpackage.tat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ManagedTwoTargetSwitchPreferenceCompat extends TwoTargetSwitchPreference implements gdx {
    public View.OnClickListener c;
    public String d;
    public rgu e;
    public rgt f;
    private gdx g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedTwoTargetSwitchPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.g = new sun(2);
        this.y = R.layout.two_target_switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((sup) ((nmm) applicationContext).d(sup.class)).B(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ae().b(rglVarA));
        } else {
            h(Boolean.valueOf(p().l(this.r)));
        }
        this.n = this;
    }

    @Override // androidx.preference.Preference
    public final void K(gdx gdxVar) {
        this.g = gdxVar;
    }

    @Override // androidx.preference.Preference
    protected final boolean U(boolean z) {
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA == null) {
            return p().l(this.r);
        }
        Object objB = ae().b(rglVarA);
        objB.getClass();
        return ((Boolean) objB).booleanValue();
    }

    @Override // com.android.settingslib.widget.TwoTargetSwitchPreference, com.android.settingslib.widget.TwoTargetPreference, androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        TextView textView = (TextView) gesVar.C(android.R.id.summary);
        if (textView != null) {
            textView.setMaxLines(Integer.MAX_VALUE);
        }
        tat.b(gesVar, this.d, this.c, null);
        Context context = this.j;
        context.getClass();
        tat.c(context, gesVar);
    }

    public final rgt ae() {
        rgt rgtVar = this.f;
        if (rgtVar != null) {
            return rgtVar;
        }
        adyi.c("settingsReader");
        return null;
    }

    public final void af() {
        o(U(false));
    }

    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        boolean zB = this.g.b(preference, obj);
        if (zB) {
            rgu rguVarP = p();
            String str = this.r;
            obj.getClass();
            rguVarP.k(str, ((Boolean) obj).booleanValue());
        }
        return zB;
    }

    @Override // androidx.preference.Preference
    protected final void c() {
    }

    @Override // androidx.preference.Preference
    protected final void h(Object obj) {
        if (obj == null) {
            o(U(false));
        } else {
            o(U(((Boolean) obj).booleanValue()));
        }
    }

    public final rgu p() {
        rgu rguVar = this.e;
        if (rguVar != null) {
            return rguVar;
        }
        adyi.c("settingsManager");
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedTwoTargetSwitchPreferenceCompat(Context context) {
        super(context);
        context.getClass();
        this.g = new sun(2);
        this.y = R.layout.two_target_switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((sup) ((nmm) applicationContext).d(sup.class)).B(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ae().b(rglVarA));
        } else {
            h(Boolean.valueOf(p().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedTwoTargetSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.g = new sun(2);
        this.y = R.layout.two_target_switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((sup) ((nmm) applicationContext).d(sup.class)).B(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ae().b(rglVarA));
        } else {
            h(Boolean.valueOf(p().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedTwoTargetSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.g = new sun(2);
        this.y = R.layout.two_target_switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((sup) ((nmm) applicationContext).d(sup.class)).B(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ae().b(rglVarA));
        } else {
            h(Boolean.valueOf(p().l(this.r)));
        }
        this.n = this;
    }
}
