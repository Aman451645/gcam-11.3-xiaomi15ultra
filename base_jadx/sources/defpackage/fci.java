package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fci {
    public final fcf a;
    public final fcf b;
    public int c = 0;
    public boolean d = false;
    public boolean e = false;
    private final int f;

    public fci(fcf fcfVar, fcf fcfVar2, int i) {
        this.a = fcfVar;
        this.f = i;
        this.b = fcfVar2;
    }

    private final boolean A() {
        int i = this.c;
        return i == 2 || i == 5;
    }

    private final boolean B() {
        int i = this.c;
        return i == 3 || i == 4;
    }

    private final int C(fcf fcfVar, fbr fbrVar, lid lidVar, fah fahVar) {
        if (fcfVar == null || !t(fcfVar)) {
            return 1;
        }
        fcf fcfVar2 = this.a;
        boolean z = fcfVar != fcfVar2;
        if (fcfVar == fcfVar2 && A()) {
            return 1;
        }
        if (fcfVar == this.b && B()) {
            return 1;
        }
        fjw fjwVarL = fcfVar.l();
        fjw[] fjwVarArr = fbrVar.c;
        int i = this.f;
        fjw fjwVar = fjwVarArr[i];
        boolean zA = lidVar.a(i);
        if (zA && fjwVarL == fjwVar) {
            return 1;
        }
        if (!fcfVar.K()) {
            eok[] eokVarArrU = u(((fli[]) lidVar.b)[i]);
            fjw fjwVar2 = fjwVarArr[i];
            fjwVar2.getClass();
            fcfVar.B(eokVarArrU, fjwVar2, fbrVar.c(), fbrVar.j, fbrVar.g.a);
            return 3;
        }
        if (!fcfVar.W()) {
            return 0;
        }
        d(fcfVar, fahVar);
        if (zA && !p()) {
            return 1;
        }
        f(!z);
        return 1;
    }

    public static boolean t(fcf fcfVar) {
        return fcfVar.ge() != 0;
    }

    public static eok[] u(fli fliVar) {
        int iH = fliVar != null ? fliVar.h() : 0;
        eok[] eokVarArr = new eok[iH];
        for (int i = 0; i < iH; i++) {
            fliVar.getClass();
            eokVarArr[i] = fliVar.a(i);
        }
        return eokVarArr;
    }

    public static final void v(fcf fcfVar) {
        if (fcfVar.ge() == 2) {
            fcfVar.I();
        }
    }

    public static final void w(fcf fcfVar, long j) {
        fcfVar.E();
        if (fcfVar instanceof fkp) {
            fkp fkpVar = (fkp) fcfVar;
            xzh.av(fkpVar.g);
            fkpVar.l = j;
        }
    }

    private final boolean z(fbr fbrVar, fcf fcfVar) {
        if (fcfVar == null) {
            return true;
        }
        fjw[] fjwVarArr = fbrVar.c;
        int i = this.f;
        fjw fjwVar = fjwVarArr[i];
        if (fcfVar.l() == null) {
            return true;
        }
        if (fcfVar.l() == fjwVar) {
            if (fjwVar == null || fcfVar.J()) {
                return true;
            }
            fbr fbrVar2 = fbrVar.h;
            boolean z = fbrVar.g.f;
        }
        for (fbr fbrVar3 = fbrVar.h; fbrVar3 != null; fbrVar3 = fbrVar3.h) {
            if (Objects.equals(fbrVar3.c[i], fcfVar.l())) {
                return true;
            }
        }
        return false;
    }

    public final int a() {
        fcf fcfVar = this.b;
        boolean zT = t(this.a);
        int i = 0;
        if (fcfVar != null && t(fcfVar)) {
            i = 1;
        }
        return (zT ? 1 : 0) + i;
    }

    public final int b() {
        return this.a.gf();
    }

    public final fcf c(fbr fbrVar) {
        if (fbrVar == null) {
            return null;
        }
        int i = this.f;
        fjw[] fjwVarArr = fbrVar.c;
        if (fjwVarArr[i] == null) {
            return null;
        }
        fcf fcfVar = this.a;
        fjw fjwVarL = fcfVar.l();
        fjw fjwVar = fjwVarArr[i];
        if (fjwVarL == fjwVar) {
            return fcfVar;
        }
        fcf fcfVar2 = this.b;
        if (fcfVar2 == null || fcfVar2.l() != fjwVar) {
            return null;
        }
        return fcfVar2;
    }

    public final void d(fcf fcfVar, fah fahVar) {
        xzh.av(this.a == fcfVar || this.b == fcfVar);
        if (t(fcfVar)) {
            if (fcfVar == fahVar.c) {
                fahVar.d = null;
                fahVar.c = null;
                fahVar.e = true;
            }
            v(fcfVar);
            fcfVar.n();
        }
    }

    public final void e(fcf fcfVar, fjw fjwVar, fah fahVar, long j, boolean z) {
        if (t(fcfVar)) {
            if (fjwVar != fcfVar.l()) {
                d(fcfVar, fahVar);
            } else if (z) {
                fcfVar.D(j, true);
            }
        }
    }

    public final void f(boolean z) {
        if (z) {
            if (this.d) {
                this.a.C();
                this.d = false;
                return;
            }
            return;
        }
        if (this.e) {
            fcf fcfVar = this.b;
            fcfVar.getClass();
            fcfVar.C();
            this.e = false;
        }
    }

    public final void g() {
        if (!t(this.a)) {
            f(true);
        }
        fcf fcfVar = this.b;
        if (fcfVar == null || t(fcfVar)) {
            return;
        }
        f(false);
    }

    public final void h(fbr fbrVar, long j) {
        fcf fcfVarC = c(fbrVar);
        fcfVarC.getClass();
        w(fcfVarC, j);
    }

    public final void i() {
        fcf fcfVar = this.a;
        if (fcfVar.ge() == 1 && this.c != 5) {
            fcfVar.H();
            return;
        }
        fcf fcfVar2 = this.b;
        if (fcfVar2 == null || fcfVar2.ge() != 1 || this.c == 4) {
            return;
        }
        fcfVar2.H();
    }

    public final void j() {
        int i;
        xzh.av(!p());
        if (t(this.a)) {
            i = 4;
        } else {
            fcf fcfVar = this.b;
            if (fcfVar == null || !t(fcfVar)) {
                i = this.c == 0 ? 2 : 3;
            } else {
                i = 5;
            }
        }
        this.c = i;
    }

    public final void k(boolean z) {
        if (z) {
            fcf fcfVar = this.b;
            fcfVar.getClass();
            fcfVar.p(17, this.a);
        } else {
            fcf fcfVar2 = this.a;
            fcf fcfVar3 = this.b;
            fcfVar3.getClass();
            fcfVar2.p(17, fcfVar3);
        }
    }

    public final boolean l(fbr fbrVar) {
        return z(fbrVar, this.a) && z(fbrVar, this.b);
    }

    public final boolean m(fbr fbrVar) {
        fcf fcfVarC = c(fbrVar);
        fcfVarC.getClass();
        return fcfVarC.J();
    }

    public final boolean n() {
        return this.b != null;
    }

    public final boolean o() {
        fcf fcfVar = this.a;
        boolean zW = t(fcfVar) ? fcfVar.W() : true;
        fcf fcfVar2 = this.b;
        return (fcfVar2 == null || !t(fcfVar2)) ? zW : zW & fcfVar2.W();
    }

    public final boolean p() {
        return A() || B();
    }

    public final boolean q(fbr fbrVar) {
        return (A() && c(fbrVar) == this.a) || (B() && c(fbrVar) == this.b);
    }

    public final boolean r(fbr fbrVar) {
        return c(fbrVar) != null;
    }

    public final boolean s() {
        int i = this.c;
        if (i == 0 || i == 2 || i == 5) {
            return t(this.a);
        }
        fcf fcfVar = this.b;
        fcfVar.getClass();
        return t(fcfVar);
    }

    public final int x(fbr fbrVar, lid lidVar, fah fahVar) {
        int iC = C(this.a, fbrVar, lidVar, fahVar);
        return iC == 1 ? C(this.b, fbrVar, lidVar, fahVar) : iC;
    }

    public final void y(lid lidVar, lid lidVar2, long j) {
        int i;
        fcf fcfVar = this.b;
        int i2 = this.f;
        boolean zA = lidVar.a(i2);
        boolean zA2 = lidVar2.a(i2);
        if (fcfVar == null || (i = this.c) == 4 || i == 3 || (i == 0 && t(this.a))) {
            fcfVar = this.a;
        }
        if (!zA || fcfVar.K()) {
            return;
        }
        b();
        fch fchVar = ((fch[]) lidVar.e)[i2];
        fch fchVar2 = ((fch[]) lidVar2.e)[i2];
        if (zA2 && Objects.equals(fchVar2, fchVar) && !p()) {
            return;
        }
        w(fcfVar, j);
    }
}
