package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdi extends alb {
    public boolean j;
    public adxj k;
    public final adwy l;

    public bdi(boolean z, pjc pjcVar, alx alxVar, boolean z2, boolean z3, dik dikVar, adxj adxjVar) {
        super(pjcVar, alxVar, z2, z3, null, dikVar, new bdh(adxjVar, z, 0));
        this.j = z;
        this.k = adxjVar;
        this.l = new aob(this, 13);
    }

    @Override // defpackage.akp
    public final void e(diy diyVar) {
        clh clhVar;
        diyVar.a(diu.M, dfe.q(this.j));
        diyVar.a(diu.s, clk.c);
        if (this.j) {
            clhVar = kh.b;
            if (clhVar == null) {
                clhVar = new clh(AutofillValue.forToggle(true));
                kh.b = clhVar;
            }
        } else {
            clhVar = kh.c;
            if (clhVar == null) {
                clhVar = new clh(AutofillValue.forToggle(false));
                kh.c = clhVar;
            }
        }
        if (clhVar != null) {
            diyVar.a(diu.t, clhVar);
        }
        diyVar.a(dim.h, new dhz(null, new bat(this, 10)));
    }
}
