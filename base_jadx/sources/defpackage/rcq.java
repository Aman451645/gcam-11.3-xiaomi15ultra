package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rcq extends rcj implements rrr {
    public final obt a;
    public final acse b;
    public final uvs c;
    public final uun d;
    public final rgt e;
    public final ssx f;
    public final rrq g;
    public final rrs h = new rrs(new rbz(this), new rro[0]);
    public final rrs i = new rrs(new rca(this), new rro[0]);
    public final rrs j;
    public final rrs k;
    private final jcu l;
    private final uvs m;
    private final uvs n;
    private final boolean o;
    private final float p;
    private final tfp q;
    private final rvv r;

    public rcq(obt obtVar, jcu jcuVar, acse acseVar, tfp tfpVar, rvv rvvVar, uwc uwcVar, rgt rgtVar, uvs uvsVar, ssx ssxVar, uvs uvsVar2, uun uunVar, ksv ksvVar) {
        this.a = obtVar;
        this.b = acseVar;
        this.l = jcuVar;
        this.q = tfpVar;
        this.r = rvvVar;
        this.m = uwcVar;
        this.e = rgtVar;
        this.n = uvsVar;
        this.f = ssxVar;
        this.c = uvsVar2;
        this.d = uunVar;
        this.o = ksvVar.n(kox.g);
        this.p = ((Float) ksvVar.o(kox.p).get()).floatValue();
        rrs rrsVar = new rrs(new rcb(this), new rro[0]);
        this.j = rrsVar;
        this.k = new rrs(new rcc(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.g = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void a() {
        this.g.c();
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void b() {
        this.g.d();
    }

    @Override // defpackage.rcj
    public final void c() {
        if (this.g.a() != null) {
            ((rcj) this.g.a().a).c();
        }
    }

    @Override // defpackage.rcj
    public final void d() {
        if (this.g.a() != null) {
            ((rcj) this.g.a().a).d();
        }
    }

    @Override // defpackage.rcj
    public final void e() {
        if (this.g.a() != null) {
            ((rcj) this.g.a().a).e();
        }
    }

    @Override // defpackage.rcj
    public final void f() {
        if (this.g.a() != null) {
            ((rcj) this.g.a().a).f();
        }
    }

    @Override // defpackage.rcj, defpackage.rro
    public final void g() {
        this.g.b();
        this.h.i();
        this.i.i();
        this.j.i();
        this.k.i();
    }

    public final void h() {
        this.l.p(true);
        this.e.e(rgo.O, Boolean.TRUE);
        if (((Boolean) this.n.d()).booleanValue()) {
            this.q.d(1.0f);
        } else if (k()) {
            this.q.e(((rcu) this.b.a()).f);
        } else {
            boolean z = this.o;
            tfp tfpVar = this.q;
            if (z) {
                tfpVar.d(this.p);
            } else {
                tfpVar.f();
            }
        }
        this.r.a(true);
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }

    public final void j() {
        this.l.p(false);
        this.q.b();
        this.e.e(rgo.O, Boolean.FALSE);
        this.r.a(false);
    }

    public final boolean k() {
        return ((tfc) this.m.d()) == tfc.NIGHT_SIGHT;
    }
}
