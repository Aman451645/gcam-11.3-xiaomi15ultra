package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afaz {
    public final afay a;
    public int b;
    public int c = 0;
    private int d;

    public afaz(afay afayVar) {
        byte[] bArr = afbr.a;
        this.a = afayVar;
        afayVar.d = this;
    }

    private final void O(Object obj, afcm afcmVar, afbe afbeVar) throws afbu {
        afay afayVar = this.a;
        int iN = afayVar.n();
        afayVar.F();
        int iE = afayVar.e(iN);
        afayVar.a++;
        afcmVar.f(obj, this, afbeVar);
        afayVar.x(0);
        afayVar.a--;
        afayVar.y(iE);
    }

    private final void P(int i) throws afbu {
        if (this.a.d() != i) {
            throw new afbu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private static final void Q(int i) throws afbu {
        if ((i & 3) != 0) {
            throw new afbu("Failed to parse the message.");
        }
    }

    private static final void R(int i) throws afbu {
        if ((i & 7) != 0) {
            throw new afbu("Failed to parse the message.");
        }
    }

    public final void A(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iN = afayVar.n();
                R(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbyVar.f(afayVar.o());
                } while (afayVar.d() < iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbyVar.f(afayVar2.o());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                R(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Long.valueOf(afayVar3.o()));
                } while (afayVar3.d() < iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Long.valueOf(afayVar4.o()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void B(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbi) {
            afbi afbiVar = (afbi) list;
            int i = this.b & 7;
            if (i == 2) {
                afay afayVar = this.a;
                int iN = afayVar.n();
                Q(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbiVar.f(afayVar.c());
                } while (afayVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new afbt();
            }
            do {
                afay afayVar2 = this.a;
                afbiVar.f(afayVar2.c());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                Q(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Float.valueOf(afayVar3.c()));
                } while (afayVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new afbt();
            }
            do {
                afay afayVar4 = this.a;
                list.add(Float.valueOf(afayVar4.c()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void C(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbnVar.f(afayVar.h());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.h());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Integer.valueOf(afayVar3.h()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.h()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void D(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbyVar.f(afayVar.p());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbyVar.f(afayVar2.p());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Long.valueOf(afayVar3.p()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Long.valueOf(afayVar4.p()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void E(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i == 2) {
                afay afayVar = this.a;
                int iN = afayVar.n();
                Q(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbnVar.f(afayVar.k());
                } while (afayVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new afbt();
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.k());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                Q(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Integer.valueOf(afayVar3.k()));
                } while (afayVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new afbt();
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.k()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void F(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iN = afayVar.n();
                R(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbyVar.f(afayVar.r());
                } while (afayVar.d() < iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbyVar.f(afayVar2.r());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                R(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Long.valueOf(afayVar3.r()));
                } while (afayVar3.d() < iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Long.valueOf(afayVar4.r()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void G(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbnVar.f(afayVar.l());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.l());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Integer.valueOf(afayVar3.l()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.l()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void H(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbyVar.f(afayVar.s());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbyVar.f(afayVar2.s());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Long.valueOf(afayVar3.s()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Long.valueOf(afayVar4.s()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void I(List list, boolean z) throws afbt {
        int iM;
        int iM2;
        if ((this.b & 7) != 2) {
            throw new afbt();
        }
        if (!(list instanceof afbx) || z) {
            do {
                list.add(z ? r() : q());
                afay afayVar = this.a;
                if (afayVar.A()) {
                    return;
                } else {
                    iM = afayVar.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        } else {
            afbx afbxVar = (afbx) list;
            do {
                s();
                afbxVar.a();
                afay afayVar2 = this.a;
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        }
        this.c = iM2;
    }

    public final void J(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbnVar.f(afayVar.n());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.n());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Integer.valueOf(afayVar3.n()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.n()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void K(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbyVar.f(afayVar.t());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbyVar.f(afayVar2.t());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Long.valueOf(afayVar3.t()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Long.valueOf(afayVar4.t()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void L(int i) throws afbt {
        if ((this.b & 7) != i) {
            throw new afbt();
        }
    }

    public final boolean M() throws afbt {
        L(0);
        return this.a.B();
    }

    public final boolean N() {
        int i;
        afay afayVar = this.a;
        if (afayVar.A() || (i = this.b) == this.d) {
            return false;
        }
        return afayVar.C(i);
    }

    public final double a() throws afbt {
        L(1);
        return this.a.b();
    }

    public final float b() throws afbt {
        L(5);
        return this.a.c();
    }

    public final int c() {
        int iM = this.c;
        if (iM != 0) {
            this.b = iM;
            this.c = 0;
        } else {
            iM = this.a.m();
            this.b = iM;
        }
        if (iM == 0 || iM == this.d) {
            return Integer.MAX_VALUE;
        }
        return iM >>> 3;
    }

    public final int d() throws afbt {
        L(0);
        return this.a.f();
    }

    public final int e() throws afbt {
        L(5);
        return this.a.g();
    }

    public final int f() throws afbt {
        L(0);
        return this.a.h();
    }

    public final int g() throws afbt {
        L(5);
        return this.a.k();
    }

    public final int h() throws afbt {
        L(0);
        return this.a.l();
    }

    public final int i() throws afbt {
        L(0);
        return this.a.n();
    }

    public final long j() throws afbt {
        L(1);
        return this.a.o();
    }

    public final long k() throws afbt {
        L(0);
        return this.a.p();
    }

    public final long l() throws afbt {
        L(1);
        return this.a.r();
    }

    public final long m() throws afbt {
        L(0);
        return this.a.s();
    }

    public final long n() throws afbt {
        L(0);
        return this.a.t();
    }

    public final Object o(afdc afdcVar, Class cls, afbe afbeVar) throws afbt {
        afdc afdcVar2 = afdc.DOUBLE;
        switch (afdcVar.ordinal()) {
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
                return Boolean.valueOf(M());
            case 8:
                return r();
            case Barcode.WIFI /* 9 */:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case Barcode.GEO /* 10 */:
                L(2);
                return p(afcj.a.a(cls), afbeVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return s();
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

    public final Object p(afcm afcmVar, afbe afbeVar) throws afbu {
        Object objC = afcmVar.c();
        O(objC, afcmVar, afbeVar);
        afcmVar.d(objC);
        return objC;
    }

    public final String q() throws afbt {
        L(2);
        return this.a.u();
    }

    public final String r() throws afbt {
        L(2);
        return this.a.v();
    }

    public final afau s() throws afbt {
        L(2);
        return this.a.w();
    }

    public final void t(Object obj, afcm afcmVar, afbe afbeVar) throws afbu {
        L(3);
        u(obj, afcmVar, afbeVar);
    }

    public final void u(Object obj, afcm afcmVar, afbe afbeVar) throws afbu {
        afay afayVar = this.a;
        afayVar.F();
        int i = this.d;
        this.d = ((this.b >>> 3) << 3) | 4;
        afayVar.b++;
        try {
            afcmVar.f(obj, this, afbeVar);
            if (this.b != this.d) {
                throw new afbu("Failed to parse the message.");
            }
            this.a.b--;
            this.d = i;
        } catch (Throwable th) {
            this.a.b--;
            this.d = i;
            throw th;
        }
    }

    public final void v(Object obj, afcm afcmVar, afbe afbeVar) throws afbu {
        L(2);
        O(obj, afcmVar, afbeVar);
    }

    public final void w(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afao) {
            afao afaoVar = (afao) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afaoVar.e(afayVar.B());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afaoVar.e(afayVar2.B());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Boolean.valueOf(afayVar3.B()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Boolean.valueOf(afayVar4.B()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void x(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbb) {
            afbb afbbVar = (afbb) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iN = afayVar.n();
                R(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbbVar.f(afayVar.b());
                } while (afayVar.d() < iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbbVar.f(afayVar2.b());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                R(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Double.valueOf(afayVar3.b()));
                } while (afayVar3.d() < iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Double.valueOf(afayVar4.b()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void y(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new afbt();
                }
                afay afayVar = this.a;
                int iD = afayVar.d() + afayVar.n();
                do {
                    afbnVar.f(afayVar.f());
                } while (afayVar.d() < iD);
                P(iD);
                return;
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.f());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new afbt();
                }
                afay afayVar3 = this.a;
                int iD2 = afayVar3.d() + afayVar3.n();
                do {
                    list.add(Integer.valueOf(afayVar3.f()));
                } while (afayVar3.d() < iD2);
                P(iD2);
                return;
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.f()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }

    public final void z(List list) throws afbu {
        int iM;
        int iM2;
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            int i = this.b & 7;
            if (i == 2) {
                afay afayVar = this.a;
                int iN = afayVar.n();
                Q(iN);
                int iD = afayVar.d() + iN;
                do {
                    afbnVar.f(afayVar.g());
                } while (afayVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new afbt();
            }
            do {
                afay afayVar2 = this.a;
                afbnVar.f(afayVar2.g());
                if (afayVar2.A()) {
                    return;
                } else {
                    iM2 = afayVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                afay afayVar3 = this.a;
                int iN2 = afayVar3.n();
                Q(iN2);
                int iD2 = afayVar3.d() + iN2;
                do {
                    list.add(Integer.valueOf(afayVar3.g()));
                } while (afayVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new afbt();
            }
            do {
                afay afayVar4 = this.a;
                list.add(Integer.valueOf(afayVar4.g()));
                if (afayVar4.A()) {
                    return;
                } else {
                    iM = afayVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.c = iM2;
    }
}
