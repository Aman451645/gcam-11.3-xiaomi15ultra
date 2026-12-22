package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cox {
    public static final void A(float f, float f2, ArrayList arrayList) {
        arrayList.add(new csg(f, f2));
    }

    public static final void B(float f, float f2, ArrayList arrayList) {
        arrayList.add(new crz(f, f2));
    }

    public static /* synthetic */ void C(coc cocVar, BlurMaskFilter blurMaskFilter, int i, int i2) {
        cocVar.j(1 != (i2 & 1) ? 0L : -72057594037927936L);
        cocVar.i((i2 & 2) != 0 ? 3 : 0);
        cocVar.r(((i2 & 8) != 0 ? 0 : 1) & i);
        Paint paintF = cof.f(cocVar);
        if ((i2 & 4) != 0) {
            blurMaskFilter = null;
        }
        paintF.setMaskFilter(blurMaskFilter);
    }

    private static final long D(int i, cnu cnuVar, cnu cnuVar2) {
        float f;
        float f2;
        float f3;
        long jK = (long) K(cnuVar2, i, cnuVar);
        if (a.S(i, 3) || a.S(i, 4)) {
            float f4 = cnuVar.c;
            f = f4 + ((cnuVar.e - f4) / 2.0f);
            f2 = cnuVar2.c;
            f3 = cnuVar2.e;
        } else {
            if (!a.S(i, 5) && !a.S(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f5 = cnuVar.b;
            f = f5 + ((cnuVar.d - f5) / 2.0f);
            f2 = cnuVar2.b;
            f3 = cnuVar2.d;
        }
        float f6 = f - (f2 + ((f3 - f2) / 2.0f));
        long j = 13 * jK * jK;
        long j2 = (long) f6;
        return j + (j2 * j2);
    }

    private static final cno E(cdg cdgVar, cnu cnuVar, int i) {
        cnu cnuVarE;
        if (a.S(i, 3)) {
            cnuVarE = cnuVar.e((cnuVar.d - cnuVar.b) + 1.0f, 0.0f);
        } else if (a.S(i, 4)) {
            cnuVarE = cnuVar.e(-((cnuVar.d - cnuVar.b) + 1.0f), 0.0f);
        } else if (a.S(i, 5)) {
            cnuVarE = cnuVar.e(0.0f, (cnuVar.e - cnuVar.c) + 1.0f);
        } else {
            if (!a.S(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            cnuVarE = cnuVar.e(0.0f, -((cnuVar.e - cnuVar.c) + 1.0f));
        }
        Object[] objArr = cdgVar.a;
        int i2 = cdgVar.b;
        cno cnoVar = null;
        for (int i3 = 0; i3 < i2; i3++) {
            cno cnoVar2 = (cno) objArr[i3];
            if (chw.o(cnoVar2)) {
                cnu cnuVarN = chw.n(cnoVar2);
                if (j(cnuVarN, cnuVarE, cnuVar, i)) {
                    cnoVar = cnoVar2;
                    cnuVarE = cnuVarN;
                }
            }
        }
        return cnoVar;
    }

    private static final void F(dar darVar, cdg cdgVar) {
        ckz ckzVar = (ckz) darVar;
        if (!ckzVar.p.z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar2 = new cdg(new ckz[16]);
        ckz ckzVar2 = ckzVar.p;
        ckz ckzVar3 = ckzVar2.t;
        if (ckzVar3 == null) {
            cdt.G(cdgVar2, ckzVar2);
        } else {
            cdgVar2.n(ckzVar3);
        }
        while (true) {
            int i = cdgVar2.b;
            if (i == 0) {
                return;
            }
            ckz ckzVarW = (ckz) cdgVar2.c(i - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar2, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar3 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cno cnoVar = (cno) ckzVarW;
                                if (cnoVar.z && !cdt.A(cnoVar).D) {
                                    if (((cnf) cnoVar.b()).a) {
                                        cdgVar.n(cnoVar);
                                    } else {
                                        F(cnoVar, cdgVar);
                                    }
                                }
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i2 = 0;
                                for (ckz ckzVar4 = ((das) ckzVarW).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                    if ((ckzVar4.q & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            ckzVarW = ckzVar4;
                                        } else {
                                            if (cdgVar3 == null) {
                                                cdgVar3 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar3.n(ckzVarW);
                                            }
                                            cdgVar3.n(ckzVar4);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar3);
                        }
                        break;
                    }
                    ckzVarW = ckzVarW.t;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0095  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    private static final boolean G(cnu cnuVar, cnu cnuVar2, cnu cnuVar3, int i) {
        float fK;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (H(cnuVar3, i, cnuVar) || !H(cnuVar2, i, cnuVar)) {
            return false;
        }
        if (a.S(i, 3)) {
            if (cnuVar.b >= cnuVar3.d) {
                if (!a.S(i, 3) && !a.S(i, 4)) {
                    fK = K(cnuVar2, i, cnuVar);
                    if (a.S(i, 3)) {
                        f3 = cnuVar.b;
                        f4 = cnuVar3.b;
                    } else {
                        if (a.S(i, 4)) {
                            f = cnuVar3.d;
                            f2 = cnuVar.d;
                        } else if (a.S(i, 5)) {
                            f3 = cnuVar.c;
                            f4 = cnuVar3.c;
                        } else {
                            if (a.S(i, 6)) {
                                throw new IllegalStateException("This function should only be used for 2-D focus search");
                            }
                            f = cnuVar3.e;
                            f2 = cnuVar.e;
                        }
                        f5 = f - f2;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        if (fK >= f5) {
                            return false;
                        }
                    }
                    f5 = f3 - f4;
                    if (f5 < 1.0f) {
                        f5 = 1.0f;
                    }
                    if (fK >= f5) {
                        return false;
                    }
                }
            }
        } else if (a.S(i, 4)) {
            if (cnuVar.d <= cnuVar3.b) {
                if (!a.S(i, 3)) {
                    fK = K(cnuVar2, i, cnuVar);
                    if (a.S(i, 3)) {
                        f3 = cnuVar.b;
                        f4 = cnuVar3.b;
                    } else {
                        if (a.S(i, 4)) {
                            f = cnuVar3.d;
                            f2 = cnuVar.d;
                        } else if (a.S(i, 5)) {
                            f3 = cnuVar.c;
                            f4 = cnuVar3.c;
                        } else {
                            if (a.S(i, 6)) {
                                throw new IllegalStateException("This function should only be used for 2-D focus search");
                            }
                            f = cnuVar3.e;
                            f2 = cnuVar.e;
                        }
                        f5 = f - f2;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        if (fK >= f5) {
                            return false;
                        }
                    }
                    f5 = f3 - f4;
                    if (f5 < 1.0f) {
                        f5 = 1.0f;
                    }
                    if (fK >= f5) {
                        return false;
                    }
                }
            }
        } else if (a.S(i, 5)) {
            if (cnuVar.c >= cnuVar3.e) {
                if (!a.S(i, 3)) {
                    fK = K(cnuVar2, i, cnuVar);
                    if (a.S(i, 3)) {
                        f3 = cnuVar.b;
                        f4 = cnuVar3.b;
                    } else {
                        if (a.S(i, 4)) {
                            f = cnuVar3.d;
                            f2 = cnuVar.d;
                        } else if (a.S(i, 5)) {
                            f3 = cnuVar.c;
                            f4 = cnuVar3.c;
                        } else {
                            if (a.S(i, 6)) {
                                throw new IllegalStateException("This function should only be used for 2-D focus search");
                            }
                            f = cnuVar3.e;
                            f2 = cnuVar.e;
                        }
                        f5 = f - f2;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        if (fK >= f5) {
                            return false;
                        }
                    }
                    f5 = f3 - f4;
                    if (f5 < 1.0f) {
                        f5 = 1.0f;
                    }
                    if (fK >= f5) {
                        return false;
                    }
                }
            }
        } else {
            if (!a.S(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (cnuVar.e <= cnuVar3.c) {
                if (!a.S(i, 3)) {
                    fK = K(cnuVar2, i, cnuVar);
                    if (a.S(i, 3)) {
                        f3 = cnuVar.b;
                        f4 = cnuVar3.b;
                    } else {
                        if (a.S(i, 4)) {
                            f = cnuVar3.d;
                            f2 = cnuVar.d;
                        } else if (a.S(i, 5)) {
                            f3 = cnuVar.c;
                            f4 = cnuVar3.c;
                        } else {
                            if (a.S(i, 6)) {
                                throw new IllegalStateException("This function should only be used for 2-D focus search");
                            }
                            f = cnuVar3.e;
                            f2 = cnuVar.e;
                        }
                        f5 = f - f2;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        if (fK >= f5) {
                            return false;
                        }
                    }
                    f5 = f3 - f4;
                    if (f5 < 1.0f) {
                        f5 = 1.0f;
                    }
                    if (fK >= f5) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    private static final boolean H(cnu cnuVar, int i, cnu cnuVar2) {
        if (a.S(i, 3) || a.S(i, 4)) {
            if (cnuVar.e > cnuVar2.c && cnuVar.c < cnuVar2.e) {
                return true;
            }
        } else {
            if (!a.S(i, 5) && !a.S(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (cnuVar.d > cnuVar2.b && cnuVar.b < cnuVar2.d) {
                return true;
            }
        }
        return false;
    }

    private static final boolean I(cno cnoVar, cnu cnuVar, int i, adxj adxjVar) {
        if (k(cnoVar, cnuVar, i, adxjVar)) {
            return true;
        }
        Boolean bool = (Boolean) chw.v(cnoVar, i, new cnp(((def) cdt.C(cnoVar)).F.b(), cnoVar, cnuVar, i, adxjVar, 2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    private static final boolean J(cnu cnuVar, int i, cnu cnuVar2) {
        if (a.S(i, 3)) {
            float f = cnuVar2.d;
            float f2 = cnuVar.d;
            if ((f > f2 || cnuVar2.b >= f2) && cnuVar2.b > cnuVar.b) {
                return true;
            }
        } else if (a.S(i, 4)) {
            float f3 = cnuVar2.b;
            float f4 = cnuVar.b;
            if ((f3 < f4 || cnuVar2.d <= f4) && cnuVar2.d < cnuVar.d) {
                return true;
            }
        } else if (a.S(i, 5)) {
            float f5 = cnuVar2.e;
            float f6 = cnuVar.e;
            if ((f5 > f6 || cnuVar2.c >= f6) && cnuVar2.c > cnuVar.c) {
                return true;
            }
        } else {
            if (!a.S(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f7 = cnuVar2.c;
            float f8 = cnuVar.c;
            if ((f7 < f8 || cnuVar2.e <= f8) && cnuVar2.e < cnuVar.e) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    /* JADX WARN: Code duplicated, block: B:22:? A[RETURN, SYNTHETIC] */
    private static /* synthetic */ float K(cnu cnuVar, int i, cnu cnuVar2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (!a.S(i, 3)) {
            if (a.S(i, 4)) {
                f = cnuVar.b;
                f2 = cnuVar2.d;
            } else if (a.S(i, 5)) {
                f3 = cnuVar2.c;
                f4 = cnuVar.e;
            } else {
                if (!a.S(i, 6)) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                f = cnuVar.c;
                f2 = cnuVar2.e;
            }
            f5 = f - f2;
            if (f5 < 0.0f) {
                return 0.0f;
            }
            return f5;
        }
        f3 = cnuVar2.b;
        f4 = cnuVar.d;
        f5 = f3 - f4;
        if (f5 < 0.0f) {
            return 0.0f;
        }
        return f5;
    }

    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static void b(com comVar, cnu cnuVar) {
        comVar.a(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e, 1);
    }

    public static final cpn c(cpn cpnVar, cpn cpnVar2, float f) {
        long j = cpnVar.c;
        float f2 = 1.0f - f;
        long jS = cdh.S(cpnVar.b, cpnVar2.b, f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * f2;
        long j2 = cpnVar2.c;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j & 4294967295L)) * f2;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return new cpn(jS, (((long) Float.floatToRawIntBits(fIntBitsToFloat + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + fIntBitsToFloat4)) & 4294967295L), (f2 * cpnVar.d) + (f * cpnVar2.d));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object d(Object obj, Object obj2, float f) {
        if (!adyi.f(obj, obj2)) {
            Object objC = obj instanceof coy ? obj.c(obj2, f) : null;
            if (objC == null && (obj2 instanceof coy)) {
                objC = obj2.c(obj, 1.0f - f);
            }
            if (objC != null) {
                return objC;
            }
            if (f < 0.5f) {
                return obj;
            }
        } else if (f < 0.5f) {
            return obj;
        }
        return obj2;
    }

    public static final void e(List list, List list2) {
        if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    public static final long[] f(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = cof.j(((con) list.get(i)).a);
        }
        return jArr;
    }

    public static final String g(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float fPow = (float) Math.pow(10.0d, 1.0d);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / fPow);
    }

    public static final Boolean h(cno cnoVar, int i, cnu cnuVar, adxj adxjVar) {
        Object objValueOf;
        int iOrdinal = cnoVar.f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cno cnoVarM = chw.m(cnoVar);
                if (cnoVarM == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = cnoVarM.f().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolH = h(cnoVarM, i, cnuVar, adxjVar);
                        if (!adyi.f(boolH, Boolean.FALSE)) {
                            return boolH;
                        }
                        if (cnuVar == null) {
                            if (cnoVarM.f() != cnm.b) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            cno cnoVarL = chw.l(cnoVarM);
                            if (cnoVarL == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            cnuVar = chw.n(cnoVarL);
                        }
                        return Boolean.valueOf(I(cnoVar, cnuVar, i, adxjVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new adtd();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (cnuVar == null) {
                    cnuVar = chw.n(cnoVarM);
                }
                return Boolean.valueOf(I(cnoVar, cnuVar, i, adxjVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                if (((cnf) cnoVar.b()).a) {
                    objValueOf = adxjVar.a(cnoVar);
                } else {
                    objValueOf = cnuVar == null ? Boolean.valueOf(i(cnoVar, i, adxjVar)) : Boolean.valueOf(k(cnoVar, cnuVar, i, adxjVar));
                }
                return (Boolean) objValueOf;
            }
        }
        return Boolean.valueOf(i(cnoVar, i, adxjVar));
    }

    public static final boolean i(cno cnoVar, int i, adxj adxjVar) {
        cnu cnuVar;
        cdg cdgVar = new cdg(new cno[16]);
        F(cnoVar, cdgVar);
        int i2 = cdgVar.b;
        if (i2 <= 1) {
            cno cnoVar2 = (cno) (i2 == 0 ? null : cdgVar.a[0]);
            if (cnoVar2 != null) {
                return ((Boolean) adxjVar.a(cnoVar2)).booleanValue();
            }
            return false;
        }
        if (true == a.S(i, 7)) {
            i = 4;
        }
        if (a.S(i, 4) || a.S(i, 6)) {
            cnu cnuVarN = chw.n(cnoVar);
            float f = cnuVarN.b;
            float f2 = cnuVarN.c;
            cnuVar = new cnu(f, f2, f, f2);
        } else {
            if (!a.S(i, 3) && !a.S(i, 5)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            cnu cnuVarN2 = chw.n(cnoVar);
            float f3 = cnuVarN2.d;
            float f4 = cnuVarN2.e;
            cnuVar = new cnu(f3, f4, f3, f4);
        }
        cno cnoVarE = E(cdgVar, cnuVar, i);
        if (cnoVarE != null) {
            return ((Boolean) adxjVar.a(cnoVarE)).booleanValue();
        }
        return false;
    }

    public static final boolean j(cnu cnuVar, cnu cnuVar2, cnu cnuVar3, int i) {
        if (J(cnuVar, i, cnuVar3)) {
            return !J(cnuVar2, i, cnuVar3) || G(cnuVar3, cnuVar, cnuVar2, i) || (!G(cnuVar3, cnuVar2, cnuVar, i) && D(i, cnuVar3, cnuVar) < D(i, cnuVar3, cnuVar2));
        }
        return false;
    }

    public static final boolean k(cno cnoVar, cnu cnuVar, int i, adxj adxjVar) {
        cno cnoVarE;
        cdg cdgVar = new cdg(new cno[16]);
        if (!cnoVar.p.z) {
            cwj.d("visitChildren called on an unattached node");
        }
        cdg cdgVar2 = new cdg(new ckz[16]);
        ckz ckzVar = cnoVar.p;
        ckz ckzVar2 = ckzVar.t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar2, ckzVar);
        } else {
            cdgVar2.n(ckzVar2);
        }
        while (true) {
            int i2 = cdgVar2.b;
            if (i2 == 0) {
                break;
            }
            ckz ckzVarW = (ckz) cdgVar2.c(i2 - 1);
            if ((ckzVarW.r & 1024) == 0) {
                cdt.G(cdgVar2, ckzVarW);
            } else {
                while (ckzVarW != null) {
                    if ((ckzVarW.q & 1024) != 0) {
                        cdg cdgVar3 = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof cno) {
                                cno cnoVar2 = (cno) ckzVarW;
                                if (cnoVar2.z) {
                                    cdgVar.n(cnoVar2);
                                }
                            } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                int i3 = 0;
                                for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                    if ((ckzVar3.q & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            ckzVarW = ckzVar3;
                                        } else {
                                            if (cdgVar3 == null) {
                                                cdgVar3 = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar3.n(ckzVarW);
                                            }
                                            cdgVar3.n(ckzVar3);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar3);
                        }
                        break;
                    }
                    ckzVarW = ckzVarW.t;
                }
            }
        }
        while (cdgVar.b != 0 && (cnoVarE = E(cdgVar, cnuVar, i)) != null) {
            if (((cnf) cnoVarE.b()).a) {
                return ((Boolean) adxjVar.a(cnoVarE)).booleanValue();
            }
            if (I(cnoVarE, cnuVar, i, adxjVar)) {
                return true;
            }
            cdgVar.m(cnoVarE);
        }
        return false;
    }

    public static final cla l(cla claVar, cut cutVar) {
        return claVar.a(new cvg(cutVar));
    }

    public static final boolean m(cvl cvlVar) {
        return (cvlVar.c() || cvlVar.h || !cvlVar.d) ? false : true;
    }

    public static final boolean n(cvl cvlVar) {
        return !cvlVar.h && cvlVar.d;
    }

    public static final boolean o(cvl cvlVar) {
        return (cvlVar.c() || !cvlVar.h || cvlVar.d) ? false : true;
    }

    public static final boolean p(cvl cvlVar) {
        return cvlVar.h && !cvlVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean q(cvl cvlVar, long j, long j2) {
        long j3 = cvlVar.c;
        int i = cvlVar.i;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        float f = i == 1 ? 1 : 0;
        float f2 = fIntBitsToFloat3 * f;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return ((fIntBitsToFloat > (-f2) ? 1 : (fIntBitsToFloat == (-f2) ? 0 : -1)) >>> 31) | (fIntBitsToFloat > ((float) ((int) (j >> 32))) + f2 ? 1 : 0) | ((fIntBitsToFloat2 > (-fIntBitsToFloat4) ? 1 : (fIntBitsToFloat2 == (-fIntBitsToFloat4) ? 0 : -1)) >>> 31) | (fIntBitsToFloat2 > ((float) ((int) (j & 4294967295L))) + fIntBitsToFloat4 ? 1 : 0);
    }

    public static final boolean r(cvl cvlVar) {
        return abfy.o(cvlVar.c, cvlVar.g) != 0;
    }

    public static final long s(cvl cvlVar) {
        long jO = abfy.o(cvlVar.c, cvlVar.g);
        if (cvlVar.c()) {
            return 0L;
        }
        return jO;
    }

    public static final cla u(cla claVar, cuj cujVar, cum cumVar) {
        return claVar.a(new cun(cujVar, cumVar));
    }

    public static final long v(int i) {
        return ((long) i) << 32;
    }

    public static final int w(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final long x(KeyEvent keyEvent) {
        return v(keyEvent.getKeyCode());
    }

    public static final void y(ArrayList arrayList) {
        arrayList.add(crv.a);
    }

    public static final void z(float f, float f2, ArrayList arrayList) {
        arrayList.add(new cry(f, f2));
    }
}
