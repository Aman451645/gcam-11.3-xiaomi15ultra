package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aha {
    public final cdg a = new cdg(new agx[16]);
    public long b;
    public final caw c;
    private final caw d;

    public aha() {
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.d = new cbg(bool, cbyVar);
        this.b = Long.MIN_VALUE;
        this.c = new cbg(Boolean.TRUE, cbyVar);
    }

    public final void a(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-318043801);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar = (caw) objR;
            if (((Boolean) this.c.a()).booleanValue() || ((Boolean) this.d.a()).booleanValue()) {
                bzaVarB.v(-144841960);
                boolean zE = bzaVarB.E(this);
                Object objR2 = caaVar.R();
                if (zE || objR2 == obj) {
                    objR2 = new agz(cawVar, this, null);
                    caaVar.ab(objR2);
                }
                bzv.f(this, (adxn) objR2, bzaVarB);
                caaVar.W(false);
            } else {
                bzaVarB.v(-143455237);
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

    public final void b(boolean z) {
        this.d.h(Boolean.valueOf(z));
    }
}
