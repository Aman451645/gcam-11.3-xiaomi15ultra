package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xsx {
    public int a;
    public int b;
    public final Object c;
    private int d;

    public xsx(efj efjVar) {
        this.a = 0;
        byte[] bArr = egd.a;
        this.c = efjVar;
        efjVar.d = this;
    }

    private final void R(Object obj, egy egyVar, efr efrVar) throws egg {
        efj efjVar = (efj) this.c;
        int iN = efjVar.n();
        efjVar.F();
        int iE = efjVar.e(iN);
        efjVar.a++;
        egyVar.h(obj, this, efrVar);
        efjVar.x(0);
        efjVar.a--;
        efjVar.y(iE);
    }

    private final void S(int i) throws egg {
        if (((efj) this.c).d() != i) {
            throw new egg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private static final void T(int i) throws egg {
        if ((i & 3) != 0) {
            throw new egg("Failed to parse the message.");
        }
    }

    private static final void U(int i) throws egg {
        if ((i & 7) != 0) {
            throw new egg("Failed to parse the message.");
        }
    }

    public final void A(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efo) {
            efo efoVar = (efo) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                U(iN);
                int iD = efjVar.d() + iN;
                do {
                    efoVar.f(efjVar.b());
                } while (efjVar.d() < iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                efoVar.f(efjVar2.b());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                U(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Double.valueOf(efjVar3.b()));
                } while (efjVar3.d() < iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Double.valueOf(efjVar4.b()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void B(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    efzVar.f(efjVar.f());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.f());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Integer.valueOf(efjVar3.f()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.f()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void C(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i == 2) {
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                T(iN);
                int iD = efjVar.d() + iN;
                do {
                    efzVar.f(efjVar.g());
                } while (efjVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new egf();
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.g());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                T(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Integer.valueOf(efjVar3.g()));
                } while (efjVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new egf();
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.g()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void D(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                U(iN);
                int iD = efjVar.d() + iN;
                do {
                    egkVar.f(efjVar.o());
                } while (efjVar.d() < iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                egkVar.f(efjVar2.o());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                U(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Long.valueOf(efjVar3.o()));
                } while (efjVar3.d() < iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Long.valueOf(efjVar4.o()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void E(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efv) {
            efv efvVar = (efv) list;
            int i = this.b & 7;
            if (i == 2) {
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                T(iN);
                int iD = efjVar.d() + iN;
                do {
                    efvVar.f(efjVar.c());
                } while (efjVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new egf();
            }
            do {
                efj efjVar2 = (efj) this.c;
                efvVar.f(efjVar2.c());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                T(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Float.valueOf(efjVar3.c()));
                } while (efjVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new egf();
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Float.valueOf(efjVar4.c()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void F(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    efzVar.f(efjVar.h());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.h());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Integer.valueOf(efjVar3.h()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.h()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void G(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    egkVar.f(efjVar.p());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                egkVar.f(efjVar2.p());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Long.valueOf(efjVar3.p()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Long.valueOf(efjVar4.p()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void H(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i == 2) {
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                T(iN);
                int iD = efjVar.d() + iN;
                do {
                    efzVar.f(efjVar.k());
                } while (efjVar.d() < iD);
                return;
            }
            if (i != 5) {
                throw new egf();
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.k());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 == 2) {
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                T(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Integer.valueOf(efjVar3.k()));
                } while (efjVar3.d() < iD2);
                return;
            }
            if (i2 != 5) {
                throw new egf();
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.k()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void I(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            int i = this.b & 7;
            if (i != 1) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iN = efjVar.n();
                U(iN);
                int iD = efjVar.d() + iN;
                do {
                    egkVar.f(efjVar.r());
                } while (efjVar.d() < iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                egkVar.f(efjVar2.r());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iN2 = efjVar3.n();
                U(iN2);
                int iD2 = efjVar3.d() + iN2;
                do {
                    list.add(Long.valueOf(efjVar3.r()));
                } while (efjVar3.d() < iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Long.valueOf(efjVar4.r()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void J(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    efzVar.f(efjVar.l());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.l());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Integer.valueOf(efjVar3.l()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.l()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void K(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    egkVar.f(efjVar.s());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                egkVar.f(efjVar2.s());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Long.valueOf(efjVar3.s()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Long.valueOf(efjVar4.s()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void L(List list, boolean z) throws egf {
        int iM;
        int iM2;
        if ((this.b & 7) != 2) {
            throw new egf();
        }
        if (!(list instanceof egj) || z) {
            do {
                list.add(z ? v() : u());
                efj efjVar = (efj) this.c;
                if (efjVar.A()) {
                    return;
                } else {
                    iM = efjVar.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        } else {
            egj egjVar = (egj) list;
            do {
                r();
                egjVar.b();
                efj efjVar2 = (efj) this.c;
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        }
        this.a = iM2;
    }

    public final void M(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    efzVar.f(efjVar.n());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                efzVar.f(efjVar2.n());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Integer.valueOf(efjVar3.n()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Integer.valueOf(efjVar4.n()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void N(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    egkVar.f(efjVar.t());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                egkVar.f(efjVar2.t());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Long.valueOf(efjVar3.t()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Long.valueOf(efjVar4.t()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public final void O(int i) throws egf {
        if ((this.b & 7) != i) {
            throw new egf();
        }
    }

    public final boolean P() throws egf {
        O(0);
        return ((efj) this.c).B();
    }

    public final boolean Q() {
        int i;
        efj efjVar = (efj) this.c;
        if (efjVar.A() || (i = this.b) == this.d) {
            return false;
        }
        return efjVar.C(i);
    }

    public final void a() {
        View view = (View) this.c;
        int top = this.b - (view.getTop() - this.a);
        int[] iArr = dza.a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(-(view.getLeft() - this.d));
    }

    public final void b() {
        View view = (View) this.c;
        this.a = view.getTop();
        this.d = view.getLeft();
    }

    public final boolean c(int i) {
        if (this.b == i) {
            return false;
        }
        this.b = i;
        a();
        return true;
    }

    public final double d() throws egf {
        O(1);
        return ((efj) this.c).b();
    }

    public final float e() throws egf {
        O(5);
        return ((efj) this.c).c();
    }

    public final int f() {
        int iM = this.a;
        if (iM != 0) {
            this.b = iM;
            this.a = 0;
        } else {
            iM = ((efj) this.c).m();
            this.b = iM;
        }
        if (iM == 0 || iM == this.d) {
            return Integer.MAX_VALUE;
        }
        return iM >>> 3;
    }

    public final int g() throws egf {
        O(0);
        return ((efj) this.c).f();
    }

    public final int h() throws egf {
        O(5);
        return ((efj) this.c).g();
    }

    public final int i() throws egf {
        O(0);
        return ((efj) this.c).h();
    }

    public final int j() throws egf {
        O(5);
        return ((efj) this.c).k();
    }

    public final int k() throws egf {
        O(0);
        return ((efj) this.c).l();
    }

    public final int l() throws egf {
        O(0);
        return ((efj) this.c).n();
    }

    public final long m() throws egf {
        O(1);
        return ((efj) this.c).o();
    }

    public final long n() throws egf {
        O(0);
        return ((efj) this.c).p();
    }

    public final long o() throws egf {
        O(1);
        return ((efj) this.c).r();
    }

    public final long p() throws egf {
        O(0);
        return ((efj) this.c).s();
    }

    public final long q() throws egf {
        O(0);
        return ((efj) this.c).t();
    }

    public final eff r() throws egf {
        O(2);
        return ((efj) this.c).u();
    }

    public final Object s(ehs ehsVar, Class cls, efr efrVar) throws egf {
        ehs ehsVar2 = ehs.DOUBLE;
        switch (ehsVar.ordinal()) {
            case 0:
                return Double.valueOf(d());
            case 1:
                return Float.valueOf(e());
            case 2:
                return Long.valueOf(n());
            case 3:
                return Long.valueOf(q());
            case 4:
                return Integer.valueOf(i());
            case 5:
                return Long.valueOf(m());
            case 6:
                return Integer.valueOf(h());
            case 7:
                return Boolean.valueOf(P());
            case 8:
                return v();
            case Barcode.WIFI /* 9 */:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case Barcode.GEO /* 10 */:
                O(2);
                return t(egv.a.b(cls), efrVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return r();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(l());
            case Barcode.BOARDING_PASS /* 13 */:
                return Integer.valueOf(g());
            case 14:
                return Integer.valueOf(j());
            case 15:
                return Long.valueOf(o());
            case 16:
                return Integer.valueOf(k());
            case 17:
                return Long.valueOf(p());
        }
    }

    public final Object t(egy egyVar, efr efrVar) throws egg {
        Object objC = egyVar.c();
        R(objC, egyVar, efrVar);
        egyVar.d(objC);
        return objC;
    }

    public final String u() throws egf {
        O(2);
        return ((efj) this.c).v();
    }

    public final String v() throws egf {
        O(2);
        return ((efj) this.c).w();
    }

    public final void w(Object obj, egy egyVar, efr efrVar) throws egg {
        O(3);
        x(obj, egyVar, efrVar);
    }

    public final void x(Object obj, egy egyVar, efr efrVar) throws egg {
        efj efjVar = (efj) this.c;
        efjVar.F();
        int i = this.d;
        this.d = ((this.b >>> 3) << 3) | 4;
        efjVar.b++;
        try {
            egyVar.h(obj, this, efrVar);
            if (this.b != this.d) {
                throw new egg("Failed to parse the message.");
            }
            ((efj) this.c).b--;
            this.d = i;
        } catch (Throwable th) {
            ((efj) this.c).b--;
            this.d = i;
            throw th;
        }
    }

    public final void y(Object obj, egy egyVar, efr efrVar) throws egg {
        O(2);
        R(obj, egyVar, efrVar);
    }

    public final void z(List list) throws egg {
        int iM;
        int iM2;
        if (list instanceof eey) {
            eey eeyVar = (eey) list;
            int i = this.b & 7;
            if (i != 0) {
                if (i != 2) {
                    throw new egf();
                }
                efj efjVar = (efj) this.c;
                int iD = efjVar.d() + efjVar.n();
                do {
                    eeyVar.e(efjVar.B());
                } while (efjVar.d() < iD);
                S(iD);
                return;
            }
            do {
                efj efjVar2 = (efj) this.c;
                eeyVar.e(efjVar2.B());
                if (efjVar2.A()) {
                    return;
                } else {
                    iM2 = efjVar2.m();
                }
            } while (iM2 == this.b);
        } else {
            int i2 = this.b & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new egf();
                }
                efj efjVar3 = (efj) this.c;
                int iD2 = efjVar3.d() + efjVar3.n();
                do {
                    list.add(Boolean.valueOf(efjVar3.B()));
                } while (efjVar3.d() < iD2);
                S(iD2);
                return;
            }
            do {
                efj efjVar4 = (efj) this.c;
                list.add(Boolean.valueOf(efjVar4.B()));
                if (efjVar4.A()) {
                    return;
                } else {
                    iM = efjVar4.m();
                }
            } while (iM == this.b);
            iM2 = iM;
        }
        this.a = iM2;
    }

    public xsx(View view) {
        this.c = view;
    }
}
