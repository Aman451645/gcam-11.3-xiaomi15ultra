package com.google.android.apps.camera.composeshutter;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import defpackage.advr;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.aeck;
import defpackage.aein;
import defpackage.aeje;
import defpackage.aejf;
import defpackage.aejh;
import defpackage.aeji;
import defpackage.agw;
import defpackage.byz;
import defpackage.bza;
import defpackage.bzv;
import defpackage.caa;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.ccz;
import defpackage.cmw;
import defpackage.ddm;
import defpackage.dtb;
import defpackage.kis;
import defpackage.kkb;
import defpackage.kkg;
import defpackage.kkk;
import defpackage.kkv;
import defpackage.kkw;
import defpackage.lvy;
import defpackage.tfc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeSnapshotButton extends ddm {
    public final AccessibilityManager b;
    public View.OnClickListener c;
    public final aejh d;
    public final aejh e;
    public final aejh f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposeSnapshotButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.b = (AccessibilityManager) systemService;
        this.d = aeji.a(Boolean.FALSE);
        this.e = aeji.a(Boolean.TRUE);
        this.f = aeji.a(new Rect());
        setOnHoverListener(new lvy(this, 1));
    }

    public static final kkg a(boolean z, boolean z2) {
        return new kkg(z2 ? kkb.TAP_ENABLED : kkb.INTERACTION_DISABLED_VISUAL_ENABLED, z, tfc.PHOTO, 120);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(745560964);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR);
            }
            aeck aeckVar = (aeck) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                aejh aejhVar = this.d;
                aejh aejhVar2 = this.e;
                objR2 = adyi.A(new aein(aejhVar, aejhVar2, new kkw(this, null)), aeckVar, new aeje(0L, Long.MAX_VALUE), a(((Boolean) aejhVar.c()).booleanValue(), ((Boolean) aejhVar2.c()).booleanValue()));
                caaVar.ab(objR2);
            }
            aejf aejfVar = (aejf) objR2;
            Object objR3 = caaVar.R();
            if (objR3 == obj) {
                aejh aejhVar3 = this.f;
                kkv kkvVar = new kkv(new cmw((Object) this, 7, (byte[][]) null), new dtb((Object) this, 10, (int[][]) null), new cmw((Object) this, 8, (char[][]) null));
                Resources resources = getResources();
                resources.getClass();
                kkk kkkVar = new kkk(aeckVar, aejfVar, kkvVar, null, aejhVar3, null, null, null, resources, null, null, null, null, null, 3, 32488);
                caaVar.ab(kkkVar);
                objR3 = kkkVar;
            }
            kis.a(false, cbl.h(-2118269713, new ccz(((kkk) objR3).e, 13), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, 18);
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        this.c = onClickListener;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeSnapshotButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeSnapshotButton(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ComposeSnapshotButton(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
