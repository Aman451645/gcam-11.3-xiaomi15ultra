package com.google.android.apps.camera.sauce.viewfinder;

import android.content.Context;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityManager;
import defpackage.adyd;
import defpackage.aejf;
import defpackage.bza;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.con;
import defpackage.ddm;
import defpackage.kis;
import defpackage.ktx;
import defpackage.ltt;
import defpackage.lvy;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SauceSelectionOverlay extends ddm {
    public static final long b = con.h(-72057594037927936L, 0.6f, 0.0f, 0.0f, 0.0f, 14);
    public static final float c = 208.0f;
    public static final float d = 4.0f;
    public static final float e = 80.0f;
    public final caw f;
    public final AccessibilityManager g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SauceSelectionOverlay(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.f = new cbg(null, cby.c);
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.g = (AccessibilityManager) systemService;
        setOnHoverListener(new lvy(this, 3));
    }

    public final aejf a() {
        return (aejf) this.f.a();
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1352262951);
        int i4 = 4;
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(false, cbl.h(-419506812, new ltt(this, i4), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(this, i, 17);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SauceSelectionOverlay(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SauceSelectionOverlay(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ SauceSelectionOverlay(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
