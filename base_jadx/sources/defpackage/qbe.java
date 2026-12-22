package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qbe implements vdt {
    public final vdt b;
    public final Executor c;
    public vdt d;
    public boolean e;
    private final vec g;
    private final vei h;
    private final int i;
    public final List a = new ArrayList();
    public final vds f = new lsm(this, 3, null);

    public qbe(vec vecVar, uul uulVar, Executor executor, vei veiVar, int i, uvs uvsVar) {
        this.g = vecVar;
        this.c = executor;
        this.h = veiVar;
        this.i = i;
        qbd qbdVar = new qbd(veiVar, i);
        this.b = qbdVar;
        if (((Boolean) uvsVar.d()).booleanValue()) {
            this.d = r();
        } else {
            this.d = qbdVar;
        }
        uulVar.e(uvsVar.gB(new ltk(this, vecVar, 14), zuj.INSTANCE));
    }

    @Override // defpackage.vdt
    public final synchronized int a() {
        return this.d.a();
    }

    @Override // defpackage.vdt
    public final synchronized int b() {
        return this.d.b();
    }

    @Override // defpackage.vdt
    public final synchronized vdq c() {
        return this.d.c();
    }

    @Override // defpackage.vdt, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.e = true;
        this.a.clear();
        this.d.m(this.f);
        qby.e(this.g, this.d);
        this.d.close();
        this.d = this.b;
    }

    @Override // defpackage.vdt
    public final synchronized vdq d(ymv ymvVar) {
        return this.d.d(ymvVar);
    }

    @Override // defpackage.vdt
    public final synchronized vdq e() {
        return this.d.e();
    }

    @Override // defpackage.vdt
    public final synchronized vdq f(ymv ymvVar) {
        return this.d.f(ymvVar);
    }

    @Override // defpackage.vdt
    public final synchronized vdq g() {
        return this.d.g();
    }

    @Override // defpackage.vdt
    public final synchronized vdq h() {
        return this.d.h();
    }

    @Override // defpackage.vdt
    public final synchronized vei i() {
        return this.h;
    }

    @Override // defpackage.vdt
    public final synchronized List j() {
        return this.d.j();
    }

    @Override // defpackage.vdt
    public final synchronized List k() {
        return this.d.k();
    }

    @Override // defpackage.vdt
    public final synchronized void l(vds vdsVar) {
        this.a.add(vdsVar);
    }

    @Override // defpackage.vdt
    public final synchronized void m(vds vdsVar) {
        this.a.remove(vdsVar);
    }

    @Override // defpackage.vdt
    public final synchronized void n(int i) {
        this.d.n(i);
    }

    @Override // defpackage.vdt
    public final synchronized boolean o(vdu vduVar) {
        return this.d.o(vduVar);
    }

    @Override // defpackage.vdt
    public final synchronized boolean p() {
        throw null;
    }

    @Override // defpackage.vdt
    public final synchronized void q(aaas aaasVar) {
        this.d.q(aaasVar);
    }

    public final vdt r() {
        vec vecVar = this.g;
        vecVar.getClass();
        vei veiVar = this.h;
        veiVar.getClass();
        vdt vdtVarE = vecVar.e(veiVar, this.i);
        vdtVarE.l(this.f);
        return vdtVarE;
    }
}
