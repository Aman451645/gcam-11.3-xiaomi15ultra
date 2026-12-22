package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class jrp extends jrm {
    final /* synthetic */ jrr b;

    public jrp(jrr jrrVar) {
        this.b = jrrVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.k = this;
    }

    @Override // defpackage.jrk
    public final int e() {
        return 1;
    }

    @Override // defpackage.jrm, defpackage.jrk
    public void f() {
        jrr jrrVar = this.b;
        jrrVar.n.z();
        boolean z = jrrVar.l.L;
        jrrVar.e.w(!z || (z && jrrVar.m.n(kqy.c)));
        ssn ssnVar = jrrVar.h;
        ssnVar.j();
        ssnVar.s(false);
        jrrVar.f.at();
        jrrVar.g.a(false);
        ymt ymtVar = jrrVar.i;
        if (ymtVar.h() && jrrVar.j.i()) {
            jua juaVar = (jua) ymtVar.c();
            juaVar.b.set(true);
            if (juaVar.f.equals(jpd.LOCKED)) {
                juaVar.k.a(seq.ACTIVE);
                juaVar.a();
            }
        }
    }

    @Override // defpackage.jrm, defpackage.jrk
    public final void l(jid jidVar) {
        this.b.l = jidVar;
    }
}
