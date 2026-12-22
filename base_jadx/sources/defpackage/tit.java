package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tit extends tiq implements rrr {
    public final adsx a;
    public final rrq b;
    public final rrs c;
    public final rrs d;

    public tit(adsx adsxVar) {
        this.a = adsxVar;
        rrs rrsVar = new rrs(new tiu(this), new rro[0]);
        this.c = rrsVar;
        this.d = new rrs(new tiv(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.b = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.tiq, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.c();
    }

    @Override // defpackage.tiq, defpackage.rro, defpackage.rrp
    public final void b() {
        this.b.d();
    }

    @Override // defpackage.tiq
    public final void c() {
        if (this.b.a() != null) {
            ((tiq) this.b.a().a).c();
        }
    }

    @Override // defpackage.tiq
    public final void d() {
        if (this.b.a() != null) {
            ((tiq) this.b.a().a).d();
        }
    }

    @Override // defpackage.tiq
    public final void e() {
        if (this.b.a() != null) {
            ((tiq) this.b.a().a).e();
        }
    }

    @Override // defpackage.tiq, defpackage.rro
    public final void g() {
        this.b.b();
        this.c.i();
        this.d.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
