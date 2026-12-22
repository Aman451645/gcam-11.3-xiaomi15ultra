package com.google.android.apps.camera.optionsbar.view;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.aduj;
import defpackage.adyd;
import defpackage.bza;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.ddm;
import defpackage.elq;
import defpackage.kis;
import defpackage.ktx;
import defpackage.kxh;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class OptionsTabBar extends ddm {
    public final caw b;
    public final elq c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptionsTabBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.b = new cbg(aduj.a, cby.c);
        this.c = new elq(0);
    }

    public final void a(List list) {
        this.b.h(list);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(499766863);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(false, cbl.h(936518724, new kxh(this, 3), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(this, i, 12);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OptionsTabBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OptionsTabBar(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ OptionsTabBar(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
