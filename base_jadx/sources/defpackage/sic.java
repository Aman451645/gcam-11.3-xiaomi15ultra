package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sic extends siq implements rrr {
    private final rrq b;
    private final rrs c;

    public sic(uwc uwcVar, jqx jqxVar, jrb jrbVar) {
        super(uwcVar);
        rrs rrsVar = new rrs(new sip(this), jqxVar, jrbVar);
        this.c = rrsVar;
        rrq rrqVar = new rrq(rrsVar, false);
        this.b = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.siq, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.c();
    }

    @Override // defpackage.siq, defpackage.rro, defpackage.rrp
    public final void b() {
        this.b.d();
    }

    @Override // defpackage.siq, defpackage.rro
    public final void g() {
        this.b.b();
        this.c.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
