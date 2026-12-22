package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wvf implements wvd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ynq a;
    final /* synthetic */ ynq b;
    final /* synthetic */ wvh c;
    final /* synthetic */ Object d;

    public wvf(wvh wvhVar, ynq ynqVar, ynq ynqVar2, Object obj, int i) {
        this.$cid = i;
        this.a = ynqVar;
        this.b = ynqVar2;
        this.d = obj;
        this.c = wvhVar;
    }

    private final void a() {
        wvh wvhVar = this.c;
        wvc wvcVar = wvhVar.b;
        if (wvcVar != null) {
            ((wvs) this.d).g.remove(wvcVar);
            wvhVar.b = null;
        }
    }

    private final void b() {
        wvh wvhVar = this.c;
        wvi wviVar = wvhVar.a;
        if (wviVar != null) {
            ((uvb) this.d).g(wviVar);
            wvhVar.a = null;
        }
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        int i = this.$cid;
        ynq ynqVar = this.a;
        if (i != 0) {
            if (((Boolean) ynqVar.iF()).booleanValue()) {
                this.c.c.k(wthVar);
                return;
            } else if (((Boolean) this.b.iF()).booleanValue()) {
                b();
                return;
            } else {
                this.c.c.k(wthVar);
                return;
            }
        }
        if (((Boolean) ynqVar.iF()).booleanValue()) {
            this.c.c.k(wthVar);
        } else if (((Boolean) this.b.iF()).booleanValue()) {
            this.c.c.k(wthVar);
        } else {
            a();
        }
    }

    @Override // defpackage.wvd
    public final void j(wth wthVar) {
        int i = this.$cid;
        ynq ynqVar = this.a;
        if (i != 0) {
            if (((Boolean) ynqVar.iF()).booleanValue()) {
                this.c.c.l(wthVar);
                return;
            } else if (((Boolean) this.b.iF()).booleanValue()) {
                b();
                return;
            } else {
                this.c.c.l(wthVar);
                return;
            }
        }
        if (((Boolean) ynqVar.iF()).booleanValue()) {
            this.c.c.l(wthVar);
        } else if (((Boolean) this.b.iF()).booleanValue()) {
            this.c.c.l(wthVar);
        } else {
            a();
        }
    }
}
