package com.google.android.apps.camera.composeshutter;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import defpackage.adxj;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.aejf;
import defpackage.agw;
import defpackage.baf;
import defpackage.byz;
import defpackage.bza;
import defpackage.bzv;
import defpackage.caa;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cnh;
import defpackage.ddm;
import defpackage.gvv;
import defpackage.kis;
import defpackage.kiy;
import defpackage.klg;
import defpackage.nmn;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeShutterButton extends ddm {
    public final AccessibilityManager b;
    public cnh c;
    public aejf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ComposeShutterButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        ((kiy) ((nmn) context).x(kiy.class)).b(this);
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.b = (AccessibilityManager) systemService;
        setOnHoverListener(new klg(this, 1));
    }

    public final void a() {
        cnh cnhVar = this.c;
        if (cnhVar != null) {
            cnhVar.a();
        }
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(370093320);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 14;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cnh();
                caaVar.ab(objR);
            }
            cnh cnhVar = (cnh) objR;
            boolean zE = bzaVarB.E(this);
            Object objR2 = caaVar.R();
            if (zE || objR2 == obj) {
                objR2 = new gvv(this, cnhVar, i4);
                caaVar.ab(objR2);
            }
            bzv.c(cnhVar, (adxj) objR2, bzaVarB);
            if (this.d != null) {
                bzaVarB.v(269383392);
                kis.a(false, cbl.h(-111563890, new baf(this, cnhVar, 9), bzaVarB), bzaVarB, 48, 1);
                caaVar.W(false);
            } else {
                bzaVarB.v(269469882);
                caaVar.W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, i4);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        view.getClass();
        accessibilityEvent.getClass();
        if (accessibilityEvent.getEventType() == 2048) {
            int contentChangeTypes = accessibilityEvent.getContentChangeTypes();
            CharSequence contentDescription = accessibilityEvent.getContentDescription();
            String string = contentDescription != null ? contentDescription.toString() : null;
            if ((contentChangeTypes & 4) != 0) {
                String string2 = getContext().getString(R.string.accessibility_cancel_button);
                string2.getClass();
                String string3 = getContext().getString(R.string.accessibility_take_photo_button);
                string3.getClass();
                if (adyi.f(string, string2) || adyi.f(string, string3)) {
                    return false;
                }
            }
        }
        return super.onRequestSendAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeShutterButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ComposeShutterButton(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ComposeShutterButton(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
