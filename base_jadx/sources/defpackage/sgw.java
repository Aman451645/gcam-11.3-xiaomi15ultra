package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sgw extends sft implements rrr {
    public final rrq q;
    public final rrs r;
    public final rrs s;
    private final rrs t;

    public sgw(emc emcVar, nsg nsgVar, jcu jcuVar, psh pshVar, sjx sjxVar, adsx adsxVar, swj swjVar, muv muvVar, ssx ssxVar, juz juzVar, rgt rgtVar, uwc uwcVar, nlh nlhVar, sxw sxwVar, sjj sjjVar, uwc uwcVar2, sgm sgmVar, sgq sgqVar) {
        super(emcVar, nsgVar, jcuVar, pshVar, sjxVar, adsxVar, swjVar, muvVar, ssxVar, juzVar, rgtVar, uwcVar, nlhVar, sxwVar, sjjVar, uwcVar2);
        rrs rrsVar = new rrs(new sgu(this), sgmVar, sgqVar);
        this.r = rrsVar;
        this.s = new rrs(new sgv(this), new rro[0]);
        this.t = new rrs(new sfs(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.q = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.rrn, defpackage.rro, defpackage.rrp
    public final void a() {
        super.a();
        this.q.c();
    }

    @Override // defpackage.rrn, defpackage.rro, defpackage.rrp
    public final void b() {
        super.b();
        this.q.d();
    }

    @Override // defpackage.rrn
    public final void d() {
        rrq rrqVar = this.q;
        if (rrqVar.a() != null) {
            ((rrn) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.rrn
    public final void e() {
        rrq rrqVar = this.q;
        if (rrqVar.a() != null) {
            ((rrn) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.rrn, defpackage.rro
    public final void g() {
        this.q.b();
        this.r.i();
        this.s.i();
        this.t.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
