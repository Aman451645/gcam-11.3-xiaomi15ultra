package defpackage;

import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class iqt extends iqn {
    final /* synthetic */ iqu a;

    public iqt(iqu iquVar) {
        this.a = iquVar;
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void a() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.g.g();
        iquVar.h.a(Boolean.TRUE);
        iquVar.o.d();
        iquVar.e.i();
        ssn ssnVar = iquVar.d;
        ssnVar.k();
        ssnVar.s(false);
        iquVar.c.o();
        iquVar.n.e(iqu.class);
        swj swjVar = iquVar.f;
        swjVar.ac();
        Optional optionalEmpty = Optional.empty();
        Optional.of(40);
        swjVar.aV(0, 1000L, true, true, optionalEmpty);
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void b() {
        Duration duration = iqu.a;
        this.a.f.I();
    }

    @Override // defpackage.iqn
    public void c() {
    }

    @Override // defpackage.iqn
    public void d() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.h.a(Boolean.FALSE);
        iquVar.h();
    }

    @Override // defpackage.iqn
    public void e() {
        this.a.h.a(Boolean.FALSE);
    }
}
