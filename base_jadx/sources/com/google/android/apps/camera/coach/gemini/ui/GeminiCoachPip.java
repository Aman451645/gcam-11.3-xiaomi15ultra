package com.google.android.apps.camera.coach.gemini.ui;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.adyd;
import defpackage.agw;
import defpackage.axu;
import defpackage.bza;
import defpackage.caw;
import defpackage.cbd;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.ccm;
import defpackage.cdh;
import defpackage.ddm;
import defpackage.kfh;
import defpackage.kis;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class GeminiCoachPip extends ddm {
    public static final long b = cdh.O(1711276032);
    public static final long c = cdh.O(1711276032);
    public final caw d;
    public final caw e;
    public kfh f;
    public final ccm g;
    public final ccm h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GeminiCoachPip(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        cby cbyVar = cby.c;
        this.d = new cbg(null, cbyVar);
        this.e = new cbg("", cbyVar);
        this.g = new cbd(0);
        this.h = new cbd(0);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-723324268);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(false, cbl.h(-1911580855, new axu(this, 16), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, 13);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GeminiCoachPip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GeminiCoachPip(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ GeminiCoachPip(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
