package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzc {
    public static final Object a = new cba("provider");
    public static final Object b = new cba("provider");
    public static final Object c = new cba("compositionLocalMap");
    public static final Object d = new cba("providers");
    public static final Object e = new cba("reference");

    public static final Void a(String str) {
        throw new byx(a.bY(str, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void b(String str) {
        throw new byx(a.bY(str, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void c(cdu cduVar, chm chmVar) {
        int i;
        int i2;
        int i3 = cduVar.o;
        int iL = cduVar.l(i3);
        int iG = cduVar.g();
        int iJ = cduVar.j(i3) + i3;
        abh abhVar = null;
        int i4 = i3;
        abd abdVar = null;
        while (i4 < iJ) {
            int i5 = i4 + 1;
            int iC = cduVar.c(i5);
            for (int iC2 = cduVar.c(i4); iC2 < iC; iC2++) {
                Object obj = cduVar.c[cduVar.e(iC2)];
                boolean z = obj instanceof cca;
                if (!z || (i2 = cab.d((cca) obj).a) < 0) {
                    if (obj instanceof byu) {
                        chmVar.g((byu) obj);
                    }
                    if (z) {
                        chmVar.e((cca) obj);
                    }
                    if (obj instanceof cbo) {
                        ((cbo) obj).c();
                    }
                } else {
                    int iB = cduVar.b(i4, i2);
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
                }
            }
            int iL2 = i5 < iG ? cduVar.l(i5) : -1;
            if (iL2 == i4) {
                i = iG;
            } else {
                while (true) {
                    if (abdVar == null || abhVar == null || !abhVar.e(i4)) {
                        i = iG;
                    } else {
                        int i6 = abdVar.b;
                        int i7 = i6 / 2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < i7) {
                            int i10 = i8 << 1;
                            int i11 = iG;
                            int iA = abdVar.a(i10);
                            if (iA == i4) {
                                Object obj2 = cduVar.c[cduVar.e(abdVar.a(i10 + 1))];
                                if (obj2 instanceof byu) {
                                    chmVar.g((byu) obj2);
                                }
                                if (obj2 instanceof cca) {
                                    chmVar.e((cca) obj2);
                                }
                                if (obj2 instanceof cbo) {
                                    ((cbo) obj2).c();
                                }
                            } else if (i10 != i9) {
                                int i12 = i9 + 1;
                                abdVar.i(i9, iA);
                                i9 += 2;
                                abdVar.i(i12, abdVar.a(i10 + 1));
                            } else {
                                i9 += 2;
                            }
                            i8++;
                            chmVar = chmVar;
                            iG = i11;
                        }
                        i = iG;
                        if (i9 != i6) {
                            abdVar.d(i9, i6);
                        }
                    }
                    if (i4 == i3 || iL == iL2) {
                        break;
                    }
                    i4 = iL;
                    iG = i;
                    iL = cduVar.l(iL);
                    chmVar = chmVar;
                }
            }
            iL = iL2;
            i4 = i5;
            iG = i;
        }
        cduVar.T();
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0297  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final nc d(bzh bzhVar, caq caqVar, cdu cduVar, byk bykVar) {
        cdm cdmVar;
        cdr cdrVar;
        int i;
        List arrayList;
        long[] jArr;
        int i2;
        cdm cdmVar2;
        cdr cdrVar2;
        long j;
        int i3;
        int i4;
        char c2;
        boolean zB;
        cdr cdrVar3;
        long j2;
        int i5;
        cdr cdrVar4 = new cdr();
        if (cduVar.e != null) {
            cdrVar4.b();
        }
        if (cduVar.s != null) {
            cdrVar4.a();
        }
        int i6 = cduVar.o;
        if (bykVar != null && cduVar.k(i6) > 0) {
            int iL = cduVar.q;
            while (iL > 0 && !cduVar.S(iL)) {
                iL = cduVar.l(iL);
            }
            if (iL >= 0 && cduVar.S(iL)) {
                Object objT = cduVar.t(iL);
                int i7 = iL + 1;
                int iJ = iL + cduVar.j(iL);
                int iK = 0;
                while (i7 < iJ) {
                    int iJ2 = cduVar.j(i7) + i7;
                    if (iJ2 > i6) {
                        break;
                    }
                    iK += cduVar.S(i7) ? 1 : cduVar.k(i7);
                    i7 = iJ2;
                }
                int iK2 = cduVar.S(i6) ? 1 : cduVar.k(i6);
                bykVar.d(objT);
                bykVar.l(iK, iK2);
                bykVar.h();
            }
        }
        cdm cdmVar3 = caqVar.g;
        if (cdmVar3.a()) {
            bzhVar.getClass();
            if (bzhVar.q.e > 0) {
                arrayList = new ArrayList();
                acj acjVar = bzhVar.q;
                long[] jArr2 = acjVar.a;
                int length = jArr2.length - 2;
                if (length >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j3 = jArr2[i8];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i9 = (~(i8 - length)) >>> 31;
                            int i10 = 0;
                            while (true) {
                                i = 1;
                                i2 = 8 - i9;
                                if (i10 >= i2) {
                                    break;
                                }
                                if ((j3 & 255) < 128) {
                                    int i11 = (i8 << 3) + i10;
                                    int i12 = 8;
                                    Object obj = acjVar.b[i11];
                                    cdmVar2 = cdmVar3;
                                    Object obj2 = acjVar.c[i11];
                                    obj.getClass();
                                    if (obj2 instanceof acl) {
                                        obj2.getClass();
                                        acl aclVar = (acl) obj2;
                                        Object[] objArr = aclVar.b;
                                        long[] jArr3 = aclVar.a;
                                        int length2 = jArr3.length - 2;
                                        if (length2 >= 0) {
                                            j = j3;
                                            int i13 = 0;
                                            while (true) {
                                                long j4 = jArr3[i13];
                                                i3 = i9;
                                                i4 = i10;
                                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                    int i15 = 0;
                                                    while (i15 < i14) {
                                                        if ((j4 & 255) < 128) {
                                                            j2 = j4;
                                                            int i16 = (i13 << 3) + i15;
                                                            Object obj3 = objArr[i16];
                                                            i5 = i15;
                                                            cbo cboVar = (cbo) obj;
                                                            cdm cdmVar4 = cboVar.e;
                                                            if (cdmVar4 != null) {
                                                                cdrVar3 = cdrVar4;
                                                                if (cduVar.Q(cdh.c(cdmVar2), cdh.c(cdmVar4))) {
                                                                    arrayList.add(new adtf(cboVar, obj3));
                                                                    aclVar.i(i16);
                                                                }
                                                            } else {
                                                                cdrVar3 = cdrVar4;
                                                            }
                                                        } else {
                                                            cdrVar3 = cdrVar4;
                                                            j2 = j4;
                                                            i5 = i15;
                                                        }
                                                        j4 = j2 >> i12;
                                                        i15 = i5 + 1;
                                                        cdrVar4 = cdrVar3;
                                                    }
                                                    cdrVar2 = cdrVar4;
                                                    if (i14 != i12) {
                                                        break;
                                                    }
                                                } else {
                                                    cdrVar2 = cdrVar4;
                                                }
                                                if (i13 == length2) {
                                                    break;
                                                }
                                                i13++;
                                                i9 = i3;
                                                i10 = i4;
                                                cdrVar4 = cdrVar2;
                                                i12 = 8;
                                            }
                                        } else {
                                            cdrVar2 = cdrVar4;
                                            j = j3;
                                            i3 = i9;
                                            i4 = i10;
                                        }
                                        zB = aclVar.b();
                                    } else {
                                        cdrVar2 = cdrVar4;
                                        j = j3;
                                        i3 = i9;
                                        i4 = i10;
                                        obj2.getClass();
                                        cbo cboVar2 = (cbo) obj;
                                        cdm cdmVar5 = cboVar2.e;
                                        if (cdmVar5 == null || !cduVar.Q(cdh.c(cdmVar2), cdh.c(cdmVar5))) {
                                            zB = false;
                                        } else {
                                            arrayList.add(new adtf(cboVar2, obj2));
                                            zB = true;
                                        }
                                    }
                                    if (zB) {
                                        acjVar.j(i11);
                                    }
                                    c2 = '\b';
                                } else {
                                    cdmVar2 = cdmVar3;
                                    cdrVar2 = cdrVar4;
                                    j = j3;
                                    i3 = i9;
                                    i4 = i10;
                                    c2 = '\b';
                                }
                                j3 = j >> c2;
                                i10 = i4 + 1;
                                cdmVar3 = cdmVar2;
                                jArr2 = jArr2;
                                i9 = i3;
                                cdrVar4 = cdrVar2;
                            }
                            cdmVar = cdmVar3;
                            jArr = jArr2;
                            cdrVar = cdrVar4;
                            if (i2 != 8) {
                                break;
                            }
                        } else {
                            cdmVar = cdmVar3;
                            jArr = jArr2;
                            cdrVar = cdrVar4;
                            i = 1;
                        }
                        if (i8 == length) {
                            break;
                        }
                        i8++;
                        cdmVar3 = cdmVar;
                        jArr2 = jArr;
                        cdrVar4 = cdrVar;
                    }
                } else {
                    cdmVar = cdmVar3;
                    cdrVar = cdrVar4;
                    i = 1;
                }
            } else {
                cdmVar = cdmVar3;
                cdrVar = cdrVar4;
                i = 1;
                arrayList = aduj.a;
            }
            caqVar.d = aarh.aS(caqVar.d, arrayList);
        } else {
            cdmVar = cdmVar3;
            cdrVar = cdrVar4;
            i = 1;
        }
        cdu cduVarF = cdrVar.f();
        try {
            cduVarF.w();
            cduVarF.K(126665345, caqVar.a);
            cduVarF.D(cduVarF.q);
            cduVarF.X(caqVar.b);
            cdm cdmVarC = cdh.c(cdmVar);
            if (cduVarF.m <= 0) {
                b("Check failed");
            }
            if (cduVar.m != 0) {
                b("Check failed");
            }
            if (!cdmVarC.a()) {
                b("Check failed");
            }
            int iA = cduVar.a(cdmVarC) + 1;
            int i17 = cduVar.o;
            if (i17 > iA || iA >= cduVar.p) {
                b("Check failed");
            }
            int iL2 = cduVar.l(iA);
            int iJ3 = cduVar.j(iA);
            int iK3 = cduVar.S(iA) ? i : cduVar.k(iA);
            List listG = cdt.g(cduVar, iA, cduVarF, false, false, true);
            cduVar.O(iL2);
            int i18 = iK3 > 0 ? i : 0;
            while (iL2 >= i17) {
                int iH = cduVar.h(iL2);
                int[] iArr = cduVar.b;
                int i19 = iH * 5;
                int i20 = i19 + 3;
                iArr[i20] = iArr[i20] - iJ3;
                if (i18 != 0) {
                    int i21 = i19 + 1;
                    int i22 = iArr[i21];
                    if ((1073741824 & i22) == 0) {
                        iArr[i21] = (i22 & (-67108864)) | ((67108863 & i22) - iK3);
                        i18 = i;
                    } else {
                        i18 = 0;
                    }
                } else {
                    i18 = 0;
                }
                iL2 = cduVar.l(iL2);
            }
            if (i18 != 0) {
                if (cduVar.n < iK3) {
                    b("Check failed");
                }
                cduVar.n -= iK3;
            }
            cduVarF.m();
            cduVarF.V();
            cduVarF.y();
            cduVarF.x(i);
            cdr cdrVar5 = cdrVar;
            nc ncVar = new nc(cdrVar5, (byte[]) null);
            if (!listG.isEmpty()) {
                int size = listG.size();
                for (int i23 = 0; i23 < size; i23++) {
                    cdm cdmVar6 = (cdm) listG.get(i23);
                    if (cdrVar5.h(cdmVar6)) {
                        int iD = cdrVar5.d(cdmVar6);
                        int iD2 = cdt.d(cdrVar5.a, iD);
                        int i24 = iD + 1;
                        if (((i24 < cdrVar5.b ? cdrVar5.a[(i24 * 5) + 4] : cdrVar5.c.length) - iD2 > 0 ? cdrVar5.c[iD2] : byz.a) instanceof cbo) {
                            bzb bzbVar = new bzb(bzhVar, caqVar);
                            cdu cduVarF2 = cdrVar5.f();
                            try {
                                cbl.c(cduVarF2, listG, bzbVar);
                                boolean z = true;
                                break;
                            } finally {
                                cduVarF2.x(false);
                            }
                        }
                    }
                }
            }
            return ncVar;
        } catch (Throwable th) {
            cduVarF.x(false);
            throw th;
        }
    }
}
