package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class shx extends sii implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;

    public shx(uwc uwcVar, jcu jcuVar, swj swjVar, Window window, sjx sjxVar, emc emcVar, psh pshVar, ssn ssnVar, sjj sjjVar, ocq ocqVar, uwc uwcVar2, sgq sgqVar) {
        super(uwcVar, jcuVar, swjVar, window, sjxVar, emcVar, pshVar, ssnVar, sjjVar, ocqVar, uwcVar2);
        rrs rrsVar = new rrs(new shv(this), sgqVar);
        this.b = rrsVar;
        this.c = new rrs(new shw(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.sii, defpackage.sif, defpackage.rro, defpackage.rrp
    public final void a() {
        super.a();
        this.a.c();
    }

    @Override // defpackage.sii, defpackage.sif, defpackage.rro, defpackage.rrp
    public final void b() {
        super.b();
        this.a.d();
    }

    @Override // defpackage.sif
    public final void c() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((sif) rrqVar.a().a).c();
        }
    }

    @Override // defpackage.sif
    public final void d() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((sif) rrqVar.a().a).d();
        }
    }

    @Override // defpackage.sif, defpackage.rro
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
