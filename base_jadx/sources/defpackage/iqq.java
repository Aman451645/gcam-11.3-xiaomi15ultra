package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class iqq extends iqn {
    final /* synthetic */ iqu a;

    public iqq(iqu iquVar) {
        this.a = iquVar;
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void a() {
        ipl iplVar;
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.h.a(Boolean.TRUE);
        iquVar.e.i();
        iquVar.f.B();
        iquVar.g.g();
        gt gtVar = new gt(this, 16, null);
        ipk ipkVar = iquVar.k;
        synchronized (ipkVar) {
            iplVar = ipkVar.f;
        }
        ipkVar.b.execute(new idb(ipkVar, iplVar, gtVar, 4));
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void b() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.k.a();
        iquVar.h.a(Boolean.FALSE);
        iquVar.h();
    }

    @Override // defpackage.iqn
    public void d() {
    }
}
