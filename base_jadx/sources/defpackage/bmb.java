package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bmb implements bfg {
    final /* synthetic */ bmd a;
    private dks c;
    private boolean b = true;
    private ble d = bld.a;

    public bmb(bmd bmdVar) {
        this.a = bmdVar;
    }

    private final void g() {
        bmd bmdVar = this.a;
        bmdVar.p(null);
        bmdVar.n(null);
        this.d = bld.a;
        bmdVar.t(true);
        dks dksVar = this.c;
        boolean zI = dksVar != null ? dks.i(dksVar.b) : dks.i(bmdVar.f().b);
        bmdVar.q(zI ? ber.c : ber.b);
        bey beyVar = bmdVar.d;
        if (beyVar != null) {
            beyVar.o(!zI && a.be(bmdVar, true));
        }
        bey beyVar2 = bmdVar.d;
        if (beyVar2 != null) {
            beyVar2.n(!zI && a.be(bmdVar, false));
        }
        bey beyVar3 = bmdVar.d;
        if (beyVar3 != null) {
            beyVar3.l(zI && a.be(bmdVar, true));
        }
        if (this.b) {
            bmdVar.m(bmdVar.l);
        }
        bmdVar.l = null;
    }

    @Override // defpackage.bfg
    public final void a() {
        g();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0090  */
    /* JADX WARN: Code duplicated, block: B:21:0x0094  */
    /* JADX WARN: Code duplicated, block: B:22:0x009b  */
    @Override // defpackage.bfg
    public final void b(long j) {
        ivm ivmVarU;
        dks dksVar;
        int iC;
        long jB;
        bmd bmdVar = this.a;
        if (!bmdVar.v() || bmdVar.f().a().length() == 0) {
            return;
        }
        bmdVar.m = fvt.cA(bmdVar.m, j);
        bey beyVar = bmdVar.d;
        if (beyVar != null && (ivmVarU = beyVar.u()) != null) {
            bmdVar.n(new cnt(fvt.cA(bmdVar.k, bmdVar.m)));
            int i = 9;
            if (bmdVar.l == null) {
                cnt cntVarD = bmdVar.d();
                cntVarD.getClass();
                if (ivmVarU.f(cntVarD.a)) {
                    dksVar = bmdVar.l;
                    if (dksVar != null) {
                        iC = dks.e(dksVar.b);
                    } else {
                        iC = ivmVarU.c(bmdVar.k, false);
                    }
                    cnt cntVarD2 = bmdVar.d();
                    cntVarD2.getClass();
                    int iC2 = ivmVarU.c(cntVarD2.a, false);
                    if (bmdVar.l != null && iC == iC2) {
                        return;
                    }
                    don donVarF = bmdVar.f();
                    cnt cntVarD3 = bmdVar.d();
                    cntVarD3.getClass();
                    jB = bmdVar.b(donVarF, cntVarD3.a, false, false, this.d, true, new cty(i));
                } else {
                    int iB = bmdVar.b.b(ivmVarU.c(bmdVar.k, true));
                    dof dofVar = bmdVar.b;
                    cnt cntVarD4 = bmdVar.d();
                    cntVarD4.getClass();
                    ble bleVar = iB == dofVar.b(ivmVarU.c(cntVarD4.a, true)) ? bld.a : bld.b;
                    don donVarF2 = bmdVar.f();
                    cnt cntVarD5 = bmdVar.d();
                    cntVarD5.getClass();
                    jB = bmdVar.b(donVarF2, cntVarD5.a, false, false, bleVar, true, new cty(i));
                }
            } else {
                dksVar = bmdVar.l;
                if (dksVar != null) {
                    iC = dks.e(dksVar.b);
                } else {
                    iC = ivmVarU.c(bmdVar.k, false);
                }
                cnt cntVarD6 = bmdVar.d();
                cntVarD6.getClass();
                int iC3 = ivmVarU.c(cntVarD6.a, false);
                if (bmdVar.l != null) {
                }
                don donVarF3 = bmdVar.f();
                cnt cntVarD7 = bmdVar.d();
                cntVarD7.getClass();
                jB = bmdVar.b(donVarF3, cntVarD7.a, false, false, this.d, true, new cty(i));
            }
            this.c = new dks(jB);
            if (!dks.h(jB, bmdVar.l)) {
                this.b = false;
            }
        }
        bmdVar.t(false);
    }

    @Override // defpackage.bfg
    public final void c(long j, ble bleVar) {
        long j2;
        ivm ivmVarU;
        ivm ivmVarU2;
        bmd bmdVar = this.a;
        if (bmdVar.v() && bmdVar.c() == null) {
            bmdVar.p(beq.c);
            bmdVar.A();
            this.b = true;
            this.d = bleVar;
            bmdVar.l();
            bey beyVar = bmdVar.d;
            int i = 0;
            if (beyVar == null || (ivmVarU2 = beyVar.u()) == null || !ivmVarU2.f(j)) {
                j2 = j;
                bey beyVar2 = bmdVar.d;
                if (beyVar2 != null && (ivmVarU = beyVar2.u()) != null) {
                    int iB = bmdVar.b.b(ivmVarU.c(j2, true));
                    djq djqVar = bmdVar.f().a;
                    long jA = dvc.A(iB, iB);
                    long j3 = dks.a;
                    don donVar = new don(djqVar, jA, (dks) null);
                    bmdVar.j(false);
                    pjc pjcVar = bmdVar.y;
                    if (pjcVar != null) {
                        pjcVar.R(0);
                    }
                    bmdVar.c.a(donVar);
                    bmdVar.o = new dks(donVar.b);
                }
                this.b = false;
            } else {
                if (bmdVar.f().a().length() == 0) {
                    return;
                }
                bmdVar.j(false);
                long jB = bmdVar.b(don.b(bmdVar.f(), null, dks.a, 5), j, true, false, this.d, true, new cty(i));
                j2 = j;
                bmdVar.l = new dks(jB);
                this.c = new dks(jB);
            }
            bmdVar.q(ber.a);
            bmdVar.k = j2;
            bmdVar.n(new cnt(j2));
            bmdVar.m = 0L;
        }
    }

    @Override // defpackage.bfg
    public final void d() {
        g();
    }

    @Override // defpackage.bfg
    public final void e() {
    }

    @Override // defpackage.bfg
    public final void f() {
    }
}
