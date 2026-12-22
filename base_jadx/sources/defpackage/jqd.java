package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jqd extends jrb implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;
    public final rrs d;

    public jqd(jcu jcuVar, swj swjVar, Window window, sjx sjxVar, emc emcVar, ssn ssnVar, aenb aenbVar, sjj sjjVar) {
        super(jcuVar, swjVar, window, sjxVar, emcVar, ssnVar, aenbVar, sjjVar);
        rrs rrsVar = new rrs(new jqa(this), new rro[0]);
        this.b = rrsVar;
        this.c = new rrs(new jqb(this), new rro[0]);
        this.d = new rrs(new jqc(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.jrb, defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void a() {
        super.a();
        this.a.c();
    }

    @Override // defpackage.jrb, defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void b() {
        super.b();
        this.a.d();
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void f() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).f();
        }
    }

    @Override // defpackage.jrm, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.d.i();
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void h() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).h();
        }
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void k() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).k();
        }
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void l(jid jidVar) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((jrm) rrqVar.a().a).l(jidVar);
        }
    }
}
