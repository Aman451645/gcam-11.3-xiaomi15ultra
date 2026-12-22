package androidx.compose.ui.platform;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.adxn;
import defpackage.adyd;
import defpackage.bza;
import defpackage.caa;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbo;
import defpackage.cby;
import defpackage.ddm;
import defpackage.dfj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeView extends ddm {
    private final caw b;
    private boolean c;

    public ComposeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.b = new cbg(null, cby.c);
    }

    public final void a(adxn adxnVar) {
        this.c = true;
        this.b.h(adxnVar);
        if (isAttachedToWindow()) {
            f();
        }
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(420213850);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            adxn adxnVar = (adxn) this.b.a();
            if (adxnVar == null) {
                bzaVarB.v(-1238823553);
            } else {
                bzaVarB.v(98585282);
                adxnVar.b(bzaVarB, 0);
            }
            ((caa) bzaVarB).W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new dfj(this, i, i4);
        }
    }

    @Override // defpackage.ddm
    protected final boolean d() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ComposeView(Context context) {
        this(context, null, 0, 6, null);
    }

    public /* synthetic */ ComposeView(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
