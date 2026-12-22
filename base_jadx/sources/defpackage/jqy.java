package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jqy extends jrm {
    final /* synthetic */ jrb b;

    public jqy(jrb jrbVar) {
        this.b = jrbVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b.h = this;
    }

    @Override // defpackage.jrk
    public final int e() {
        return 1;
    }

    @Override // defpackage.jrm, defpackage.jrk
    public void f() {
        jrb jrbVar = this.b;
        jrbVar.j.z();
        jcu jcuVar = jrbVar.e;
        if (!jcuVar.p) {
            jcuVar.a.A(false);
        }
        jcuVar.a.z();
        jrbVar.f.ax();
        jrbVar.g.a(false);
    }
}
