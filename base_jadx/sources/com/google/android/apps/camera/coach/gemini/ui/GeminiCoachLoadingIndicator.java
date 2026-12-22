package com.google.android.apps.camera.coach.gemini.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.adyd;
import defpackage.agw;
import defpackage.bza;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.ccz;
import defpackage.ddm;
import defpackage.kis;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class GeminiCoachLoadingIndicator extends ddm {
    public caw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GeminiCoachLoadingIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.b = new cbg(Boolean.FALSE, cby.c);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(499835826);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(false, cbl.h(-318545881, new ccz(this, 8), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, 12);
        }
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        view.getClass();
        this.b.h(Boolean.valueOf(i == 0));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GeminiCoachLoadingIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GeminiCoachLoadingIndicator(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ GeminiCoachLoadingIndicator(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
