package defpackage;

import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceUi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tpa extends tpl implements rrr {
    public final rrq a;
    public final rrs b;
    public final rrs c;
    public final rrs d;
    public final rrs e;

    public tpa(ManualWhiteBalanceUi manualWhiteBalanceUi, uun uunVar, rrw rrwVar) {
        super(manualWhiteBalanceUi, uunVar, rrwVar);
        rrs rrsVar = new rrs(new tow(this), new rro[0]);
        this.b = rrsVar;
        this.c = new rrs(new tox(this), new rro[0]);
        this.d = new rrs(new toy(this), new rro[0]);
        this.e = new rrs(new toz(this), new rro[0]);
        rrq rrqVar = new rrq(rrsVar, false);
        this.a = rrqVar;
        rrqVar.f();
    }

    @Override // defpackage.tpf, defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.c();
    }

    @Override // defpackage.tpf, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.d();
    }

    @Override // defpackage.tpf
    public final void c(boolean z) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).c(z);
        }
    }

    @Override // defpackage.tpf
    public final void d(boolean z) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).d(z);
        }
    }

    @Override // defpackage.tpf
    public final void e() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).e();
        }
    }

    @Override // defpackage.tpf
    public final void f(boolean z) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).f(z);
        }
    }

    @Override // defpackage.tpf, defpackage.rro
    public final void g() {
        this.a.b();
        this.b.i();
        this.c.i();
        this.d.i();
        this.e.i();
    }

    @Override // defpackage.tpf
    public final void h() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).h();
        }
    }

    @Override // defpackage.rrr
    public final void i() {
        throw null;
    }

    @Override // defpackage.tpf
    public final void il(boolean z) {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).il(z);
        }
    }

    @Override // defpackage.tpf
    public final void j() {
        rrq rrqVar = this.a;
        if (rrqVar.a() != null) {
            ((tpf) rrqVar.a().a).j();
        }
    }
}
