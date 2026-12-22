package com.google.android.apps.camera.minibar;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.adyu;
import defpackage.aehb;
import defpackage.aein;
import defpackage.bza;
import defpackage.caa;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.ddm;
import defpackage.drm;
import defpackage.kis;
import defpackage.ktx;
import defpackage.kxu;
import defpackage.nmn;
import defpackage.onl;
import defpackage.onr;
import defpackage.ons;
import defpackage.spy;
import defpackage.sqb;
import defpackage.tat;
import defpackage.ufz;
import defpackage.uvs;
import defpackage.vop;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeMinibarView extends ddm {
    public Optional b;
    public uvs c;
    public uvs d;
    public uvs e;
    public vop f;
    public final aehb g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ComposeMinibarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        ((ons) ((nmn) context).y(ons.class)).c(this);
        boolean zO = k().o();
        boolean zN = k().n();
        Object objD = c().d();
        objD.getClass();
        Object objD2 = a().d();
        objD2.getClass();
        this.g = tat.l(new aein(ufz.an(c()), ufz.an(a()), new onr(zO, zN, null)), onl.d((sqb) objD, (spy) objD2, zO, zN));
        addOnLayoutChangeListener(new kxu(this, 8));
    }

    public final uvs a() {
        uvs uvsVar = this.e;
        if (uvsVar != null) {
            return uvsVar;
        }
        adyi.c("cameraLayoutDecisionObservable");
        return null;
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-238954762);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            Optional optional = this.b;
            if (optional == null) {
                adyi.c("minibarStateFlow");
                optional = null;
            }
            aehb aehbVar = (aehb) adyu.h(optional);
            if (aehbVar == null) {
                bzaVarB.v(-1940446772);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-1940446771);
                kis.a(false, cbl.h(591790946, new drm(aehbVar, this, 8), bzaVarB), bzaVarB, 48, 1);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(this, i, 11);
        }
    }

    public final uvs c() {
        uvs uvsVar = this.d;
        if (uvsVar != null) {
            return uvsVar;
        }
        adyi.c("uiOrientationObservable");
        return null;
    }

    public final vop k() {
        vop vopVar = this.f;
        if (vopVar != null) {
            return vopVar;
        }
        adyi.c("deviceProperties");
        return null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeMinibarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeMinibarView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ComposeMinibarView(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
