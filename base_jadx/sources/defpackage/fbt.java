package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbt {
    public int a;
    public boolean b;
    public fap c;
    public fbr d;
    public final fbr[] e;
    public final fbr[] f;
    public fbr g;
    public fbr h;
    public int i;
    public Object j;
    public final fcw l;
    public final tpw m;
    private final esl p;
    private long q;
    private long r;
    private final epu n = new epu();
    private final epv o = new epv();
    public List k = new ArrayList();

    public fbt(fcw fcwVar, esl eslVar, tpw tpwVar, fap fapVar, int i) {
        this.l = fcwVar;
        this.p = eslVar;
        this.m = tpwVar;
        this.c = fapVar;
        this.e = new fbr[i];
        this.f = new fbr[i];
    }

    private static fiu A(epw epwVar, Object obj, long j, long j2, epv epvVar, epu epuVar) {
        epwVar.m(obj, epuVar);
        epwVar.e(epuVar.c, epvVar, 0L);
        epwVar.a(obj);
        epuVar.j();
        epwVar.m(obj, epuVar);
        int iC = epuVar.c(j);
        return iC == -1 ? new fiu(obj, -1, -1, j2, epuVar.b(j)) : new fiu(obj, iC, epuVar.d(iC), j2, -1);
    }

    private final boolean B(epw epwVar, fiu fiuVar, boolean z) {
        int iA = epwVar.a(fiuVar.a);
        epu epuVar = this.n;
        int i = epwVar.d(iA, epuVar, false).c;
        epv epvVar = this.o;
        return !epwVar.e(i, epvVar, 0L).i && epwVar.i(iA, epuVar, epvVar, this.a, this.b) == -1 && z;
    }

    private final boolean C(epw epwVar, fiu fiuVar) {
        if (!E(fiuVar)) {
            return false;
        }
        Object obj = fiuVar.a;
        return epwVar.e(epwVar.m(obj, this.n).c, this.o, 0L).o == epwVar.a(obj);
    }

    private static boolean D(epw epwVar, int i, long j, epv epvVar) {
        if (j != -9223372036854775807L) {
            return false;
        }
        epwVar.e(i, epvVar, 0L);
        return epvVar.i && !epvVar.k;
    }

    private static final boolean E(fiu fiuVar) {
        return !fiuVar.c() && fiuVar.e == -1;
    }

    private final void F(epw epwVar, Object obj, int i) {
        epu epuVar = this.n;
        epwVar.m(obj, epuVar);
        epuVar.k(i);
        long j = epuVar.h.a(i).i;
    }

    public static final boolean v(fbr[] fbrVarArr, long[] jArr, fbr fbrVar, long j) {
        for (int i = 0; i < fbrVarArr.length; i++) {
            fbr fbrVar2 = fbrVarArr[i];
            if (fbrVar2 != null) {
                for (fbr fbrVar3 = fbrVar.h; fbrVar3 != null; fbrVar3 = fbrVar3.h) {
                    if (fbrVar3.equals(fbrVar2)) {
                        return true;
                    }
                }
                if (fbrVar2.equals(fbrVar)) {
                    long j2 = jArr[i];
                    if (j2 == Long.MIN_VALUE || j2 >= j) {
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    private final long w(epw epwVar, fiu fiuVar) {
        Object obj = fiuVar.a;
        epu epuVar = this.n;
        epwVar.m(obj, epuVar);
        if (fiuVar.c()) {
            return epuVar.e(fiuVar.b, fiuVar.c);
        }
        int i = fiuVar.e;
        if (i == -1) {
            return epuVar.d;
        }
        epuVar.k(i);
        return 0L;
    }

    private final long x(Object obj) {
        for (int i = 0; i < this.k.size(); i++) {
            fbr fbrVar = (fbr) this.k.get(i);
            if (fbrVar.b.equals(obj)) {
                return fbrVar.g.a.d;
            }
        }
        return -1L;
    }

    private final fbs y(epw epwVar, Object obj, int i, int i2, long j, long j2) {
        fiu fiuVar = new fiu(obj, i, i2, j2, -1);
        Object obj2 = fiuVar.a;
        int i3 = fiuVar.b;
        int i4 = fiuVar.c;
        epu epuVar = this.n;
        long jE = epwVar.m(obj2, epuVar).e(i3, i4);
        if (i2 == epuVar.d(i)) {
            epuVar.g();
        }
        epuVar.h(i3);
        long jMax = 0;
        if (jE != -9223372036854775807L && jE <= 0) {
            jMax = Math.max(0L, (-1) + jE);
        }
        return new fbs(fiuVar, jMax, -9223372036854775807L, j, jE, false, false, false);
    }

    private final fbs z(epw epwVar, Object obj, long j, long j2, long j3, long j4) {
        epu epuVar = this.n;
        epwVar.m(obj, epuVar);
        int iB = epuVar.b(j);
        if (iB != -1) {
            epuVar.h(iB);
        }
        if (iB != -1) {
            epuVar.h(iB);
        }
        fiu fiuVar = new fiu(obj, -1, -1, j4, iB);
        boolean zE = E(fiuVar);
        boolean zC = C(epwVar, fiuVar);
        boolean zB = B(epwVar, fiuVar, zE);
        long jW = w(epwVar, fiuVar);
        return new fbs(fiuVar, (jW == -9223372036854775807L || j < jW) ? j : Math.max(0L, jW - 1), j2, j3, jW, zE, zC, zB);
    }

    public final int a(fbr fbrVar) {
        fbr[] fbrVarArr;
        fbrVar.getClass();
        if (fbrVar.equals(this.g)) {
            return 0;
        }
        this.g = fbrVar;
        int i = 0;
        while (true) {
            fbrVar = fbrVar.h;
            if (fbrVar == null) {
                fbr fbrVar2 = this.g;
                fbrVar2.getClass();
                fbrVar2.g(null);
                q();
                return i;
            }
            int i2 = 0;
            while (true) {
                fbrVarArr = this.e;
                if (i2 >= fbrVarArr.length) {
                    break;
                }
                if (fbrVar.equals(fbrVarArr[i2])) {
                    fbr fbrVar3 = this.g;
                    fbrVarArr[i2] = fbrVar3;
                    this.f[i2] = fbrVar3;
                    i = 3;
                }
                i2++;
            }
            int i3 = 0;
            while (true) {
                fbr[] fbrVarArr2 = this.f;
                if (i3 < fbrVarArr2.length) {
                    if (fbrVar.equals(fbrVarArr2[i3])) {
                        fbrVarArr2[i3] = fbrVarArr[i3];
                        i |= 2;
                    }
                    i3++;
                }
            }
            fbrVar.f();
            this.i--;
        }
    }

    public final int b(epw epwVar) {
        epw epwVar2;
        fbr fbrVar;
        fbr fbrVar2 = this.d;
        if (fbrVar2 == null) {
            return 0;
        }
        int iA = epwVar.a(fbrVar2.b);
        while (true) {
            epwVar2 = epwVar;
            iA = epwVar2.i(iA, this.n, this.o, this.a, this.b);
            while (true) {
                fbrVar2.getClass();
                fbrVar = fbrVar2.h;
                if (fbrVar == null || fbrVar2.g.g) {
                    break;
                }
                fbrVar2 = fbrVar;
            }
            if (iA == -1 || fbrVar == null || epwVar2.a(fbrVar.b) != iA) {
                break;
            }
            fbrVar2 = fbrVar;
            epwVar = epwVar2;
        }
        int iA2 = a(fbrVar2);
        fbrVar2.g = l(epwVar2, fbrVar2.g);
        return iA2;
    }

    public final fbr c() {
        fbr fbrVar;
        fbr fbrVar2;
        if (this.d == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            fbr[] fbrVarArr = this.e;
            int length = fbrVarArr.length;
            fbrVar = this.d;
            if (i2 >= length) {
                break;
            }
            if (fbrVar.equals(fbrVarArr[i2])) {
                fbrVarArr[i2] = this.d.h;
            }
            i2++;
        }
        fbrVar.getClass();
        while (true) {
            fbr[] fbrVarArr2 = this.f;
            int length2 = fbrVarArr2.length;
            fbrVar2 = this.d;
            if (i >= length2) {
                break;
            }
            if (fbrVar2.equals(fbrVarArr2[i])) {
                fbrVarArr2[i] = this.d.h;
            }
            i++;
        }
        fbrVar2.getClass();
        fbrVar2.f();
        int i3 = this.i - 1;
        this.i = i3;
        if (i3 == 0) {
            this.g = null;
            fbr fbrVar3 = this.d;
            this.j = fbrVar3.b;
            this.r = fbrVar3.g.a.d;
        }
        this.d = this.d.h;
        q();
        return this.d;
    }

    public final fbr d(int i) {
        fbr[] fbrVarArr = this.f;
        fbr fbrVar = fbrVarArr[i];
        fbr[] fbrVarArr2 = this.e;
        if (Objects.equals(fbrVar, fbrVarArr2[i])) {
            fbr fbrVar2 = fbrVarArr2[i];
            fbrVar2.getClass();
            fbrVarArr[i] = fbrVar2.h;
        }
        fbr fbrVar3 = fbrVarArr2[i];
        fbrVar3.getClass();
        fbrVarArr2[i] = fbrVar3.h;
        q();
        fbr fbrVar4 = fbrVarArr2[i];
        fbrVar4.getClass();
        return fbrVar4;
    }

    public final fbr e() {
        for (fbr fbrVar = this.d; fbrVar != null; fbrVar = fbrVar.h) {
            for (fbr fbrVar2 : this.f) {
                if (fbrVar.equals(fbrVar2)) {
                    return fbrVar;
                }
            }
        }
        return null;
    }

    public final fbr f() {
        for (fbr fbrVar = this.d; fbrVar != null; fbrVar = fbrVar.h) {
            for (fbr fbrVar2 : this.e) {
                if (fbrVar.equals(fbrVar2)) {
                    return fbrVar;
                }
            }
        }
        return null;
    }

    public final fbr g() {
        Object[] objArr = this.e;
        if (objArr.length == 0) {
            return null;
        }
        fbr fbrVar = objArr[0];
        for (fbr fbrVar2 = this.d; fbrVar2 != null; fbrVar2 = fbrVar2.h) {
            for (Object obj : objArr) {
                if (fbrVar2.equals(obj)) {
                    fbrVar = fbrVar2;
                    break;
                }
            }
        }
        return fbrVar;
    }

    public final fbr h(int i) {
        return this.f[i];
    }

    public final fbr i(int i) {
        return this.e[i];
    }

    public final fbs j(epw epwVar, fbr fbrVar, long j) {
        int i;
        epw epwVar2;
        long j2;
        long j3;
        epv epvVar;
        Object obj;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        fbs fbsVar = fbrVar.g;
        long j9 = fbrVar.j;
        long j10 = fbsVar.e;
        long j11 = (j9 + j10) - j;
        if (fbsVar.g) {
            fiu fiuVar = fbsVar.a;
            Object obj2 = fiuVar.a;
            int iA = epwVar.a(obj2);
            int i2 = this.a;
            boolean z = this.b;
            epv epvVar2 = this.o;
            epu epuVar = this.n;
            int i3 = epwVar.i(iA, epuVar, epvVar2, i2, z);
            if (i3 != -1) {
                int i4 = epwVar.d(i3, epuVar, true).c;
                Object obj3 = epuVar.b;
                obj3.getClass();
                long j12 = fiuVar.d;
                if (epwVar.e(i4, epvVar2, 0L).n == i3) {
                    long jMax = D(epwVar, epuVar.c, epuVar.d, epvVar2) ? Math.max(0L, j11) : -9223372036854775807L;
                    Pair pairL = epwVar.l(epvVar2, epuVar, i4, -9223372036854775807L, jMax);
                    if (pairL != null) {
                        Object obj4 = pairL.first;
                        long jLongValue = ((Long) pairL.second).longValue();
                        fbr fbrVar2 = fbrVar.h;
                        if (fbrVar2 == null || !fbrVar2.b.equals(obj4)) {
                            long jX = x(obj4);
                            if (jX == -1) {
                                jX = this.q;
                                this.q = 1 + jX;
                            }
                            j8 = jX;
                        } else {
                            j8 = fbrVar2.g.a.d;
                        }
                        j4 = jLongValue;
                        j7 = jMax;
                        epvVar = epvVar2;
                        obj = obj4;
                        j5 = j8;
                        j6 = -9223372036854775807L;
                    }
                } else {
                    epvVar = epvVar2;
                    obj = obj3;
                    j4 = 0;
                    j5 = j12;
                    j6 = 0;
                    j7 = -9223372036854775807L;
                }
                fiu fiuVarA = A(epwVar, obj, j4, j5, epvVar, epuVar);
                long j13 = j4;
                if (j6 != -9223372036854775807L && fbsVar.d != -9223372036854775807L) {
                    epwVar.m(obj2, epuVar).j();
                    int i5 = epuVar.h.d;
                }
                return k(epwVar, fiuVarA, j6, j13, j7);
            }
        } else {
            fiu fiuVar2 = fbsVar.a;
            Object obj5 = fiuVar2.a;
            epu epuVar2 = this.n;
            epwVar.m(obj5, epuVar2);
            if (!fiuVar2.c()) {
                int i6 = fiuVar2.e;
                if (i6 != -1) {
                    epuVar2.j();
                    if (i6 == -1) {
                        epuVar2.h.a(-1);
                        i = -1;
                    } else {
                        i = i6;
                    }
                } else {
                    i = -1;
                }
                int iD = epuVar2.d(i);
                epuVar2.h(i);
                if (iD != epuVar2.a(i)) {
                    return y(epwVar, obj5, i, iD, j10, fiuVar2.d);
                }
                F(epwVar, obj5, i);
                return z(epwVar, obj5, 0L, -9223372036854775807L, j10, fiuVar2.d);
            }
            int i7 = fiuVar2.b;
            if (epuVar2.a(i7) != -1) {
                int iA2 = epuVar2.h.a(i7).a(fiuVar2.c);
                if (iA2 < 0) {
                    return y(epwVar, obj5, i7, iA2, fbsVar.d, fiuVar2.d);
                }
                long jLongValue2 = fbsVar.d;
                if (jLongValue2 == -9223372036854775807L) {
                    epv epvVar3 = this.o;
                    long jMax2 = D(epwVar, epuVar2.c, epuVar2.d, epvVar3) ? Math.max(0L, j11) : -9223372036854775807L;
                    epwVar2 = epwVar;
                    Pair pairL2 = epwVar2.l(epvVar3, epuVar2, epuVar2.c, -9223372036854775807L, jMax2);
                    if (pairL2 != null) {
                        jLongValue2 = ((Long) pairL2.second).longValue();
                        j3 = jMax2;
                        j2 = -9223372036854775807L;
                    }
                } else {
                    epwVar2 = epwVar;
                    j2 = jLongValue2;
                    j3 = -9223372036854775807L;
                }
                F(epwVar2, obj5, i7);
                return z(epwVar2, obj5, Math.max(0L, jLongValue2), j3, j2, fiuVar2.d);
            }
        }
        return null;
    }

    public final fbs k(epw epwVar, fiu fiuVar, long j, long j2, long j3) {
        Object obj = fiuVar.a;
        epwVar.m(obj, this.n);
        return fiuVar.c() ? y(epwVar, obj, fiuVar.b, fiuVar.c, j, fiuVar.d) : z(epwVar, obj, j2, j3, j, fiuVar.d);
    }

    public final fbs l(epw epwVar, fbs fbsVar) {
        fiu fiuVar = fbsVar.a;
        boolean zE = E(fiuVar);
        boolean zC = C(epwVar, fiuVar);
        boolean zB = B(epwVar, fiuVar, zE);
        long jW = w(epwVar, fiuVar);
        Object obj = fiuVar.a;
        epu epuVar = this.n;
        epwVar.m(obj, epuVar);
        if (fiuVar.c()) {
            epuVar.h(fiuVar.b);
        } else {
            int i = fiuVar.e;
            if (i != -1) {
                epuVar.h(i);
            }
        }
        return new fbs(fiuVar, fbsVar.b, fbsVar.c, fbsVar.d, jW, zE, zC, zB);
    }

    public final fiu m(fca fcaVar, epw epwVar, Object obj, long j, boolean z, boolean z2) {
        long jX;
        int iA;
        Object obj2 = obj;
        epu epuVar = this.n;
        int i = epwVar.m(obj2, epuVar).c;
        Object obj3 = this.j;
        if (obj3 == null || (iA = epwVar.a(obj3)) == -1 || epwVar.d(iA, epuVar, false).c != i) {
            fbr fbrVar = this.d;
            while (true) {
                if (fbrVar == null) {
                    fbr fbrVar2 = this.d;
                    while (true) {
                        if (fbrVar2 == null) {
                            jX = x(obj2);
                            if (jX != -1) {
                                break;
                            }
                            jX = this.q;
                            this.q = 1 + jX;
                            if (this.d != null) {
                                break;
                            }
                            this.j = obj2;
                            this.r = jX;
                            break;
                        }
                        int iA2 = epwVar.a(fbrVar2.b);
                        if (iA2 != -1 && epwVar.d(iA2, epuVar, false).c == i) {
                            jX = fbrVar2.g.a.d;
                            break;
                        }
                        fbrVar2 = fbrVar2.h;
                    }
                } else {
                    if (fbrVar.b.equals(obj2)) {
                        jX = fbrVar.g.a.d;
                        break;
                    }
                    fbrVar = fbrVar.h;
                }
            }
        } else {
            jX = this.r;
        }
        long j2 = jX;
        if (!z && !z2) {
            fiu fiuVar = fcaVar.c;
            fiu fiuVarA = A(epwVar, obj2, j, j2, this.o, epuVar);
            if (fiuVar.c() && fiuVar.equals(fiuVarA)) {
                return fiuVar;
            }
            epwVar.m(obj2, epuVar);
            return new fiu(obj2, -1, -1, j2, epuVar.b(j));
        }
        epwVar.m(obj2, epuVar);
        int i2 = epuVar.c;
        epv epvVar = this.o;
        epwVar.e(i2, epvVar, 0L);
        for (int iA3 = epwVar.a(obj); iA3 >= epvVar.n; iA3--) {
            epwVar.d(iA3, epuVar, true);
            epuVar.j();
            if (epuVar.c(epuVar.d) != -1) {
                obj2 = epuVar.b;
                obj2.getClass();
            }
        }
        fiu fiuVarA2 = A(epwVar, obj2, j, j2, epvVar, epuVar);
        int i3 = fiuVarA2.b;
        if (i3 != -1 && !z) {
            Object obj4 = fiuVarA2.a;
            epwVar.m(obj4, epuVar);
            long j3 = epuVar.h.a(i3).a;
            if (j != 0) {
                return new fiu(obj4, -1, -1, fiuVarA2.d, epuVar.b(j));
            }
        }
        return fiuVarA2;
    }

    public final void n(int i) {
        fbr[] fbrVarArr = this.f;
        fbr fbrVar = fbrVarArr[i];
        fbrVar.getClass();
        fbrVarArr[i] = fbrVar.h;
        q();
    }

    public final void o() {
        if (this.i != 0) {
            fbr fbrVar = this.d;
            fbrVar.getClass();
            this.j = fbrVar.b;
            this.r = fbrVar.g.a.d;
            while (fbrVar != null) {
                fbrVar.f();
                fbrVar = fbrVar.h;
            }
            this.d = null;
            this.g = null;
            Arrays.fill(this.e, (Object) null);
            Arrays.fill(this.f, (Object) null);
            this.i = 0;
            q();
        }
    }

    public final void p() {
        fbr fbrVar = this.h;
        if (fbrVar == null || fbrVar.j()) {
            this.h = null;
            for (int i = 0; i < this.k.size(); i++) {
                fbr fbrVar2 = (fbr) this.k.get(i);
                if (!fbrVar2.j()) {
                    this.h = fbrVar2;
                    return;
                }
            }
        }
    }

    public final void q() {
        fbr fbrVar;
        yup yupVar = new yup(4);
        for (fbr fbrVar2 = this.d; fbrVar2 != null; fbrVar2 = fbrVar2.h) {
            yupVar.h(fbrVar2.g.a);
        }
        fbr[] fbrVarArr = this.e;
        fiu fiuVar = null;
        if (fbrVarArr.length != 0 && (fbrVar = fbrVarArr[0]) != null) {
            fiuVar = fbrVar.g.a;
        }
        this.p.d(new bgy(this, yupVar, fiuVar, 2, (byte[]) null));
    }

    public final void r(long j) {
        fbr fbrVar = this.g;
        if (fbrVar != null) {
            xzh.av(fbrVar.k());
            if (fbrVar.e) {
                fbrVar.a.gh(j - fbrVar.j);
            }
        }
    }

    public final void s() {
        if (this.k.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.k.size(); i++) {
            ((fbr) this.k.get(i)).f();
        }
        this.k = arrayList;
        this.h = null;
        p();
    }

    public final boolean t(fis fisVar) {
        fbr fbrVar = this.g;
        return fbrVar != null && fbrVar.a == fisVar;
    }

    public final boolean u(fis fisVar) {
        fbr fbrVar = this.h;
        return fbrVar != null && fbrVar.a == fisVar;
    }
}
