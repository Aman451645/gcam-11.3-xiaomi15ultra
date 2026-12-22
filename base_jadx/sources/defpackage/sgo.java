package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class sgo extends sgn {
    final /* synthetic */ sgq a;

    public sgo(sgq sgqVar) {
        this.a = sgqVar;
    }

    @Override // defpackage.sgn, defpackage.rro, defpackage.rrp
    public final void a() {
        sgq sgqVar = this.a;
        sgqVar.b.a(Boolean.TRUE);
        ssn ssnVar = sgqVar.a;
        sgqVar.i = ssnVar.C();
        ssnVar.s(false);
        sgqVar.h.b(false);
        sgqVar.c.i();
        ssnVar.k();
        sgqVar.d.ad();
        sgqVar.e.a(false);
        sgqVar.f.o();
    }

    @Override // defpackage.sgn, defpackage.rro, defpackage.rrp
    public final void b() {
        sgq sgqVar = this.a;
        sgqVar.b.a(Boolean.FALSE);
        ssn ssnVar = sgqVar.a;
        ssnVar.s(sgqVar.i);
        sgqVar.c.s();
        if (ssnVar.D((tfc) sgqVar.g.d())) {
            ssnVar.u();
        } else {
            ssnVar.k();
        }
        sgqVar.f.n();
        sgqVar.e.a(true);
        if (((Boolean) ((uvk) sgqVar.j.a).c).booleanValue()) {
            scr scrVar = sgqVar.h;
            Optional optional = scrVar.f;
            if (optional.isPresent()) {
                ((qun) optional.get()).e();
                return;
            }
            ymt ymtVar = scrVar.e;
            if (ymtVar.h()) {
                ((tpe) ymtVar.c()).h(false, false);
            }
            scrVar.i.j(false, false);
        }
    }

    @Override // defpackage.sgn
    public void c() {
        this.a.d.q();
    }

    @Override // defpackage.sgn
    public void e() {
        this.a.d.az();
    }
}
