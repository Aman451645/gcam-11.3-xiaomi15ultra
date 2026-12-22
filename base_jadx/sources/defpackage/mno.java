package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mno extends gtl {
    final /* synthetic */ mnp a;

    public mno(mnp mnpVar) {
        this.a = mnpVar;
    }

    @Override // defpackage.gtl
    public final void t() {
        mnp mnpVar = this.a;
        mon monVar = mnpVar.R.e;
        if (monVar != null) {
            mon.g(monVar.k, new mok(monVar, 0), new kkp(10));
        }
        mpp mppVar = mnpVar.e;
        synchronized (mppVar.p) {
            int i = mppVar.q;
            if (i > 0) {
                mppVar.q = i - 1;
                mppVar.k(false, false);
                mppVar.i();
            }
        }
        mnp mnpVar2 = this.a;
        mnz mnzVar = mnpVar2.Q;
        synchronized (mnzVar.h) {
            mpj mpjVar = mnzVar.i;
            if (mpjVar != null) {
                synchronized (mpjVar.k) {
                    List list = mpjVar.m;
                    final int iIntValue = ((Number) list.remove(aarh.ar(list))).intValue();
                    mpjVar.l.remove(Integer.valueOf(iIntValue));
                    mpjVar.a();
                }
            }
        }
        mnpVar2.o.B(false);
    }
}
