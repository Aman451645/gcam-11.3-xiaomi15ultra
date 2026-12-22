package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class iqs extends iqn {
    final /* synthetic */ iqu a;

    public iqs(iqu iquVar) {
        this.a = iquVar;
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void a() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.m = false;
        ipf ipfVar = iquVar.g;
        ipfVar.h();
        swj swjVar = iquVar.f;
        swjVar.Y(swi.h);
        rgc rgcVar = rgc.OFF;
        swjVar.aW();
        pqw pqwVar = iquVar.q;
        if (pqwVar.f("enter_mode_first_time_edu_shown") >= ((Integer) iquVar.p.a(kpb.a).orElse(1)).intValue()) {
            ipfVar.o(1, iqu.b);
        } else if (ipfVar.u()) {
            pqwVar.h("enter_mode_first_time_edu_shown");
        }
        h();
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void b() {
        Duration duration = iqu.a;
    }

    public void h() {
    }
}
