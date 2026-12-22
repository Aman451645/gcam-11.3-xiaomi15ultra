package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jra extends jrm {
    final /* synthetic */ jrb b;

    public jra(jrb jrbVar) {
        this.b = jrbVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.h = this;
    }

    @Override // defpackage.jrk
    public final int e() {
        return 4;
    }

    @Override // defpackage.jrm, defpackage.jrk
    public void k() {
        jrb jrbVar = this.b;
        jrbVar.j.B();
        jcu jcuVar = jrbVar.e;
        jcuVar.a.r(yvb.i(jcl.c, ymt.j(jcuVar.b)), true);
        jrbVar.f.Q();
        jrbVar.g.a(true);
        jrbVar.i.l(true);
    }
}
