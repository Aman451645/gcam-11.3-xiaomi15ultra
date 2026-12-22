package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class amr extends das implements daq, dcs {
    public aks a;
    public akr b;
    private arv c;
    private ara d;
    private boolean e;
    private aqf f;
    private aoh g;
    private boolean h;
    private aru i;
    private dar j;
    private boolean k;
    private akr l;
    private pjc m;

    public amr(arv arvVar, ara araVar, boolean z, aqf aqfVar, pjc pjcVar, aoh aohVar, boolean z2, akr akrVar) {
        this.c = arvVar;
        this.d = araVar;
        this.e = z;
        this.f = aqfVar;
        this.m = pjcVar;
        this.g = aohVar;
        this.h = z2;
        this.l = akrVar;
    }

    private final void f() {
        dar darVar = this.j;
        if (darVar != null) {
            if (((ckz) darVar).p.z) {
                return;
            }
            W(darVar);
            return;
        }
        if (this.h) {
            dem.p(this, new mm(this, 17));
        }
        akr akrVarD = d();
        if (akrVarD != null) {
            dar darVar2 = akrVarD.g;
            if (((ckz) darVar2).p.z) {
                return;
            }
            W(darVar2);
            this.j = darVar2;
        }
    }

    public final boolean b() {
        dqj dqjVar = dqj.a;
        if (this.z) {
            dqjVar = cdt.A(this).s;
        }
        return dqjVar != dqj.b || this.d == ara.a;
    }

    public final akr d() {
        return this.h ? this.b : this.l;
    }

    public final void e(arv arvVar, ara araVar, boolean z, akr akrVar, boolean z2, aqf aqfVar, pjc pjcVar, aoh aohVar) {
        boolean z3;
        this.c = arvVar;
        this.d = araVar;
        boolean z4 = true;
        if (this.h != z) {
            this.h = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (adyi.f(this.l, akrVar)) {
            z4 = false;
        } else {
            this.l = akrVar;
        }
        if (z3 || (z4 && !z)) {
            dar darVar = this.j;
            if (darVar != null) {
                V(darVar);
            }
            this.j = null;
            f();
        }
        this.e = z2;
        this.f = aqfVar;
        this.m = pjcVar;
        this.g = aohVar;
        boolean zB = b();
        this.k = zB;
        aru aruVar = this.i;
        if (aruVar != null) {
            aruVar.L(arvVar, araVar, d(), z2, zB, aqfVar, pjcVar, aohVar);
        }
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.k = b();
        f();
        if (this.i == null) {
            aru aruVar = new aru(this.c, d(), this.f, this.d, this.e, this.k, this.m, this.g);
            W(aruVar);
            this.i = aruVar;
        }
    }

    @Override // defpackage.ckz
    public final void fn() {
        boolean zB = b();
        if (this.k != zB) {
            this.k = zB;
            e(this.c, this.d, this.h, d(), this.e, this.f, this.m, this.g);
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        dar darVar = this.j;
        if (darVar != null) {
            V(darVar);
        }
    }

    @Override // defpackage.dcs
    public final void r() {
        aks aksVar = (aks) cdt.H(this, amh.a);
        if (adyi.f(aksVar, this.a)) {
            return;
        }
        this.a = aksVar;
        this.b = null;
        dar darVar = this.j;
        if (darVar != null) {
            V(darVar);
        }
        this.j = null;
        f();
        aru aruVar = this.i;
        if (aruVar != null) {
            aruVar.L(this.c, this.d, d(), this.e, this.k, this.f, this.m, this.g);
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
