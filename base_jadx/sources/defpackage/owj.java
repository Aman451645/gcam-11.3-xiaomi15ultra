package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class owj implements nsf {
    final /* synthetic */ owr a;

    public owj(owr owrVar) {
        this.a = owrVar;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final void e() {
        owr owrVar = this.a;
        owrVar.W.a();
        owrVar.F.q(false, pse.m);
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        phh phhVar;
        owr owrVar = this.a;
        if (owrVar.M() || ((phhVar = owrVar.Y) != null && ((Boolean) ((uvk) phhVar.g().h).c).booleanValue())) {
            swj swjVar = owrVar.n;
            if (swjVar.aU()) {
                swjVar.R(z);
                if (z) {
                    owrVar.ae.gy();
                } else {
                    owrVar.K = true;
                    owrVar.ae.gv();
                }
            }
        }
    }

    @Override // defpackage.nsf
    public final void g(boolean z) {
        owr owrVar = this.a;
        if (owrVar.M() && z) {
            owrVar.X.a(true);
        }
    }

    @Override // defpackage.nsf
    public final void h(boolean z) {
        owr owrVar = this.a;
        if (owrVar.M() && z) {
            owrVar.X.a(false);
        }
    }
}
