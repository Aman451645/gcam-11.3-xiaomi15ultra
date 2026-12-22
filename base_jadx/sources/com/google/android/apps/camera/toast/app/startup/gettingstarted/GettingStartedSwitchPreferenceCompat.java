package com.google.android.apps.camera.toast.app.startup.gettingstarted;

import android.R;
import android.content.Context;
import android.widget.TextView;
import androidx.preference.SwitchPreferenceCompat;
import defpackage.adtd;
import defpackage.adxj;
import defpackage.adyi;
import defpackage.ges;
import defpackage.nmm;
import defpackage.rfz;
import defpackage.rgt;
import defpackage.rhe;
import defpackage.rji;
import defpackage.sbm;
import defpackage.sbn;
import defpackage.sbo;
import defpackage.sbq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class GettingStartedSwitchPreferenceCompat extends SwitchPreferenceCompat {
    public rgt c;
    public rgt d;
    private final sbo e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GettingStartedSwitchPreferenceCompat(Context context, sbo sboVar) {
        super(context);
        sboVar.getClass();
        this.e = sboVar;
        this.v = Boolean.TRUE;
        J(sboVar.c().a);
        P((CharSequence) sboVar.e().a(context));
        M(sboVar.b());
        H(sboVar.a());
        Object applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ((sbm) ((nmm) applicationContext).d(sbm.class)).x(this);
    }

    @Override // androidx.preference.Preference
    protected final boolean U(boolean z) {
        if (!X()) {
            return z;
        }
        sbo sboVar = this.e;
        adxj adxjVarD = sboVar.d();
        if (adxjVarD != null) {
            z = ((Boolean) adxjVarD.a(af())).booleanValue();
        }
        int iM = rji.M(sboVar);
        if (iM == 0) {
            Boolean bool = (Boolean) af().c(((sbn) sboVar).a);
            return bool != null ? bool.booleanValue() : z;
        }
        if (iM != 1) {
            throw new adtd();
        }
        sbq sbqVar = (sbq) sboVar;
        Integer num = (Integer) af().c(sbqVar.a);
        if (num == null) {
            return z;
        }
        rji rjiVar = sbqVar.b;
        int iIntValue = num.intValue();
        return iIntValue == rfz.b - 1 || iIntValue == rfz.c - 1;
    }

    @Override // androidx.preference.SwitchPreferenceCompat, androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        TextView textView = (TextView) gesVar.C(R.id.summary);
        if (textView != null) {
            textView.setMaxLines(Integer.MAX_VALUE);
        }
    }

    @Override // androidx.preference.Preference
    public final void aa(boolean z) {
        if (X()) {
            sbo sboVar = this.e;
            int iM = rji.M(sboVar);
            if (iM == 0) {
                ag().e(((sbn) sboVar).a, Boolean.valueOf(z));
                return;
            }
            if (iM != 1) {
                throw new adtd();
            }
            rgt rgtVarAg = ag();
            sbq sbqVar = (sbq) sboVar;
            rhe rheVar = sbqVar.a;
            rji rjiVar = sbqVar.b;
            rgtVarAg.e(rheVar, Integer.valueOf((z ? rfz.b : rfz.a) - 1));
        }
    }

    public final rgt af() {
        rgt rgtVar = this.d;
        if (rgtVar != null) {
            return rgtVar;
        }
        adyi.c("settingsReader");
        return null;
    }

    public final rgt ag() {
        rgt rgtVar = this.c;
        if (rgtVar != null) {
            return rgtVar;
        }
        adyi.c("settingsWriter");
        return null;
    }
}
