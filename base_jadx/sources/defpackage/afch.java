package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class afch implements afcm {
    private final afcd a;
    private final afct b;
    private final boolean c;

    public afch(afct afctVar, afcd afcdVar) {
        this.b = afctVar;
        this.c = afcdVar instanceof afbk;
        this.a = afcdVar;
    }

    @Override // defpackage.afcm
    public final int a(Object obj) {
        afcu afcuVarC = this.b.c(obj);
        int iH = afcuVarC.e;
        if (iH == -1) {
            iH = 0;
            for (int i = 0; i < afcuVarC.b; i++) {
                iH += 2 + afap.h(2, afcuVarC.c[i] >>> 3) + afap.a(3, (afau) afcuVarC.d[i]);
            }
            afcuVarC.e = iH;
        }
        if (this.c) {
            afcq afcqVar = abgk.a(obj).b;
            if (afcqVar.size() > 0) {
                afco afcoVar = (afco) afcqVar.a(0);
                afbl afblVar = afcoVar.c;
                Object obj2 = afcoVar.a;
                throw null;
            }
        }
        return iH;
    }

    @Override // defpackage.afcm
    public final int b(Object obj) {
        int iHashCode = this.b.c(obj).hashCode();
        return this.c ? (iHashCode * 53) + abgk.a(obj).hashCode() : iHashCode;
    }

    @Override // defpackage.afcm
    public final Object c() {
        afcd afcdVar = this.a;
        return afcdVar instanceof afbm ? ((afbm) afcdVar).j() : ((afbj) afcdVar.k()).c();
    }

    @Override // defpackage.afcm
    public final void d(Object obj) {
        this.b.e(obj);
        abgk.c(obj);
    }

    @Override // defpackage.afcm
    public final void e(Object obj, Object obj2) {
        afcn.i(this.b, obj, obj2);
        if (this.c) {
            afcn.m(obj, obj2);
        }
    }

    @Override // defpackage.afcm
    public final void f(Object obj, afaz afazVar, afbe afbeVar) {
        boolean zN;
        afct afctVar = this.b;
        afcu afcuVarB = afctVar.b(obj);
        abgk.b(obj);
        while (afazVar.c() != Integer.MAX_VALUE) {
            try {
                int i = afazVar.b;
                int i2 = 0;
                if (i == 11) {
                    abgk abgkVarB = null;
                    afau afauVarS = null;
                    while (afazVar.c() != Integer.MAX_VALUE) {
                        int i3 = afazVar.b;
                        if (i3 == 16) {
                            i2 = afazVar.i();
                            abgkVarB = afbeVar.b(this.a, i2);
                        } else if (i3 == 26) {
                            if (abgkVarB != null) {
                                throw null;
                            }
                            afauVarS = afazVar.s();
                        } else if (i3 == 12 || !afazVar.N()) {
                            break;
                        }
                    }
                    if (afazVar.b != 12) {
                        throw new afbu("Protocol message end-group tag did not match expected tag.");
                    }
                    if (afauVarS != null) {
                        if (abgkVarB != null) {
                            throw null;
                        }
                        afcuVarB.e((i2 << 3) | 2, afauVarS);
                    }
                    zN = true;
                } else if ((i & 7) != 2) {
                    zN = afazVar.N();
                } else {
                    if (afbeVar.b(this.a, i >>> 3) != null) {
                        throw null;
                    }
                    zN = afctVar.a(afcuVarB, afazVar, 0);
                }
                if (!zN) {
                    break;
                }
            } catch (Throwable th) {
                afctVar.f(obj, afcuVarB);
                throw th;
            }
        }
        afctVar.f(obj, afcuVarB);
    }

    @Override // defpackage.afcm
    public final boolean g(Object obj, Object obj2) {
        afct afctVar = this.b;
        if (!afctVar.c(obj).equals(afctVar.c(obj2))) {
            return false;
        }
        if (this.c) {
            return abgk.a(obj).equals(abgk.a(obj2));
        }
        return true;
    }

    @Override // defpackage.afcm
    public final boolean h(Object obj) {
        abgk.a(obj).f();
        return true;
    }

    @Override // defpackage.afcm
    public final void i(Object obj, abff abffVar) throws afba {
        Iterator itB = abgk.a(obj).b();
        if (itB.hasNext()) {
            throw null;
        }
        afcu afcuVarC = this.b.c(obj);
        for (int i = 0; i < afcuVarC.b; i++) {
            int i2 = afcuVarC.c[i] >>> 3;
            Object obj2 = afcuVarC.d[i];
            if (obj2 instanceof afau) {
                afap afapVar = (afap) abffVar.a;
                afapVar.C(11);
                afapVar.B(2, i2);
                afapVar.q(3, (afau) obj2);
                afapVar.C(12);
            } else {
                afap afapVar2 = (afap) abffVar.a;
                afapVar2.C(11);
                afapVar2.B(2, i2);
                afapVar2.C(26);
                afapVar2.y((afcd) obj2);
                afapVar2.C(12);
            }
        }
    }
}
