package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class biw extends das implements ddd {
    public doq a;
    public don b;
    public bey c;
    public boolean d;
    public dof e;
    public bmd f;
    public dnv g;
    public cnh h;

    public biw(doq doqVar, don donVar, bey beyVar, boolean z, dof dofVar, bmd bmdVar, dnv dnvVar, cnh cnhVar) {
        this.a = doqVar;
        this.b = donVar;
        this.c = beyVar;
        this.d = z;
        this.e = dofVar;
        this.f = bmdVar;
        this.g = dnvVar;
        this.h = cnhVar;
        bmdVar.f = new biu(this, 0);
    }

    public static final void b(bey beyVar, String str, boolean z) {
        if (z) {
            bja bjaVar = beyVar.v;
            if (bjaVar != null) {
                atz.z(aarh.bt(new dnq[]{new dnn(), new dnl(str, 1)}), beyVar.s, beyVar.m, bjaVar);
                return;
            }
            adxj adxjVar = beyVar.m;
            int length = str.length();
            long jA = dvc.A(length, length);
            long j = dks.a;
            adxjVar.a(new don(str, jA, 4));
        }
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.G, this.b.a);
        diyVar.a(diu.H, this.a.a);
        diyVar.a(diu.I, new dks(this.b.b));
        diyVar.a(diu.s, clk.b);
        diyVar.a(diu.t, new clh(AutofillValue.forText(kh.E(this.b.a))));
        diyVar.a(dim.h, new dhz(null, new bfq(this, 17)));
        int i = this.g.e;
        if (a.S(i, 6)) {
            int i2 = clm.b;
            dff.i(diyVar, cll.b);
        } else if (a.S(i, 7) || a.S(i, 8)) {
            int i3 = clm.b;
            dff.i(diyVar, cll.a);
        } else if (a.S(i, 4)) {
            int i4 = clm.b;
            dff.i(diyVar, cll.c);
        }
        if (!this.d) {
            dff.e(diyVar);
        }
        boolean z = this.d;
        diyVar.a(diu.S, Boolean.valueOf(z));
        diyVar.a(dim.a, new dhz(null, new bfq(this, 18)));
        if (z) {
            diyVar.a(dim.k, new dhz(null, new bfq(this, 19)));
            diyVar.a(dim.o, new dhz(null, new bfq(this, 20)));
        }
        diyVar.a(dim.j, new dhz(null, new biv(this, 0)));
        int i5 = this.g.f;
        biu biuVar = new biu(this, 3);
        diyVar.a(diu.K, new dnu(i5));
        diyVar.a(dim.p, new dhz(null, biuVar));
        dff.s(diyVar, new biu(this, 4));
        dff.g(diyVar, null, new bei(this, 19));
        if (!dks.i(this.b.b)) {
            diyVar.a(dim.q, new dhz(null, new bei(this, 20)));
            if (this.d) {
                diyVar.a(dim.r, new dhz(null, new biu(this, 1)));
            }
        }
        if (this.d) {
            diyVar.a(dim.s, new dhz(null, new biu(this, 2)));
        }
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean y() {
        return true;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
