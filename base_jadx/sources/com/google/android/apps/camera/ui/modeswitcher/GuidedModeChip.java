package com.google.android.apps.camera.ui.modeswitcher;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.adtf;
import defpackage.adtr;
import defpackage.advm;
import defpackage.adxn;
import defpackage.adyd;
import defpackage.afo;
import defpackage.afp;
import defpackage.akx;
import defpackage.aus;
import defpackage.axe;
import defpackage.bdq;
import defpackage.byz;
import defpackage.bza;
import defpackage.bzv;
import defpackage.caa;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.cla;
import defpackage.cof;
import defpackage.ddm;
import defpackage.dfj;
import defpackage.fvt;
import defpackage.kis;
import defpackage.ltt;
import defpackage.rje;
import defpackage.vik;
import defpackage.wo;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class GuidedModeChip extends ddm {
    private caw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GuidedModeChip(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.b = new cbg(Boolean.FALSE, cby.c);
    }

    public final void a(bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(1211654128);
        int i2 = i & 1;
        if (bzaVarB.I(1 == i2, i2)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = afp.a(4.0f);
                caaVar.ab(objR);
            }
            afo afoVar = (afo) objR;
            adtr adtrVar = adtr.a;
            boolean zE = bzaVarB.E(afoVar);
            Object objR2 = caaVar.R();
            if (zE || objR2 == obj) {
                objR2 = new vik(afoVar, (advm) null, 1);
                caaVar.ab(objR2);
            }
            bzv.f(adtrVar, (adxn) objR2, bzaVarB);
            cla claVarAb = wo.ab(axe.l(cla.e), 0.0f, 6.0f);
            float fFloatValue = ((Number) afoVar.d()).floatValue() + 0.0f;
            adtf[] adtfVarArrBY = fvt.bY(bzaVarB);
            aus.c(claVarAb.a(new akx(fFloatValue, cof.d((adtf[]) Arrays.copyOf(adtfVarArrBY, adtfVarArrBY.length), 0L, 9187343241974906880L), bdq.a(100.0f))), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(this, i, 6);
        }
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1258098033);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-2146398744, this.b, 0, null);
            if (((Boolean) this.b.a()).booleanValue()) {
                bzaVarB.v(-2113797992);
                kis.a(false, cbl.h(406140802, new ltt(this, 10), bzaVarB), bzaVarB, 48, 1);
                caaVar.W(false);
            } else {
                bzaVarB.v(-2113741293);
                caaVar.W(false);
            }
            caaVar.W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new dfj(this, i, 5);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.b.h(Boolean.valueOf(i == 0));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GuidedModeChip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GuidedModeChip(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ GuidedModeChip(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
