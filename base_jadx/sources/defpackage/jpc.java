package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jpc extends jpm implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;
    public final rrs d;

    public jpc(sen senVar, ymt ymtVar) {
        super(senVar, ymtVar);
        this.b = new rrs(new joz(this), new rro[0]);
        rrs rrsVar = new rrs(new jpa(this), new rro[0]);
        this.c = rrsVar;
        this.d = new rrs(new jpb(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.jpi, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.jpi, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.jpi
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jpi) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.jpi
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jpi) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.jpi
    public final void e() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jpi) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.jpi, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.d.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
