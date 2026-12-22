package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzm extends dzs {
    final WindowInsets.Builder a;

    public dzm(eae eaeVar) {
        super(eaeVar);
        WindowInsets windowInsetsE = eaeVar.e();
        this.a = windowInsetsE != null ? new WindowInsets.Builder(windowInsetsE) : new WindowInsets.Builder();
    }

    @Override // defpackage.dzs
    public eae a() {
        eae eaeVarO = eae.o(this.a.build(), null);
        eaeVarO.b.m(null);
        eaeVarO.q(null);
        eaeVarO.t(this.b);
        eaeVarO.u(this.c);
        return eaeVarO;
    }

    @Override // defpackage.dzs
    public void b(dwn dwnVar) {
        this.a.setStableInsets(dwnVar.a());
    }

    @Override // defpackage.dzs
    public void c(dwn dwnVar) {
        this.a.setSystemWindowInsets(dwnVar.a());
    }

    public dzm() {
        this.a = new WindowInsets.Builder();
    }
}
