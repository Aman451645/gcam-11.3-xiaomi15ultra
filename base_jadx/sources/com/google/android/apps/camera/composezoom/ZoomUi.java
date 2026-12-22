package com.google.android.apps.camera.composezoom;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import defpackage.adyd;
import defpackage.adyi;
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
import defpackage.ddm;
import defpackage.jvv;
import defpackage.kis;
import defpackage.klg;
import defpackage.klh;
import defpackage.knd;
import defpackage.nmn;
import defpackage.sry;
import defpackage.ynq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ZoomUi extends ddm {
    public knd b;
    public final Rect c;
    public final caw d;
    public ynq e;
    public final ccm f;
    private final View.OnLayoutChangeListener g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ZoomUi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.c = new Rect();
        this.f = new cbd(0);
        this.d = new cbg(new RectF(), cby.c);
        this.e = new jvv(this, 4);
        this.g = new sry(this, context, 1);
        ((klh) ((nmn) context).y(klh.class)).a(this);
        setOnHoverListener(new klg(this, 0));
    }

    public final knd a() {
        knd kndVar = this.b;
        if (kndVar != null) {
            return kndVar;
        }
        adyi.c("viewModel");
        return null;
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1950786968);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 19;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(((Boolean) a().J.a()).booleanValue(), cbl.h(1972218781, new axu(this, i4), bzaVarB), bzaVarB, 48, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, i4);
        }
    }

    @Override // defpackage.ddm, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View.OnLayoutChangeListener onLayoutChangeListener = this.g;
        addOnLayoutChangeListener(onLayoutChangeListener);
        Object parent = getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.addOnLayoutChangeListener(onLayoutChangeListener);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        View.OnLayoutChangeListener onLayoutChangeListener = this.g;
        removeOnLayoutChangeListener(onLayoutChangeListener);
        Object parent = getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ZoomUi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ZoomUi(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ZoomUi(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
