package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rpy implements nzw, nzu, nzv {
    final /* synthetic */ rpz a;

    public rpy(rpz rpzVar) {
        this.a = rpzVar;
    }

    @Override // defpackage.nzu
    public final void t() {
        rpz rpzVar = this.a;
        rpzVar.b = true;
        rpzVar.c();
    }

    @Override // defpackage.nzv
    public final void u() {
        rpz rpzVar = this.a;
        rpzVar.b = false;
        rpzVar.b();
        rpzVar.c.i();
        rpzVar.d.i();
        rpzVar.e.i();
        rpzVar.f.i();
        rpzVar.a();
    }
}
