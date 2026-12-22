package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fxu implements fxp {
    final /* synthetic */ fxw a;
    private final acns b = new acns(new byte[4], null, null);

    public fxu(fxw fxwVar) {
        this.a = fxwVar;
    }

    @Override // defpackage.fxp
    public final void a(esz eszVar) {
        if (eszVar.m() != 0 || (eszVar.m() & 128) == 0) {
            return;
        }
        eszVar.O(6);
        int iC = eszVar.c() / 4;
        for (int i = 0; i < iC; i++) {
            acns acnsVar = this.b;
            eszVar.R(acnsVar, 4);
            int iQ = acnsVar.q(16);
            acnsVar.A(3);
            if (iQ == 0) {
                acnsVar.A(13);
            } else {
                int iQ2 = acnsVar.q(13);
                fxw fxwVar = this.a;
                SparseArray sparseArray = fxwVar.b;
                if (sparseArray.get(iQ2) == null) {
                    sparseArray.put(iQ2, new fxq(new fxv(fxwVar, iQ2)));
                    fxwVar.f++;
                }
            }
        }
        this.a.b.remove(0);
    }

    @Override // defpackage.fxp
    public final void b(etl etlVar, fom fomVar, fxy fxyVar) {
    }
}
