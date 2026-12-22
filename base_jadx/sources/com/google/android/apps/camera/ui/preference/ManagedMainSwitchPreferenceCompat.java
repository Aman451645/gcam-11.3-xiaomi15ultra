package com.google.android.apps.camera.ui.preference;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.preference.Preference;
import com.android.settingslib.widget.MainSwitchPreference;
import defpackage.adyi;
import defpackage.gdx;
import defpackage.ges;
import defpackage.nmm;
import defpackage.rgl;
import defpackage.rgt;
import defpackage.rgu;
import defpackage.suk;
import defpackage.sun;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ManagedMainSwitchPreferenceCompat extends MainSwitchPreference implements gdx {
    public rgu c;
    public rgt d;
    private gdx e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedMainSwitchPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.e = new sun(1);
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suk) ((nmm) applicationContext).d(suk.class)).y(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ag().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    @Override // androidx.preference.Preference
    public final void K(gdx gdxVar) {
        this.e = gdxVar;
    }

    @Override // androidx.preference.Preference
    protected final boolean U(boolean z) {
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA == null) {
            return af().l(this.r);
        }
        Object objB = ag().b(rglVarA);
        objB.getClass();
        return ((Boolean) objB).booleanValue();
    }

    @Override // com.android.settingslib.widget.MainSwitchPreference, androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        TextView textView = (TextView) gesVar.C(R.id.summary);
        if (textView != null) {
            textView.setMaxLines(Integer.MAX_VALUE);
        }
    }

    public final rgu af() {
        rgu rguVar = this.c;
        if (rguVar != null) {
            return rguVar;
        }
        adyi.c("settingsManager");
        return null;
    }

    public final rgt ag() {
        rgt rgtVar = this.d;
        if (rgtVar != null) {
            return rgtVar;
        }
        adyi.c("settingsReader");
        return null;
    }

    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        boolean zB = this.e.b(preference, obj);
        if (zB) {
            rgu rguVarAf = af();
            String str = this.r;
            obj.getClass();
            rguVarAf.k(str, ((Boolean) obj).booleanValue());
        }
        return zB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedMainSwitchPreferenceCompat(Context context) {
        super(context);
        context.getClass();
        this.e = new sun(1);
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suk) ((nmm) applicationContext).d(suk.class)).y(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ag().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedMainSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.e = new sun(1);
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suk) ((nmm) applicationContext).d(suk.class)).y(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ag().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedMainSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.e = new sun(1);
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suk) ((nmm) applicationContext).d(suk.class)).y(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ag().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }
}
