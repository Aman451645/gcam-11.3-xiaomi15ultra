package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class nvp extends nvo {
    final /* synthetic */ nvt b;

    public nvp(nvt nvtVar) {
        this.b = nvtVar;
    }

    @Override // defpackage.nvo, defpackage.rro, defpackage.rrp
    public final void a() {
        nvt nvtVar = this.b;
        nvtVar.g.s(false);
        nvtVar.h.n(false);
        if (!((nvh) nvtVar.i.d()).equals(nvh.c)) {
            nvtVar.k.a(Boolean.TRUE);
            nvtVar.f.o();
            if (!nvtVar.q.n(kqt.br)) {
                nvtVar.n.a();
            }
            ymt ymtVar = nvtVar.j;
            if (ymtVar.h()) {
                ((nvi) ymtVar.c()).b();
            }
        }
        nvtVar.e.ak();
        ymt ymtVar2 = nvtVar.l;
        if (ymtVar2.h()) {
            ((rwm) ymtVar2.c()).l();
            ((rwm) ymtVar2.c()).g();
        }
    }

    @Override // defpackage.nvo, defpackage.rro, defpackage.rrp
    public final void b() {
        nvt nvtVar = this.b;
        nvtVar.k.a(Boolean.FALSE);
        nvtVar.f.n();
        nvtVar.g.s(true);
        nvtVar.h.n(true);
        if (!nvtVar.q.n(kqt.br)) {
            nvtVar.n.f();
        }
        ymt ymtVar = nvtVar.j;
        if (ymtVar.h()) {
            ((nvi) ymtVar.c()).c(nvtVar.o);
        }
        ymt ymtVar2 = nvtVar.l;
        if (ymtVar2.h()) {
            ((rwm) ymtVar2.c()).u();
            ((rwm) ymtVar2.c()).m(ylm.a);
        }
    }

    @Override // defpackage.nvo
    public void c() {
    }
}
