package defpackage;

import android.graphics.RectF;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dkq {
    public final dkp a;
    public final djx b;
    public final long c;
    public final float d;
    public final float e;
    public final List f;

    public dkq(dkp dkpVar, djx djxVar, long j) {
        this.a = dkpVar;
        this.b = djxVar;
        this.c = j;
        float fA = 0.0f;
        this.d = djxVar.h.isEmpty() ? 0.0f : ((dka) djxVar.h.get(0)).g.b(0);
        if (!djxVar.h.isEmpty()) {
            dka dkaVar = (dka) aarh.aM(djxVar.h);
            fA = dkaVar.a(dkaVar.g.a());
        }
        this.e = fA;
        this.f = djxVar.g;
    }

    public final float a(int i) {
        return this.b.a(i);
    }

    public final float b(int i) {
        djx djxVar = this.b;
        djxVar.k(i);
        List list = djxVar.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        djj djjVar = dkaVar.g;
        int iF = dkaVar.f(i);
        dlg dlgVar = djjVar.b;
        return dlgVar.e.getLineLeft(iF) + (iF == dlgVar.f + (-1) ? dlgVar.h : 0.0f);
    }

    public final float c(int i) {
        djx djxVar = this.b;
        djxVar.k(i);
        List list = djxVar.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        djj djjVar = dkaVar.g;
        int iF = dkaVar.f(i);
        dlg dlgVar = djjVar.b;
        return dlgVar.e.getLineRight(iF) + (iF == dlgVar.f + (-1) ? dlgVar.i : 0.0f);
    }

    public final float d(int i) {
        return this.b.b(i);
    }

    public final int e() {
        return this.b.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkq) {
            dkq dkqVar = (dkq) obj;
            if (adyi.f(this.a, dkqVar.a) && adyi.f(this.b, dkqVar.b) && this.c == dkqVar.c && this.d == dkqVar.d && this.e == dkqVar.e && adyi.f(this.f, dkqVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i, boolean z) {
        return this.b.c(i, z);
    }

    public final int g(int i) {
        return this.b.d(i);
    }

    public final int h(float f) {
        return this.b.e(f);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        long j = this.c;
        return (((((((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + this.f.hashCode();
    }

    public final int i(int i) {
        djx djxVar = this.b;
        djxVar.k(i);
        List list = djxVar.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        djj djjVar = dkaVar.g;
        return dkaVar.c(djjVar.b.j(dkaVar.f(i)));
    }

    public final int j(long j) {
        return this.b.f(j);
    }

    public final long k(int i) {
        int iC;
        int iB;
        djx djxVar = this.b;
        djxVar.j(i);
        dka dkaVar = (dka) djxVar.h.get(i == djxVar.h().a() ? djxVar.h.size() - 1 : dfg.u(djxVar.h, i));
        djj djjVar = dkaVar.g;
        int iE = dkaVar.e(i);
        fpo fpoVarO = djjVar.b.o();
        if (!fpoVarO.i(fpoVarO.c(iE))) {
            fpoVarO.d(iE);
            if (!fpoVarO.h(iE)) {
                if (!fpoVarO.e(iE)) {
                    iC = -1;
                    break;
                }
                iC = fpoVarO.c(iE);
            } else {
                iC = (!fpoVarO.g(iE) || fpoVarO.e(iE)) ? fpoVarO.c(iE) : iE;
            }
        } else {
            fpoVarO.d(iE);
            iC = iE;
            while (true) {
                if (iC == -1) {
                    iC = -1;
                    break;
                }
                if (fpoVarO.i(iC) && !fpoVarO.f(iC)) {
                    break;
                }
                iC = fpoVarO.c(iC);
            }
        }
        if (iC == -1) {
            iC = iE;
        }
        if (!fpoVarO.f(fpoVarO.b(iE))) {
            fpoVarO.d(iE);
            if (!fpoVarO.e(iE)) {
                if (!fpoVarO.h(iE)) {
                    iB = -1;
                    break;
                }
                iB = fpoVarO.b(iE);
            } else {
                iB = (!fpoVarO.g(iE) || fpoVarO.h(iE)) ? fpoVarO.b(iE) : iE;
            }
        } else {
            fpoVarO.d(iE);
            iB = iE;
            while (true) {
                if (iB == -1) {
                    iB = -1;
                    break;
                }
                if (!fpoVarO.i(iB) && fpoVarO.f(iB)) {
                    break;
                }
                iB = fpoVarO.b(iB);
            }
        }
        if (iB != -1) {
            iE = iB;
        }
        long jA = dvc.A(iC, iE);
        long j = dks.a;
        return dkaVar.g(jA, false);
    }

    public final cnu l(int i) {
        float f;
        float f2;
        float fE;
        float fE2;
        djx djxVar = this.b;
        djxVar.i(i);
        List list = djxVar.h;
        if (i >= ((dka) aarh.aM(list)).b) {
            dka dkaVar = (dka) aarh.aM(list);
            return dkaVar.h(dkaVar.g.j(dkaVar.b()));
        }
        dka dkaVar2 = (dka) list.get(dfg.u(list, i));
        djj djjVar = dkaVar2.g;
        int iE = dkaVar2.e(i);
        if (iE < 0 || iE >= djjVar.c.length()) {
            dos.b("offset(" + iE + ") is out of bounds [0," + djjVar.c.length() + ')');
        }
        dlg dlgVar = djjVar.b;
        int i2 = iE + 1;
        int i3 = dlgVar.i(iE);
        float fD = dlgVar.d(i3);
        float fB = dlgVar.b(i3);
        boolean z = dlgVar.k(i3) == 1;
        boolean zIsRtlCharAt = dlgVar.e.isRtlCharAt(iE);
        if (z) {
            if (zIsRtlCharAt) {
                fE = dlgVar.f(iE, false);
                fE2 = dlgVar.f(i2, true);
                float f3 = fE2;
                f2 = fE;
                f = f3;
            } else {
                f = dlgVar.e(iE, false);
                f2 = dlgVar.e(i2, true);
            }
        } else if (zIsRtlCharAt) {
            fE = dlgVar.e(iE, false);
            fE2 = dlgVar.e(i2, true);
            float f4 = fE2;
            f2 = fE;
            f = f4;
        } else {
            f = dlgVar.f(iE, false);
            f2 = dlgVar.f(i2, true);
        }
        RectF rectF = new RectF(f, fD, f2, fB);
        return dkaVar2.h(djjVar.e ? new cnu(rectF.left, 0.0f, rectF.right, djjVar.d) : new cnu(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final cnu m(int i) {
        djx djxVar = this.b;
        djxVar.j(i);
        dka dkaVar = (dka) djxVar.h.get(i == djxVar.h().a() ? djxVar.h.size() - 1 : dfg.u(djxVar.h, i));
        return dkaVar.h(dkaVar.g.j(dkaVar.e(i)));
    }

    public final dkq n(dkp dkpVar, long j) {
        return new dkq(dkpVar, this.b, j);
    }

    public final boolean o() {
        long j = this.c;
        djx djxVar = this.b;
        return ((float) ((int) (j >> 32))) < djxVar.d || djxVar.c || ((float) ((int) (j & 4294967295L))) < djxVar.e;
    }

    public final int p(int i) {
        djx djxVar = this.b;
        djxVar.j(i);
        dka dkaVar = (dka) djxVar.h.get(i == djxVar.h().a() ? djxVar.h.size() - 1 : dfg.u(djxVar.h, i));
        return dkaVar.g.b.n(dkaVar.e(i)) ? 2 : 1;
    }

    public final int q(int i) {
        djx djxVar = this.b;
        djxVar.j(i);
        dka dkaVar = (dka) djxVar.h.get(i == djxVar.h().a() ? djxVar.h.size() - 1 : dfg.u(djxVar.h, i));
        djj djjVar = dkaVar.g;
        int iE = dkaVar.e(i);
        dlg dlgVar = djjVar.b;
        return dlgVar.k(dlgVar.i(iE)) != 1 ? 2 : 1;
    }

    public final coe r(int i, int i2) {
        djx djxVar = this.b;
        if (i < 0 || i > i2 || i2 > djxVar.h().b.length()) {
            dos.b("Start(" + i + ") or End(" + i2 + ") is out of range [0.." + djxVar.h().b.length() + "), or start > end!");
        }
        byte[] bArr = null;
        if (i == i2) {
            return new coe(bArr);
        }
        coe coeVar = new coe(bArr);
        List list = djxVar.h;
        long jA = dvc.A(i, i2);
        long j = dks.a;
        dfg.x(list, jA, new awc(coeVar, i, i2, 2));
        return coeVar;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + dqi.a(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
