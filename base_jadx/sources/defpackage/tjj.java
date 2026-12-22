package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class tjj extends tjh {
    final /* synthetic */ tjl b;

    public tjj(tjl tjlVar) {
        this.b = tjlVar;
    }

    @Override // defpackage.tjh, defpackage.rro, defpackage.rrp
    public final void a() {
        tjl tjlVar = this.b;
        tjlVar.d.start();
        tjn tjnVar = tjlVar.k;
        tjnVar.m = false;
        if (tjnVar.n) {
            tjnVar.c();
        }
        tjlVar.f.a();
    }

    @Override // defpackage.tjh, defpackage.rro, defpackage.rrp
    public final void b() {
        this.b.f.b();
    }

    @Override // defpackage.tjh
    public void d() {
        this.b.d.pause();
    }

    @Override // defpackage.tjh
    public void e() {
        this.b.k.b(0);
    }

    @Override // defpackage.tjh
    public void f() {
        this.b.d.pause();
    }
}
