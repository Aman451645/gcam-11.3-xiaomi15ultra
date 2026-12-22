package com.google.android.apps.camera.quickaccesscontrols.ui;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.adyu;
import defpackage.aejf;
import defpackage.bza;
import defpackage.caa;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.ddm;
import defpackage.dyy;
import defpackage.kis;
import defpackage.ktx;
import defpackage.ltt;
import defpackage.nmn;
import defpackage.qup;
import defpackage.quu;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickAccessControls extends ddm {
    public Optional b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public QuickAccessControls(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        ((quu) ((nmn) context).y(quu.class)).e(this);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-741338460);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            Optional optional = this.b;
            if (optional == null) {
                adyi.c("uiStateFlowOptional");
                optional = null;
            }
            aejf aejfVar = (aejf) adyu.h(optional);
            if (aejfVar == null) {
                bzaVarB.v(-492167423);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-492167422);
                kis.a(((qup) dyy.h(aejfVar, bzaVarB, 0).a()).i, cbl.h(1173651721, new ltt(aejfVar, 3), bzaVarB), bzaVarB, 48, 0);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(this, i, 13);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuickAccessControls(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public QuickAccessControls(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ QuickAccessControls(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
