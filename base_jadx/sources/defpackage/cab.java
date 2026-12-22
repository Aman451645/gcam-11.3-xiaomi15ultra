package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cab {
    public static final Comparator a = new djp(1);

    public static final int a(cdq cdqVar, int i, int i2) {
        int i3 = 0;
        while (i > 0 && i != i2) {
            i = cdqVar.e(i);
            i3++;
        }
        return i3;
    }

    public static final int b(List list, int i) {
        int iC = c(list, i);
        return iC < 0 ? -(iC + 1) : iC;
    }

    public static final int c(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iA = adyi.a(((adqv) list.get(i3)).b, i);
            if (iA < 0) {
                i2 = i3 + 1;
            } else {
                if (iA <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final cae d(cca ccaVar) {
        cae caeVar = ccaVar instanceof cae ? (cae) ccaVar : null;
        if (caeVar != null) {
            return caeVar;
        }
        bzc.a("Inconsistent composition");
        throw new adtb();
    }

    public static final Object e(Object obj, Object obj2, Object obj3) {
        cai caiVar = obj instanceof cai ? (cai) obj : null;
        if (caiVar == null) {
            return null;
        }
        Object obj4 = caiVar.a;
        if (adyi.f(obj4, obj2) && adyi.f(caiVar.b, obj3)) {
            return obj;
        }
        Object objE = e(obj4, obj2, obj3);
        return objE == null ? e(caiVar.b, obj2, obj3) : objE;
    }

    public static final void f(cdq cdqVar, List list, int i) {
        if (cdqVar.B(i)) {
            list.add(cdqVar.o(i));
            return;
        }
        int iC = i + 1;
        int iC2 = i + cdqVar.c(i);
        while (iC < iC2) {
            f(cdqVar, list, iC);
            iC += cdqVar.c(iC);
        }
    }

    public static final void g(List list, int i, int i2) {
        int iB = b(list, i);
        while (iB < list.size() && ((adqv) list.get(iB)).b < i2) {
        }
    }

    public static final void h(cdu cduVar, chm chmVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = cduVar.o;
        int iL = cduVar.l(i5);
        int iG = cduVar.g();
        int iJ = cduVar.j(i5) + i5;
        abh abhVar = null;
        int i6 = i5;
        abd abdVar = null;
        while (i6 < iJ) {
            int i7 = i6 + 1;
            int iC = cduVar.c(i7);
            for (int iC2 = cduVar.c(i6); iC2 < iC; iC2++) {
                Object obj = cduVar.c[cduVar.e(iC2)];
                boolean z = obj instanceof cca;
                if (z && (i4 = d((cca) obj).a) >= 0) {
                    int iB = cduVar.b(i6, i4);
                    if (abhVar == null) {
                        int[] iArr = abi.a;
                        abhVar = new abh(6);
                    }
                    if (abdVar == null) {
                        abdVar = new abd(16);
                    }
                    abhVar.d(iB);
                    abdVar.f(iB);
                    abdVar.f(iC2);
                } else if (obj instanceof byu) {
                    chmVar.f((byu) obj);
                } else if (!(obj instanceof ccd)) {
                    if (z) {
                        k(cduVar, iC2, obj);
                        chmVar.e((cca) obj);
                    } else if (obj instanceof cbo) {
                        k(cduVar, iC2, obj);
                        ((cbo) obj).c();
                    }
                }
            }
            int iL2 = i7 < iG ? cduVar.l(i7) : -1;
            if (iL2 == i6) {
                i = iG;
                i2 = iJ;
            } else {
                while (true) {
                    if (abdVar == null || abhVar == null || !abhVar.e(i6)) {
                        i = iG;
                        i2 = iJ;
                    } else {
                        int i8 = abdVar.b;
                        int i9 = i8 / 2;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < i9) {
                            int i12 = i10 << 1;
                            int i13 = iG;
                            int iA = abdVar.a(i12);
                            if (iA == i6) {
                                int iA2 = abdVar.a(i12 + 1);
                                Object obj2 = cduVar.c[cduVar.e(iA2)];
                                i3 = iJ;
                                if (obj2 instanceof byu) {
                                    chmVar.f((byu) obj2);
                                } else if (!(obj2 instanceof ccd)) {
                                    if (obj2 instanceof cca) {
                                        k(cduVar, iA2, obj2);
                                        chmVar.e((cca) obj2);
                                    } else if (obj2 instanceof cbo) {
                                        k(cduVar, iA2, obj2);
                                        ((cbo) obj2).c();
                                    }
                                }
                            } else {
                                i3 = iJ;
                                if (i12 != i11) {
                                    int i14 = i11 + 1;
                                    abdVar.i(i11, iA);
                                    i11 += 2;
                                    abdVar.i(i14, abdVar.a(i12 + 1));
                                } else {
                                    i11 += 2;
                                }
                            }
                            i10++;
                            iG = i13;
                            iJ = i3;
                        }
                        i = iG;
                        i2 = iJ;
                        if (i11 != i8) {
                            abdVar.d(i11, i8);
                        }
                    }
                    if (i6 == i5 || iL == iL2) {
                        break;
                    }
                    i6 = iL;
                    iL = cduVar.l(iL);
                    iG = i;
                    iJ = i2;
                }
            }
            iL = iL2;
            i6 = i7;
            iG = i;
            iJ = i2;
        }
    }

    public static final adqv i(List list, int i, int i2) {
        int iB = b(list, i);
        if (iB < list.size()) {
            adqv adqvVar = (adqv) list.get(iB);
            if (adqvVar.b < i2) {
                return adqvVar;
            }
        }
        return null;
    }

    public static final adqv j(List list, int i) {
        int iC = c(list, i);
        if (iC >= 0) {
            return (adqv) list.remove(iC);
        }
        return null;
    }

    private static final void k(cdu cduVar, int i, Object obj) {
        int iE = cduVar.e(i);
        Object[] objArr = cduVar.c;
        Object obj2 = objArr[iE];
        objArr[iE] = byz.a;
        if (obj != obj2) {
            bzc.b(a.cb((byte) 41, obj2, obj, "Slot table is out of sync (expected ", ", got "));
        }
    }
}
