package defpackage;

import android.content.Context;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bqo extends ddm implements dry {
    private final Window b;
    private final caw c;
    private boolean d;

    public bqo(Context context, Window window) {
        super(context, null, 0, 6, null);
        this.b = window;
        this.c = new cbg(boo.a, cby.c);
    }

    @Override // defpackage.dry
    public final Window a() {
        return this.b;
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(576708319);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ((adxn) this.c.a()).b(bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, 7);
        }
    }

    public final void c(bze bzeVar, adxn adxnVar) {
        super.j(bzeVar);
        this.c.h(adxnVar);
        this.d = true;
        f();
    }

    @Override // defpackage.ddm
    protected final boolean d() {
        return this.d;
    }
}
