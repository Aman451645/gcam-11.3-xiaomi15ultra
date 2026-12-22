package defpackage;

import android.util.SparseArray;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcw implements epo, fja, ffw {
    public final erx a;
    public final fcv b;
    public final SparseArray c;
    public esq d;
    public epq e;
    public esl f;
    public boolean g;
    private final epu h;
    private final epv i;

    public fcw(erx erxVar) {
        erxVar.getClass();
        this.a = erxVar;
        this.d = new esq(eto.G());
        epu epuVar = new epu();
        this.h = epuVar;
        this.i = new epv();
        this.b = new fcv(epuVar);
        this.c = new SparseArray();
    }

    private final fcn G(int i, fiu fiuVar) {
        epq epqVar = this.e;
        epqVar.getClass();
        if (fiuVar != null) {
            return this.b.a(fiuVar) != null ? B(fiuVar) : C(epw.a, i, fiuVar);
        }
        epw epwVarN = epqVar.n();
        if (i >= epwVarN.c()) {
            epwVarN = epw.a;
        }
        return C(epwVarN, i, null);
    }

    private final fcn H(epk epkVar) {
        fiu fiuVar;
        return (!(epkVar instanceof fak) || (fiuVar = ((fak) epkVar).h) == null) ? A() : B(fiuVar);
    }

    public final fcn A() {
        return B(this.b.c);
    }

    public final fcn B(fiu fiuVar) {
        this.e.getClass();
        epw epwVarA = fiuVar == null ? null : this.b.a(fiuVar);
        if (fiuVar != null && epwVarA != null) {
            return C(epwVarA, epwVarA.m(fiuVar.a, this.h).c, fiuVar);
        }
        int iF = this.e.f();
        epw epwVarN = this.e.n();
        if (iF >= epwVarN.c()) {
            epwVarN = epw.a;
        }
        return C(epwVarN, iF, null);
    }

    protected final fcn C(epw epwVar, int i, fiu fiuVar) {
        fiu fiuVar2 = true == epwVar.n() ? null : fiuVar;
        long jA = this.a.a();
        boolean z = epwVar.equals(this.e.n()) && i == this.e.f();
        long jA2 = 0;
        if (fiuVar2 == null || !fiuVar2.c()) {
            if (z) {
                fbf fbfVar = (fbf) this.e;
                fbfVar.P();
                jA2 = fbfVar.A(fbfVar.B);
            } else if (!epwVar.n()) {
                jA2 = epwVar.e(i, this.i, 0L).a();
            }
        } else if (z && this.e.d() == fiuVar2.b && this.e.e() == fiuVar2.c) {
            jA2 = this.e.k();
        }
        return new fcn(jA, epwVar, i, fiuVar2, jA2, this.e.n(), this.e.f(), this.b.c, this.e.k(), this.e.m());
    }

    public final fcn D() {
        return B(this.b.d);
    }

    public final fcn E() {
        return B(this.b.e);
    }

    public final void F(fcn fcnVar, int i, esn esnVar) {
        this.c.put(i, fcnVar);
        this.d.e(i, esnVar);
    }

    @Override // defpackage.epo
    public final void I(int i) {
        F(A(), 4, new fcs(i, 0));
    }

    @Override // defpackage.epo
    public final void J(epk epkVar) {
        F(H(epkVar), 10, new far(epkVar, 19));
    }

    @Override // defpackage.epo
    public final void K(epk epkVar) {
        F(H(epkVar), 10, new fcr(3));
    }

    @Override // defpackage.epo
    public final void L() {
    }

    @Override // defpackage.epo
    public final void M(eqd eqdVar) {
        F(A(), 2, new far(eqdVar, 18));
    }

    @Override // defpackage.epo
    public final void N(eqp eqpVar) {
        F(E(), 25, new fcu(eqpVar, 1));
    }

    @Override // defpackage.epo
    public final void O() {
    }

    @Override // defpackage.epo
    public final void P() {
        F(A(), 8, new fct(0));
    }

    @Override // defpackage.epo
    public final void Q() {
        F(E(), 21, new fcr(17));
    }

    @Override // defpackage.ffw
    public final void R(int i, fiu fiuVar, fvt fvtVar) {
        F(G(i, fiuVar), 1023, new fau(19));
    }

    @Override // defpackage.fja
    public final void a(int i, fiu fiuVar, fiq fiqVar) {
        fcn fcnVarG = G(i, fiuVar);
        F(fcnVarG, 1004, new gci(fcnVarG, fiqVar, 1));
    }

    @Override // defpackage.ffw
    public final void b(int i, fiu fiuVar) {
        F(G(i, fiuVar), 1025, new fcr(16));
    }

    @Override // defpackage.ffw
    public final void c(int i, fiu fiuVar, int i2) {
        F(G(i, fiuVar), 1022, new fcr(11));
    }

    @Override // defpackage.ffw
    public final void d(int i, fiu fiuVar, Exception exc) {
        F(G(i, fiuVar), 1024, new fcr(12));
    }

    @Override // defpackage.ffw
    public final void e(int i, fiu fiuVar) {
        F(G(i, fiuVar), 1027, new fct(5));
    }

    @Override // defpackage.fja
    public final void f(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        F(G(i, fiuVar), 1002, new fcr(9));
    }

    @Override // defpackage.fja
    public final void g(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        F(G(i, fiuVar), 1001, new fcr(13));
    }

    @Override // defpackage.fja
    public final void h(int i, fiu fiuVar, fil filVar, fiq fiqVar, IOException iOException, boolean z) {
        F(G(i, fiuVar), 1003, new far(fiqVar, 17));
    }

    @Override // defpackage.fja
    public final void i(int i, fiu fiuVar, fil filVar, fiq fiqVar, int i2) {
        F(G(i, fiuVar), 1000, new fct(9));
    }

    @Override // defpackage.epo
    public final void j() {
        F(A(), 13, new fau(8));
    }

    @Override // defpackage.epo
    public final void k() {
        F(A(), 27, new fcr(20));
    }

    @Override // defpackage.epo
    public final void l() {
        F(A(), 27, new fcr(6));
    }

    @Override // defpackage.epo
    public final void m() {
        F(A(), 3, new fau(6));
    }

    @Override // defpackage.epo
    public final void n() {
        F(A(), 7, new fau(18));
    }

    @Override // defpackage.epo
    public final void o() {
        F(A(), 1, new fau(10));
    }

    @Override // defpackage.epo
    public final void p() {
        F(A(), 14, new fct(7));
    }

    @Override // defpackage.epo
    public final void q() {
        F(A(), 28, new fau(16));
    }

    @Override // defpackage.epo
    public final void r(boolean z) {
        F(A(), 5, new fcr(4));
    }

    @Override // defpackage.epo
    public final void s() {
        F(A(), 12, new fau(3));
    }

    @Override // defpackage.epo
    public final void t() {
        F(A(), 6, new fcr(1));
    }

    @Override // defpackage.epo
    public final void u() {
        F(A(), -1, new fau(15));
    }

    @Override // defpackage.epo
    public final void v(int i) {
        if (i == 1) {
            this.g = false;
            i = 1;
        }
        fcv fcvVar = this.b;
        epq epqVar = this.e;
        epqVar.getClass();
        fcvVar.c = fcv.b(epqVar, fcvVar.b, fcvVar.d, fcvVar.a);
        F(A(), 11, new fcs(i, 2));
    }

    @Override // defpackage.epo
    public final void w() {
        F(E(), 23, new fau(11));
    }

    @Override // defpackage.epo
    public final void x() {
        F(E(), 24, new fct(8));
    }

    @Override // defpackage.epo
    public final void y(epw epwVar) {
        epq epqVar = this.e;
        epqVar.getClass();
        fcv fcvVar = this.b;
        fcvVar.c = fcv.b(epqVar, fcvVar.b, fcvVar.d, fcvVar.a);
        fcvVar.c(epqVar.n());
        F(A(), 0, new fau(9));
    }

    @Override // defpackage.epo
    public final void z() {
        F(E(), 22, new fau(12));
    }
}
