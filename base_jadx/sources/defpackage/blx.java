package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blx implements bfg {
    final /* synthetic */ bmd a;
    final /* synthetic */ boolean b;

    public blx(bmd bmdVar, boolean z) {
        this.a = bmdVar;
        this.b = z;
    }

    @Override // defpackage.bfg
    public final void a() {
    }

    @Override // defpackage.bfg
    public final void b(long j) {
        bmd bmdVar = this.a;
        long jCA = fvt.cA(bmdVar.m, j);
        bmdVar.m = jCA;
        bmdVar.n(new cnt(fvt.cA(bmdVar.k, jCA)));
        don donVarF = bmdVar.f();
        cnt cntVarD = bmdVar.d();
        cntVarD.getClass();
        bmdVar.b(donVarF, cntVarD.a, false, this.b, bld.d, true, new cty(9));
        bmdVar.t(false);
    }

    @Override // defpackage.bfg
    public final void c(long j, ble bleVar) {
    }

    @Override // defpackage.bfg
    public final void d() {
        bmd bmdVar = this.a;
        bmdVar.p(null);
        bmdVar.n(null);
        bmdVar.t(true);
    }

    @Override // defpackage.bfg
    public final void e() {
        bmd bmdVar = this.a;
        bmdVar.p(null);
        bmdVar.n(null);
        bmdVar.t(true);
    }

    @Override // defpackage.bfg
    public final void f() {
        ivm ivmVarU;
        boolean z = this.b;
        beq beqVar = z ? beq.b : beq.c;
        bmd bmdVar = this.a;
        bmdVar.p(beqVar);
        long jA = blp.a(bmdVar.a(z));
        bey beyVar = bmdVar.d;
        if (beyVar == null || (ivmVarU = beyVar.u()) == null) {
            return;
        }
        long jE = ivmVarU.e(jA);
        bmdVar.k = jE;
        bmdVar.n(new cnt(jE));
        bmdVar.m = 0L;
        bmdVar.A();
        bey beyVar2 = bmdVar.d;
        if (beyVar2 != null) {
            beyVar2.i(true);
        }
        bmdVar.t(false);
    }
}
