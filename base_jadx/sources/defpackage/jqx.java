package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jqx extends jqu implements rrr {
    public final pfy a;
    public final uwc b;
    public final lwi c;
    public phq d;
    public final rrq e;
    public final rrs f;
    private final rrs g;

    public jqx(lwi lwiVar, pfy pfyVar, uwc uwcVar) {
        this.c = lwiVar;
        this.a = pfyVar;
        this.b = uwcVar;
        rrs rrsVar = new rrs(new jpz(this), new rro[0]);
        this.g = rrsVar;
        this.f = new rrs(new jqw(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.e = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.jqu, defpackage.rro, defpackage.rrp
    public final void a() {
        this.e.c();
    }

    @Override // defpackage.jqu, defpackage.rro, defpackage.rrp
    public final void b() {
        this.e.d();
    }

    @Override // defpackage.jqu
    public final void c(phq phqVar) {
        if (this.e.a() != null) {
            ((jqu) this.e.a().a).c(phqVar);
        }
    }

    @Override // defpackage.jqu, defpackage.rro
    public final void g() {
        this.e.b();
        this.g.i();
        this.f.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
