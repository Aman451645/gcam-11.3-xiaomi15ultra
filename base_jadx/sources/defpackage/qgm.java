package defpackage;

import com.google.googlex.gcam.BurstSpec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qgm implements vds {
    public final mzd a;
    final /* synthetic */ qgn b;
    private int c = 0;

    public qgm(qgn qgnVar, mzd mzdVar) {
        this.b = qgnVar;
        this.a = mzdVar;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        if (this.c <= 6) {
            vdq vdqVarA = vdyVar.a();
            if (vdqVarA == null) {
                ((zaz) qgn.a.c().O(5799)).t("Unable to acquire frame for shot %s, skipping.", this.a.a());
                return;
            }
            qgn qgnVar = this.b;
            int i = this.c + 1;
            this.c = i;
            if (i <= 6) {
                mzd mzdVar = this.a;
                mzdVar.a();
                qgnVar.b(mzdVar, qgnVar.d.I(vdqVarA, 2));
            }
            if (this.c == 6) {
                synchronized (qgnVar) {
                    qgnVar.c.remove(Integer.valueOf(this.a.a()));
                }
                qgnVar.b.m(this);
                qgn qgnVar2 = this.b;
                mzd mzdVar2 = this.a;
                aaeo aaeoVar = mun.a;
                qgnVar2.d(mzdVar2, new BurstSpec());
            }
        }
    }
}
