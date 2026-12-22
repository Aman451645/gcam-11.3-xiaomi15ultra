package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bkh {
    public final dof a;
    public long b;
    public final djq c;
    public final wrj d;
    private final djq e;
    private final long f;
    private final dkq g;
    private final don h;
    private final ivm i;

    public bkh(don donVar, dof dofVar, ivm ivmVar, wrj wrjVar) {
        djq djqVar = donVar.a;
        long j = donVar.b;
        Object obj = ivmVar != null ? ivmVar.a : null;
        this.e = djqVar;
        this.f = j;
        this.g = (dkq) obj;
        this.a = dofVar;
        this.d = wrjVar;
        this.b = j;
        this.c = djqVar;
        this.h = donVar;
        this.i = ivmVar;
    }

    private final int B(int i) {
        return adyd.h(i, f().length() - 1);
    }

    private final int C(dkq dkqVar, int i) {
        int iD = D();
        wrj wrjVar = this.d;
        if (wrjVar.a == null) {
            wrjVar.a = Float.valueOf(dkqVar.m(iD).b);
        }
        int iG = dkqVar.g(iD) + i;
        if (iG < 0) {
            return 0;
        }
        if (iG >= dkqVar.e()) {
            return f().length();
        }
        float fA = dkqVar.a(iG) - 1.0f;
        Object obj = wrjVar.a;
        obj.getClass();
        Number number = (Number) obj;
        float fFloatValue = number.floatValue();
        if ((h() && fFloatValue >= dkqVar.c(iG)) || (!h() && fFloatValue <= dkqVar.b(iG))) {
            return dkqVar.f(iG, true);
        }
        return this.a.b(dkqVar.j((((long) Float.floatToRawIntBits(number.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L)));
    }

    private final int D() {
        return this.a.a(dks.a(this.b));
    }

    private final void E() {
        int iA;
        this.d.k();
        if (f().length() <= 0 || (iA = a()) == -1) {
            return;
        }
        g(iA, iA);
    }

    private final void F() {
        Integer numD;
        this.d.k();
        if (f().length() <= 0 || (numD = d()) == null) {
            return;
        }
        int iIntValue = numD.intValue();
        g(iIntValue, iIntValue);
    }

    private final void G() {
        this.d.k();
        if (f().length() > 0) {
            djq djqVar = this.c;
            int iU = atz.u(djqVar.b, dks.a(this.b));
            if (iU != -1) {
                g(iU, iU);
            }
        }
    }

    private final void H() {
        Integer numE;
        this.d.k();
        if (f().length() <= 0 || (numE = e()) == null) {
            return;
        }
        int iIntValue = numE.intValue();
        g(iIntValue, iIntValue);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0011  */
    /* JADX WARN: Type inference failed for: r0v0, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [cxj, java.lang.Object] */
    private final int I(ivm ivmVar, int i) {
        cnu cnuVarQ;
        ?? r0 = ivmVar.b;
        if (r0 == 0) {
            cnuVarQ = cnu.a;
        } else {
            ?? r1 = ivmVar.c;
            cnuVarQ = r1 != 0 ? r1.q(r0, true) : null;
            if (cnuVarQ == null) {
                cnuVarQ = cnu.a;
            }
        }
        dof dofVar = this.a;
        int iA = dks.a(this.h.b);
        dkq dkqVar = (dkq) ivmVar.a;
        cnu cnuVarM = dkqVar.m(dofVar.a(iA));
        return dofVar.b(dkqVar.j((((long) Float.floatToRawIntBits(cnuVarM.b)) << 32) | (((long) Float.floatToRawIntBits(cnuVarM.c + (Float.intBitsToFloat((int) (cnuVarQ.b() & 4294967295L)) * i))) & 4294967295L)));
    }

    public final void A() {
        ivm ivmVar;
        if (f().length() <= 0 || (ivmVar = this.i) == null) {
            return;
        }
        int I = I(ivmVar, -1);
        g(I, I);
    }

    public final int a() {
        return atz.t(this.c.b, dks.a(this.b));
    }

    public final Integer b() {
        dkq dkqVar = this.g;
        if (dkqVar == null) {
            return null;
        }
        dof dofVar = this.a;
        return Integer.valueOf(dofVar.b(dkqVar.f(dkqVar.g(dofVar.a(dks.c(this.b))), true)));
    }

    public final Integer c() {
        dkq dkqVar = this.g;
        if (dkqVar == null) {
            return null;
        }
        dof dofVar = this.a;
        return Integer.valueOf(dofVar.b(dkqVar.i(dkqVar.g(dofVar.a(dks.d(this.b))))));
    }

    public final Integer d() {
        int iA;
        dkq dkqVar = this.g;
        if (dkqVar == null) {
            return null;
        }
        int iD = D();
        while (true) {
            djq djqVar = this.e;
            if (iD < djqVar.a()) {
                long jK = dkqVar.k(B(iD));
                if (dks.a(jK) > iD) {
                    iA = this.a.b(dks.a(jK));
                    break;
                }
                iD++;
            } else {
                iA = djqVar.a();
                break;
            }
        }
        return Integer.valueOf(iA);
    }

    public final Integer e() {
        int iB;
        dkq dkqVar = this.g;
        if (dkqVar == null) {
            return null;
        }
        for (int iD = D(); iD > 0; iD--) {
            long jK = dkqVar.k(B(iD));
            if (dks.e(jK) < iD) {
                iB = this.a.b(dks.e(jK));
                return Integer.valueOf(iB);
            }
        }
        iB = 0;
        return Integer.valueOf(iB);
    }

    public final String f() {
        return this.c.b;
    }

    public final void g(int i, int i2) {
        long jA = dvc.A(i, i2);
        long j = dks.a;
        this.b = jA;
    }

    public final boolean h() {
        dkq dkqVar = this.g;
        return dkqVar == null || dkqVar.q(D()) != 2;
    }

    public final void i() {
        if (f().length() > 0) {
            long j = this.f;
            long j2 = dks.a;
            this.b = dvc.A(dks.e(j), dks.a(this.b));
        }
    }

    public final don j() {
        return don.b(this.h, this.c, this.b, 4);
    }

    public final List k(adxj adxjVar) {
        if (!dks.i(this.b)) {
            return aarh.bt(new dnq[]{new dnl("", 0), new dom(dks.d(this.b), dks.d(this.b))});
        }
        dnq dnqVar = (dnq) adxjVar.a(this);
        if (dnqVar == null) {
            return null;
        }
        return aarh.aq(dnqVar);
    }

    public final void l() {
        dkq dkqVar;
        if (f().length() <= 0 || (dkqVar = this.g) == null) {
            return;
        }
        int iC = C(dkqVar, 1);
        g(iC, iC);
    }

    public final void m() {
        ivm ivmVar;
        if (f().length() <= 0 || (ivmVar = this.i) == null) {
            return;
        }
        int I = I(ivmVar, 1);
        g(I, I);
    }

    public final void n() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                G();
            } else {
                E();
            }
        }
    }

    public final void o() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                H();
            } else {
                F();
            }
        }
    }

    public final void p() {
        this.d.k();
        if (f().length() > 0) {
            int iV = atz.v(f(), dks.c(this.b));
            if (iV == dks.c(this.b) && iV != f().length()) {
                iV = atz.v(f(), iV + 1);
            }
            g(iV, iV);
        }
    }

    public final void q() {
        this.d.k();
        if (f().length() > 0) {
            int iW = atz.w(f(), dks.d(this.b));
            if (iW == dks.d(this.b) && iW != 0) {
                iW = atz.w(f(), iW - 1);
            }
            g(iW, iW);
        }
    }

    public final void r() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                E();
            } else {
                G();
            }
        }
    }

    public final void s() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                F();
            } else {
                H();
            }
        }
    }

    public final void t() {
        this.d.k();
        if (f().length() > 0) {
            int length = f().length();
            g(length, length);
        }
    }

    public final void u() {
        this.d.k();
        if (f().length() > 0) {
            g(0, 0);
        }
    }

    public final void v() {
        Integer numB;
        this.d.k();
        if (f().length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        g(iIntValue, iIntValue);
    }

    public final void w() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                y();
            } else {
                v();
            }
        }
    }

    public final void x() {
        this.d.k();
        if (f().length() > 0) {
            if (h()) {
                v();
            } else {
                y();
            }
        }
    }

    public final void y() {
        Integer numC;
        this.d.k();
        if (f().length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        g(iIntValue, iIntValue);
    }

    public final void z() {
        dkq dkqVar;
        if (f().length() <= 0 || (dkqVar = this.g) == null) {
            return;
        }
        int iC = C(dkqVar, -1);
        g(iC, iC);
    }
}
