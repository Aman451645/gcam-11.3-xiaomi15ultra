package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blw implements bfg {
    final /* synthetic */ bmd a;

    public blw(bmd bmdVar) {
        this.a = bmdVar;
    }

    @Override // defpackage.bfg
    public final void a() {
    }

    @Override // defpackage.bfg
    public final void b(long j) {
        ivm ivmVarU;
        pjc pjcVar;
        bmd bmdVar = this.a;
        bmdVar.m = fvt.cA(bmdVar.m, j);
        bey beyVar = bmdVar.d;
        if (beyVar == null || (ivmVarU = beyVar.u()) == null) {
            return;
        }
        bmdVar.n(new cnt(fvt.cA(bmdVar.k, bmdVar.m)));
        dof dofVar = bmdVar.b;
        cnt cntVarD = bmdVar.d();
        cntVarD.getClass();
        int iB = dofVar.b(ivmVarU.c(cntVarD.a, true));
        long jA = dvc.A(iB, iB);
        long j2 = dks.a;
        if (a.y(jA, bmdVar.f().b)) {
            return;
        }
        bey beyVar2 = bmdVar.d;
        if ((beyVar2 == null || beyVar2.t()) && (pjcVar = bmdVar.y) != null) {
            pjcVar.R(9);
        }
        bmdVar.c.a(new don(bmdVar.f().a, jA, (dks) null));
        bmdVar.o = new dks(jA);
    }

    @Override // defpackage.bfg
    public final void c(long j, ble bleVar) {
        ivm ivmVarU;
        bmd bmdVar = this.a;
        long jA = blp.a(bmdVar.a(true));
        bey beyVar = bmdVar.d;
        if (beyVar == null || (ivmVarU = beyVar.u()) == null) {
            return;
        }
        long jE = ivmVarU.e(jA);
        bmdVar.k = jE;
        bmdVar.n(new cnt(jE));
        bmdVar.m = 0L;
        bmdVar.p(beq.a);
        bmdVar.t(false);
    }

    @Override // defpackage.bfg
    public final void d() {
        bmd bmdVar = this.a;
        bmdVar.p(null);
        bmdVar.n(null);
    }

    @Override // defpackage.bfg
    public final void e() {
        bmd bmdVar = this.a;
        bmdVar.p(null);
        bmdVar.n(null);
    }

    @Override // defpackage.bfg
    public final void f() {
    }
}
