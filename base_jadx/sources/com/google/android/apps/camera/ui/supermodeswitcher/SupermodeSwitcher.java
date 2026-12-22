package com.google.android.apps.camera.ui.supermodeswitcher;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import defpackage.adyb;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.adyt;
import defpackage.bza;
import defpackage.bzj;
import defpackage.cbl;
import defpackage.cbn;
import defpackage.cbo;
import defpackage.ddm;
import defpackage.dem;
import defpackage.df;
import defpackage.dyw;
import defpackage.elq;
import defpackage.emo;
import defpackage.emq;
import defpackage.emr;
import defpackage.ena;
import defpackage.jcj;
import defpackage.klg;
import defpackage.kxh;
import defpackage.lqc;
import defpackage.nmn;
import defpackage.nzv;
import defpackage.nzw;
import defpackage.rje;
import defpackage.rrw;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;
import defpackage.swv;
import defpackage.sxa;
import defpackage.sxs;
import defpackage.sxt;
import defpackage.sxu;
import defpackage.tfd;
import defpackage.ufz;
import defpackage.zbb;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class SupermodeSwitcher extends ddm implements View.OnClickListener, sqa, nzw, nzv {
    public sxu b;
    public spy c;
    public sqb d;
    public final AccessibilityManager e;
    public rrw f;
    private boolean g;
    private boolean h;
    private final ufz i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SupermodeSwitcher(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.g = true;
        this.i = new ufz();
        ((swv) ((nmn) context).y(swv.class)).j(this);
        df dfVar = (df) context;
        emr emrVarJ = dfVar.J();
        emo emoVarI = dfVar.I();
        ena enaVarD = dyw.d(dfVar);
        emoVarI.getClass();
        enaVarD.getClass();
        lqc lqcVar = new lqc(emrVarJ, emoVarI, enaVarD);
        int i2 = adyt.a;
        this.b = (sxu) emq.b(new adyb(sxu.class), lqcVar);
        zbb zbbVar = sxt.a;
        this.b.b.a();
        this.b.i();
        Object systemService = ((Activity) context).getSystemService("accessibility");
        systemService.getClass();
        this.e = (AccessibilityManager) systemService;
        setOnHoverListener(new klg(this, 5));
        this.b.b.d(dfVar, new sxs(new jcj(this, 15)));
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(996734958);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            cbn[] cbnVarArr = new cbn[2];
            cbnVarArr[0] = sxa.a.b(this.i);
            bzj bzjVar = sxt.b;
            rrw rrwVar = this.f;
            if (rrwVar == null) {
                adyi.c("applicationModeResProvider");
                rrwVar = null;
            }
            cbnVarArr[1] = bzjVar.b(rrwVar);
            dem.ai(cbnVarArr, cbl.h(-802177874, new kxh(this, 5), bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(this, i, 7);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        spyVar.getClass();
        sqbVar.getClass();
        this.c = spyVar;
        this.d = sqbVar;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.getClass();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        int i = 17;
        if (spyVar == spy.b || spyVar == spy.d || spyVar == spy.e || spyVar == spy.f) {
            dimensionPixelSize = 0;
            dimensionPixelSize2 = 0;
        } else {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.freeway_unfold_supermode_bottom_margin);
            int dimensionPixelSize3 = getResources().getDimensionPixelSize(R.dimen.freeway_unfold_supermode_right_margin);
            List list = (List) this.b.b.a();
            int size = (list != null ? list.size() : 0) - 2;
            if (size < 0) {
                size = 0;
            }
            dimensionPixelSize2 = dimensionPixelSize3 - (size * getResources().getDimensionPixelSize(R.dimen.middle_icon_button_width));
            i = 8388629;
        }
        if (layoutParams2.bottomMargin != dimensionPixelSize || layoutParams2.rightMargin != dimensionPixelSize2 || layoutParams2.gravity != i) {
            layoutParams2.bottomMargin = dimensionPixelSize;
            layoutParams2.rightMargin = dimensionPixelSize2;
            layoutParams2.gravity = i;
            setLayoutParams(layoutParams2);
        }
        sxu sxuVar = this.b;
        boolean z = this.g;
        elq elqVar = sxuVar.g;
        if (elqVar.a() != sqbVar || z || sxuVar.h()) {
            elq elqVar2 = sxuVar.i;
            Object objA = elqVar.a();
            objA.getClass();
            sqb sqbVar2 = (sqb) objA;
            boolean z2 = true;
            if (!z && !sxuVar.h()) {
                z2 = false;
            }
            elqVar2.i(ufz.bT(sqbVar2, sqbVar, z2));
            elqVar.i(sqbVar);
        }
        if (this.g) {
            zbb zbbVar = sxt.a;
            this.g = false;
            if (this.h) {
                setVisibility(0);
                this.h = false;
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        sxu sxuVar = this.b;
        Object objA = sxuVar.c.a();
        objA.getClass();
        sxuVar.j((tfd) objA, true);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        if (this.g && i == 0) {
            zbb zbbVar = sxt.a;
            this.h = true;
        } else {
            zbb zbbVar2 = sxt.a;
            super.setVisibility(i);
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        this.g = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SupermodeSwitcher(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SupermodeSwitcher(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ SupermodeSwitcher(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
