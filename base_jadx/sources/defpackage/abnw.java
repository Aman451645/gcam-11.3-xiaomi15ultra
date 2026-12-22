package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abnw {
    public final abnv a;
    public int b;
    public int c = 0;
    private int d;

    public abnw(abnv abnvVar) {
        this.a = abnvVar;
        abnvVar.k = this;
    }

    private final void P(Object obj, abqh abqhVar, aboe aboeVar) throws abpk {
        abnv abnvVar = this.a;
        abnvVar.J();
        int i = this.d;
        this.d = ((this.b >>> 3) << 3) | 4;
        abnvVar.h++;
        try {
            abqhVar.i(obj, this, aboeVar);
            if (this.b != this.d) {
                throw new abpk("Failed to parse the message.");
            }
            this.a.h--;
            this.d = i;
        } catch (Throwable th) {
            this.a.h--;
            this.d = i;
            throw th;
        }
    }

    private final void Q(Object obj, abqh abqhVar, aboe aboeVar) throws abpk {
        abnv abnvVar = this.a;
        int iK = abnvVar.k();
        abnvVar.J();
        int iF = abnvVar.f(iK);
        abnvVar.g++;
        abqhVar.i(obj, this, aboeVar);
        abnvVar.z(0);
        abnvVar.g--;
        if (abnvVar.d() != 0) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        abnvVar.A(iF);
    }

    private final void R(int i) throws abpk {
        if (this.a.e() != i) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private static final void S(int i) throws abpk {
        if ((i & 3) != 0) {
            throw new abpk("Failed to parse the message.");
        }
    }

    private static final void T(int i) throws abpk {
        if ((i & 7) != 0) {
            throw new abpk("Failed to parse the message.");
        }
    }

    public final void A(List list) throws abpk {
        int iN;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i == 2) {
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                S(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.h());
                }
                R(iE);
                return;
            }
            if (i != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.h());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN = abnvVar2.n();
                }
            } while (iN == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                S(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.h()));
                }
                R(iE2);
                return;
            }
            if (i2 != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.h()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
        }
        this.c = iN;
    }

    public final void B(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                T(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    abpoVar.d(abnvVar.p());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abpoVar.d(abnvVar2.p());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                T(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Long.valueOf(abnvVar3.p()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Long.valueOf(abnvVar4.p()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void C(List list) throws abpk {
        int iN;
        if (list instanceof aboi) {
            aboi aboiVar = (aboi) list;
            int i = this.b & 7;
            if (i == 2) {
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                S(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    aboiVar.g(abnvVar.c());
                }
                R(iE);
                return;
            }
            if (i != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar2 = this.a;
                aboiVar.g(abnvVar2.c());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN = abnvVar2.n();
                }
            } while (iN == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                S(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Float.valueOf(abnvVar3.c()));
                }
                R(iE2);
                return;
            }
            if (i2 != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Float.valueOf(abnvVar4.c()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
        }
        this.c = iN;
    }

    public final void D(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.i());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.i());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.i()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.i()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void E(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    abpoVar.d(abnvVar.q());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abpoVar.d(abnvVar2.q());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Long.valueOf(abnvVar3.q()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Long.valueOf(abnvVar4.q()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void F(List list) throws abpk {
        int iN;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i == 2) {
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                S(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.l());
                }
                R(iE);
                return;
            }
            if (i != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.l());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN = abnvVar2.n();
                }
            } while (iN == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                S(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.l()));
                }
                R(iE2);
                return;
            }
            if (i2 != 5) {
                throw new abpj();
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.l()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
        }
        this.c = iN;
    }

    public final void G(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                T(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    abpoVar.d(abnvVar.t());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abpoVar.d(abnvVar2.t());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                T(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Long.valueOf(abnvVar3.t()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Long.valueOf(abnvVar4.t()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void H(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.m());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.m());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.m()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.m()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void I(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    abpoVar.d(abnvVar.u());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abpoVar.d(abnvVar2.u());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Long.valueOf(abnvVar3.u()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Long.valueOf(abnvVar4.u()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void J(List list, boolean z) throws abpj {
        int iN;
        int iN2;
        if ((this.b & 7) != 2) {
            throw new abpj();
        }
        if (!(list instanceof abpn) || z) {
            do {
                list.add(z ? u() : t());
                abnv abnvVar = this.a;
                if (abnvVar.C()) {
                    return;
                } else {
                    iN = abnvVar.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        } else {
            abpn abpnVar = (abpn) list;
            do {
                o();
                abpnVar.b();
                abnv abnvVar2 = this.a;
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        }
        this.c = iN2;
    }

    public final void K(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.o());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.o());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.o()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.o()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void L(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    abpoVar.d(abnvVar.v());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abpoVar.d(abnvVar2.v());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Long.valueOf(abnvVar3.v()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Long.valueOf(abnvVar4.v()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void M(int i) throws abpj {
        if ((this.b & 7) != i) {
            throw new abpj();
        }
    }

    public final boolean N() throws abpj {
        M(0);
        return this.a.D();
    }

    public final boolean O() {
        int i;
        abnv abnvVar = this.a;
        if (abnvVar.C() || (i = this.b) == this.d) {
            return false;
        }
        return abnvVar.E(i);
    }

    public final double a() throws abpj {
        M(1);
        return this.a.b();
    }

    public final float b() throws abpj {
        M(5);
        return this.a.c();
    }

    public final int c() {
        int iN = this.c;
        if (iN != 0) {
            this.b = iN;
            this.c = 0;
        } else {
            iN = this.a.n();
            this.b = iN;
        }
        if (iN == 0 || iN == this.d) {
            return Integer.MAX_VALUE;
        }
        return iN >>> 3;
    }

    public final int d() throws abpj {
        M(0);
        return this.a.g();
    }

    public final int e() throws abpj {
        M(5);
        return this.a.h();
    }

    public final int f() throws abpj {
        M(0);
        return this.a.i();
    }

    public final int g() throws abpj {
        M(5);
        return this.a.l();
    }

    public final int h() throws abpj {
        M(0);
        return this.a.m();
    }

    public final int i() throws abpj {
        M(0);
        return this.a.o();
    }

    public final long j() throws abpj {
        M(1);
        return this.a.p();
    }

    public final long k() throws abpj {
        M(0);
        return this.a.q();
    }

    public final long l() throws abpj {
        M(1);
        return this.a.t();
    }

    public final long m() throws abpj {
        M(0);
        return this.a.u();
    }

    public final long n() throws abpj {
        M(0);
        return this.a.v();
    }

    public final abns o() throws abpj {
        M(2);
        return this.a.w();
    }

    public final Object p(abra abraVar, Class cls, aboe aboeVar) {
        abra abraVar2 = abra.DOUBLE;
        switch (abraVar.ordinal()) {
            case 0:
                return Double.valueOf(a());
            case 1:
                return Float.valueOf(b());
            case 2:
                return Long.valueOf(k());
            case 3:
                return Long.valueOf(n());
            case 4:
                return Integer.valueOf(f());
            case 5:
                return Long.valueOf(j());
            case 6:
                return Integer.valueOf(e());
            case 7:
                return Boolean.valueOf(N());
            case 8:
                return u();
            case Barcode.WIFI /* 9 */:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case Barcode.GEO /* 10 */:
                return s(cls, aboeVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return o();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(i());
            case Barcode.BOARDING_PASS /* 13 */:
                return Integer.valueOf(d());
            case 14:
                return Integer.valueOf(g());
            case 15:
                return Long.valueOf(l());
            case 16:
                return Integer.valueOf(h());
            case 17:
                return Long.valueOf(m());
        }
    }

    public final Object q(abqh abqhVar, aboe aboeVar) throws abpk {
        Object objE = abqhVar.e();
        P(objE, abqhVar, aboeVar);
        abqhVar.g(objE);
        return objE;
    }

    public final Object r(abqh abqhVar, aboe aboeVar) throws abpk {
        Object objE = abqhVar.e();
        Q(objE, abqhVar, aboeVar);
        abqhVar.g(objE);
        return objE;
    }

    public final Object s(Class cls, aboe aboeVar) {
        M(2);
        return r(abqa.a.b(cls), aboeVar);
    }

    public final String t() throws abpj {
        M(2);
        return this.a.x();
    }

    public final String u() throws abpj {
        M(2);
        return this.a.y();
    }

    public final void v(Object obj, abqh abqhVar, aboe aboeVar) throws abpk {
        M(3);
        P(obj, abqhVar, aboeVar);
    }

    public final void w(Object obj, abqh abqhVar, aboe aboeVar) throws abpk {
        M(2);
        Q(obj, abqhVar, aboeVar);
    }

    public final void x(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abnj) {
            abnj abnjVar = (abnj) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    abnjVar.f(abnvVar.D());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abnjVar.f(abnvVar2.D());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Boolean.valueOf(abnvVar3.D()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Boolean.valueOf(abnvVar4.D()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void y(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof abob) {
            abob abobVar = (abob) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iO = abnvVar.o();
                T(iO);
                int iE = abnvVar.e() + iO;
                while (abnvVar.e() < iE) {
                    abobVar.f(abnvVar.b());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                abobVar.f(abnvVar2.b());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iO2 = abnvVar3.o();
                T(iO2);
                int iE2 = abnvVar3.e() + iO2;
                while (abnvVar3.e() < iE2) {
                    list.add(Double.valueOf(abnvVar3.b()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Double.valueOf(abnvVar4.b()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }

    public final void z(List list) throws abpk {
        int iN;
        int iN2;
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new abpj();
                }
                abnv abnvVar = this.a;
                int iE = abnvVar.e() + abnvVar.o();
                while (abnvVar.e() < iE) {
                    aboqVar.g(abnvVar.g());
                }
                R(iE);
                return;
            }
            do {
                abnv abnvVar2 = this.a;
                aboqVar.g(abnvVar2.g());
                if (abnvVar2.C()) {
                    return;
                } else {
                    iN2 = abnvVar2.n();
                }
            } while (iN2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new abpj();
                }
                abnv abnvVar3 = this.a;
                int iE2 = abnvVar3.e() + abnvVar3.o();
                while (abnvVar3.e() < iE2) {
                    list.add(Integer.valueOf(abnvVar3.g()));
                }
                R(iE2);
                return;
            }
            do {
                abnv abnvVar4 = this.a;
                list.add(Integer.valueOf(abnvVar4.g()));
                if (abnvVar4.C()) {
                    return;
                } else {
                    iN = abnvVar4.n();
                }
            } while (iN == this.b);
            iN2 = iN;
        }
        this.c = iN2;
    }
}
