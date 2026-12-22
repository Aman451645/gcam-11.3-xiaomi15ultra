package com.google.android.apps.camera.ui.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.SwitchPreferenceCompat;
import com.google.ar.core.R;
import defpackage.adyi;
import defpackage.gdx;
import defpackage.ges;
import defpackage.nmm;
import defpackage.rgl;
import defpackage.rgt;
import defpackage.rgu;
import defpackage.sun;
import defpackage.suo;
import defpackage.tat;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ManagedSwitchPreferenceCompat extends SwitchPreferenceCompat implements gdx {
    public Function c;
    public gdx d;
    public rgu e;
    public rgt f;
    private View.OnClickListener g;
    private String h;
    private Runnable i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedSwitchPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.d = new sun(0);
        this.y = R.layout.switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suo) ((nmm) applicationContext).d(suo.class)).A(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ah().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    @Override // androidx.preference.Preference
    public final void K(gdx gdxVar) {
        this.d = gdxVar;
    }

    @Override // androidx.preference.Preference
    protected final boolean U(boolean z) {
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA == null) {
            return af().l(this.r);
        }
        Object objB = ah().b(rglVarA);
        objB.getClass();
        return ((Boolean) objB).booleanValue();
    }

    @Override // androidx.preference.SwitchPreferenceCompat, androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        TextView textView = (TextView) gesVar.C(android.R.id.summary);
        if (textView != null) {
            textView.setMaxLines(Integer.MAX_VALUE);
        }
        tat.b(gesVar, this.h, this.g, this.i);
        Context context = this.j;
        context.getClass();
        tat.c(context, gesVar);
    }

    public final rgu af() {
        rgu rguVar = this.e;
        if (rguVar != null) {
            return rguVar;
        }
        adyi.c("settingsManager");
        return null;
    }

    public final void ag(String str, View.OnClickListener onClickListener, Runnable runnable) {
        this.h = str;
        this.g = onClickListener;
        this.i = runnable;
        d();
    }

    public final rgt ah() {
        rgt rgtVar = this.f;
        if (rgtVar != null) {
            return rgtVar;
        }
        adyi.c("settingsReader");
        return null;
    }

    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        boolean zB = this.d.b(preference, obj);
        if (zB) {
            rgu rguVarAf = af();
            String str = this.r;
            obj.getClass();
            rguVarAf.k(str, ((Boolean) obj).booleanValue());
        }
        return zB;
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
    protected final void c() {
        Function function = this.c;
        if (function == null || !adyi.f(function.apply(this), Boolean.TRUE)) {
            super.c();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedSwitchPreferenceCompat(Context context) {
        super(context);
        context.getClass();
        this.d = new sun(0);
        this.y = R.layout.switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suo) ((nmm) applicationContext).d(suo.class)).A(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ah().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.d = new sun(0);
        this.y = R.layout.switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suo) ((nmm) applicationContext).d(suo.class)).A(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ah().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManagedSwitchPreferenceCompat(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.d = new sun(0);
        this.y = R.layout.switch_preference_with_more_info;
        Object applicationContext = this.j.getApplicationContext();
        applicationContext.getClass();
        ((suo) ((nmm) applicationContext).d(suo.class)).A(this);
        ac();
        rgl rglVarA = rgl.a(this.r);
        if (rglVarA != null) {
            h(ah().b(rglVarA));
        } else {
            h(Boolean.valueOf(af().l(this.r)));
        }
        this.n = this;
    }
}
