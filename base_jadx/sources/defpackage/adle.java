package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class adle implements adjn {
    @Override // defpackage.adjn
    public final adap a() {
        throw null;
    }

    @Override // defpackage.adjn
    public final void b(adlu adluVar) {
        p().b(adluVar);
    }

    @Override // defpackage.adjn
    public final void c(adfi adfiVar) {
        p().c(adfiVar);
    }

    @Override // defpackage.adrc
    public final void d() {
        p().d();
    }

    @Override // defpackage.adjn
    public final void e() {
        p().e();
    }

    @Override // defpackage.adrc
    public final void f() {
        p().f();
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        p().g(i);
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
        p().h(adbaVar);
    }

    @Override // defpackage.adjn
    public final void i(adbo adboVar) {
        p().i(adboVar);
    }

    @Override // defpackage.adjn
    public final void j(adbr adbrVar) {
        p().j(adbrVar);
    }

    @Override // defpackage.adjn
    public final void k(int i) {
        p().k(i);
    }

    @Override // defpackage.adjn
    public final void l(int i) {
        p().l(i);
    }

    @Override // defpackage.adjn
    public void m(adjp adjpVar) {
        throw null;
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        p().n(inputStream);
    }

    @Override // defpackage.adrc
    public final boolean o() {
        return p().o();
    }

    protected abstract adjn p();

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", p());
        return ymsVarAJ.toString();
    }
}
