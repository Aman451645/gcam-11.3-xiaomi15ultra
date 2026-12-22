package com.google.android.apps.camera.ui.creativebutton;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import defpackage.advm;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.aedt;
import defpackage.bza;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.ddm;
import defpackage.df;
import defpackage.ebh;
import defpackage.kis;
import defpackage.klg;
import defpackage.kxh;
import defpackage.lfe;
import defpackage.nmn;
import defpackage.qsl;
import defpackage.rje;
import defpackage.sjb;
import defpackage.sjj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CreativeButton extends ddm implements View.OnClickListener {
    public final AccessibilityManager b;
    public sjj c;
    public lfe d;
    private aedt e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CreativeButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        ((sjb) ((nmn) context).y(sjb.class)).i(this);
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.b = (AccessibilityManager) systemService;
        setOnHoverListener(new klg(this, 3));
    }

    public final lfe a() {
        lfe lfeVar = this.d;
        if (lfeVar != null) {
            return lfeVar;
        }
        adyi.c("effortlessCaptureConfig");
        return null;
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-756975790);
        int i4 = 4;
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(((Boolean) c().n.a()).booleanValue(), cbl.h(-210255161, new kxh(this, i4), bzaVarB), bzaVarB, 48, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(this, i, 5);
        }
    }

    public final sjj c() {
        sjj sjjVar = this.c;
        if (sjjVar != null) {
            return sjjVar;
        }
        adyi.c("viewModel");
        return null;
    }

    @Override // defpackage.ddm, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Context context = getContext();
        context.getClass();
        this.e = adyi.s(ebh.d(((df) context).G()), null, 0, new qsl(this, (advm) null, 4), 3);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        c().e().a();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        aedt aedtVar = this.e;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.e = null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CreativeButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CreativeButton(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ CreativeButton(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
