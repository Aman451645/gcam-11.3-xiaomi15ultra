package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tiy extends tjg implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;

    public tiy() {
        rrs rrsVar = new rrs(new tiw(this), new rro[0]);
        this.b = rrsVar;
        this.c = new rrs(new tix(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.tjd, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.tjd, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.tjd
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjd) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.tjd
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjd) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.tjg, defpackage.tjd
    public final void e(tjn tjnVar, aasa aasaVar) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tjd) rrqVar.a().a).e(tjnVar, aasaVar);
        } else {
            this.d = tjnVar.f;
            this.e = aasaVar;
        }
    }

    @Override // defpackage.tjd, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }
}
