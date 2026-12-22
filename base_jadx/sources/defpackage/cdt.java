package defpackage;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdt {
    public static final dbp A(dar darVar) {
        dco dcoVar = darVar.M().v;
        if (dcoVar != null) {
            return dcoVar.w;
        }
        cwj.b("Cannot obtain node coordinator. Is the Modifier.Node attached?");
        throw new adtb();
    }

    public static final dco B(dar darVar, int i) {
        dco dcoVar = darVar.M().v;
        dcoVar.getClass();
        if (dcoVar.D() != darVar) {
            return dcoVar;
        }
        int i2 = dcp.a;
        int i3 = i & 128;
        if (!(i3 != 0) && !((i & 4194304) != 0)) {
            return dcoVar;
        }
        dco dcoVar2 = dcoVar.z;
        dcoVar2.getClass();
        return dcoVar2;
    }

    public static final dcx C(dar darVar) {
        dcx dcxVar = A(darVar).k;
        if (dcxVar != null) {
            return dcxVar;
        }
        cwj.b("This node does not have an owner.");
        throw new adtb();
    }

    public static final dpy D(dar darVar) {
        return A(darVar).r;
    }

    public static final void E(dar darVar) {
        cli cliVar;
        dbp dbpVarA = A(darVar);
        if (dbpVarA.p || (cliVar = ((def) dbs.a(dbpVarA)).K) == null) {
            return;
        }
        int i = dbpVarA.c;
        dje djeVar = cliVar.b;
        dbp dbpVar = (dbp) djeVar.a.a(i);
        if (dbpVar == null || !dje.h(dbpVar)) {
            return;
        }
        djc djcVar = djeVar.b;
        int iA = djeVar.a(dbpVar);
        long[] jArr = (long[]) djcVar.b;
        long j = jArr[iA];
        long j2 = jArr[iA + 1];
        int i2 = (int) j;
        Rect rect = cliVar.d;
        int i3 = (int) (j2 >> 32);
        rect.set((int) (j >> 32), i2, i3, (int) j2);
        cliVar.g.a().requestAutofill(cliVar.a, dbpVarA.c, rect);
    }

    public static final azn F(dar darVar) {
        dcj dcjVar;
        Object obj;
        ckz ckzVar = (ckz) darVar;
        if (!ckzVar.p.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar2 = ckzVar.p.s;
        dbp dbpVarA = A(darVar);
        while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 8388640) != 0) {
                while (ckzVar2 != null) {
                    int i = ckzVar2.q;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(ckzVar2 instanceof azn)) {
                                if (ckzVar2 instanceof das) {
                                    ckzVar2 = null;
                                    for (ckz ckzVar3 = ((das) ckzVar2).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                        if (true == (ckzVar3 instanceof azn)) {
                                            ckzVar2 = ckzVar3;
                                        }
                                    }
                                } else {
                                    ckzVar2 = null;
                                }
                            }
                            azn aznVar = (azn) ckzVar2;
                            if (aznVar != null) {
                                return aznVar;
                            }
                            return null;
                        }
                        if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (ckzVar2 instanceof daf) {
                                obj = ckzVar2;
                            } else if (ckzVar2 instanceof das) {
                                obj = null;
                                for (ckz ckzVar4 = ((das) ckzVar2).o; ckzVar4 != null; ckzVar4 = ckzVar4.t) {
                                    if (true == (ckzVar4 instanceof daf)) {
                                        obj = ckzVar4;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            daf dafVar = (daf) obj;
                            if (dafVar != null) {
                                dae daeVarD = dafVar.d();
                                cdt cdtVar = cww.a;
                                if (daeVarD.c(cdtVar)) {
                                    return (azn) dafVar.d().a(cdtVar);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    ckzVar2 = ckzVar2.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar2 = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
        return null;
    }

    public static final void G(cdg cdgVar, ckz ckzVar) {
        cdg cdgVarK = A(ckzVar).k();
        int i = cdgVarK.b - 1;
        Object[] objArr = cdgVarK.a;
        if (i < objArr.length) {
            while (i >= 0) {
                cdgVar.n(((dbp) objArr[i]).v.f);
                i--;
            }
        }
    }

    public static final Object H(daq daqVar, bzj bzjVar) {
        if (!daqVar.M().z) {
            cwj.d("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        return A(daqVar).F.h(bzjVar);
    }

    public static final long I(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) * Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final int a(ArrayList arrayList, int i, int i2) {
        int iC = c(arrayList, i, i2);
        return iC < 0 ? -(iC + 1) : iC;
    }

    public static final int b(int[] iArr, int i) {
        int i2 = i * 5;
        return iArr[i2 + 4] + Integer.bitCount(iArr[i2 + 1] >> 30);
    }

    public static final int c(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((cdm) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iA = adyi.a(i5, i);
            if (iA < 0) {
                i3 = i4 + 1;
            } else {
                if (iA <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int d(int[] iArr, int i) {
        int i2 = i * 5;
        return iArr[i2 + 4] + Integer.bitCount(iArr[i2 + 1] >> 28);
    }

    public static final cdm e(ArrayList arrayList, int i, int i2) {
        int iC = c(arrayList, i, i2);
        if (iC >= 0) {
            return (cdm) arrayList.get(iC);
        }
        return null;
    }

    public static final void f() {
        throw new ConcurrentModificationException();
    }

    public static final List g(cdu cduVar, int i, cdu cduVar2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean zT;
        int iJ = cduVar.j(i);
        int i2 = i + iJ;
        int iC = cduVar.c(i);
        int iC2 = cduVar.c(i2);
        int i3 = iC2 - iC;
        boolean z4 = i >= 0 && (cduVar.b[(cduVar.h(i) * 5) + 1] & 201326592) != 0;
        cduVar2.B(iJ);
        cduVar2.C(i3, cduVar2.o);
        if (cduVar.f < i2) {
            cduVar.E(i2);
        }
        if (cduVar.j < iC2) {
            cduVar.F(iC2, i2);
        }
        int[] iArr = cduVar2.b;
        int i4 = cduVar2.o;
        int[] iArr2 = cduVar.b;
        int i5 = i4 * 5;
        int i6 = i * 5;
        iArr2.getClass();
        iArr.getClass();
        System.arraycopy(iArr2, i6, iArr, i5, (i2 * 5) - i6);
        Object[] objArr = cduVar2.c;
        int i7 = cduVar2.h;
        System.arraycopy(cduVar.c, iC, objArr, i7, i3);
        int i8 = cduVar2.q;
        iArr[i5 + 2] = i8;
        int i9 = i4 - i;
        int i10 = i4 + iJ;
        int iD = i7 - cduVar2.d(iArr, i4);
        int i11 = cduVar2.l;
        int i12 = cduVar2.k;
        int length = objArr.length;
        int i13 = i11;
        boolean z5 = z4;
        int i14 = i4;
        while (i14 < i10) {
            int i15 = i14 * 5;
            if (i14 != i4) {
                int i16 = i15 + 2;
                iArr[i16] = iArr[i16] + i9;
            }
            int[] iArr3 = iArr;
            int iD2 = cduVar2.d(iArr, i14) + iD;
            int i17 = i4;
            if (iD2 > (i13 < i14 ? 0 : cduVar2.j)) {
                iD2 = -(((length - i12) - iD2) + 1);
            }
            iArr3[i15 + 4] = iD2;
            if (i14 == i13) {
                i13++;
            }
            i14++;
            i4 = i17;
            iArr = iArr3;
        }
        int[] iArr4 = iArr;
        cduVar2.l = i13;
        int iA = a(cduVar.d, i, cduVar.g());
        int iA2 = a(cduVar.d, i2, cduVar.g());
        if (iA < iA2) {
            ArrayList arrayList = cduVar.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i18 = iA; i18 < iA2; i18++) {
                cdm cdmVar = (cdm) arrayList.get(i18);
                cdmVar.a += i9;
                arrayList2.add(cdmVar);
            }
            cduVar2.d.addAll(a(cduVar2.d, cduVar2.o, cduVar2.g()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = aduj.a;
        }
        if (!list.isEmpty()) {
            HashMap map = cduVar.e;
            HashMap map2 = cduVar2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i19 = 0; i19 < size; i19++) {
                    cdm cdmVar2 = (cdm) list.get(i19);
                    dem demVar = (dem) map.get(cdmVar2);
                    if (demVar != null) {
                        map.remove(cdmVar2);
                        map2.put(cdmVar2, demVar);
                    }
                }
            }
        }
        int i20 = cduVar2.q;
        if (cduVar2.Y(i8) != null) {
            int i21 = i20 + 1;
            int i22 = cduVar2.o;
            while (i21 < i22) {
                i21 += cduVar2.b[(i21 * 5) + 3];
            }
            throw null;
        }
        int iL = cduVar.l(i);
        if (z3) {
            if (z) {
                int i23 = iL ^ (-1);
                if (i23 < 0) {
                    cduVar.J();
                    cduVar.v(iL - cduVar.o);
                    cduVar.J();
                }
                cduVar.v(i - cduVar.o);
                zT = cduVar.T();
                if (i23 < 0) {
                    cduVar.I();
                    cduVar.V();
                    cduVar.I();
                    cduVar.V();
                }
            } else {
                boolean zU = cduVar.U(i, iJ);
                cduVar.H(iC, i3, i - 1);
                zT = zU;
            }
            if (zT) {
                bzc.b("Unexpectedly removed anchors");
            }
        }
        int i24 = cduVar2.n;
        int i25 = iArr4[i5 + 1];
        cduVar2.n = i24 + ((1073741824 & i25) != 0 ? 1 : i25 & 67108863);
        if (z2) {
            cduVar2.o = i10;
            cduVar2.h = i7 + i3;
        }
        if (z5) {
            cduVar2.O(i8);
        }
        return list;
    }

    public static final Object[] h(Object[] objArr, int i, Object obj, Object obj2) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length + 2];
        aarh.cd(objArr, objArr2, 0, i, 6);
        objArr.getClass();
        System.arraycopy(objArr, i, objArr2, i + 2, length - i);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] i(Object[] objArr, int i) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 2];
        aarh.cd(objArr, objArr2, 0, i, 6);
        aarh.bV(objArr, objArr2, i, i + 2, length);
        return objArr2;
    }

    public static final Object[] j(Object[] objArr, int i) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 1];
        aarh.cd(objArr, objArr2, 0, i, 6);
        aarh.bV(objArr, objArr2, i, i + 1, length);
        return objArr2;
    }

    public static final Object[] k(Object obj) {
        Object[] objArr = new Object[32];
        objArr[0] = obj;
        return objArr;
    }

    public static cla l(cla claVar, cla claVar2) {
        return claVar2 != cla.e ? new ckt(claVar, claVar2) : claVar;
    }

    public static final cla m(bza bzaVar, cla claVar) {
        if (claVar.c(new aih(20))) {
            return claVar;
        }
        bzaVar.K();
        cla claVar2 = (cla) claVar.b(cla.e, new axu(bzaVar, 7));
        bzaVar.p();
        return claVar2;
    }

    public static final cla n(bza bzaVar, cla claVar) {
        bzaVar.v(439770924);
        cla claVarM = m(bzaVar, claVar);
        bzaVar.o();
        return claVarM;
    }

    public static final boolean p(Object obj, Object obj2) {
        return obj.getClass() == obj2.getClass();
    }

    public static final int q(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final boolean r(dbp dbpVar) {
        if (dbpVar.j == null) {
            return false;
        }
        dbp dbpVarL = dbpVar.l();
        return (dbpVarL != null ? dbpVarL.j : null) == null || dbpVar.w.b;
    }

    public static /* synthetic */ String s(int i) {
        if (i == 1) {
            return "Measuring";
        }
        if (i == 2) {
            return "LookaheadMeasuring";
        }
        if (i == 3) {
            return "LayingOut";
        }
        if (i != 4) {
            return i != 5 ? "null" : "Idle";
        }
        return "LookaheadLayingOut";
    }

    public static final void t(dbi dbiVar) {
        A(dbiVar).I();
    }

    public static final void u(dbi dbiVar, adxj adxjVar) {
        dco dcoVar;
        if (!dbiVar.M().z || (dcoVar = B(dbiVar, 2).z) == null) {
            return;
        }
        dcoVar.ax(adxjVar, true);
    }

    public static final void v(dax daxVar) {
        if (daxVar.M().z) {
            B(daxVar, 1).am();
        }
    }

    public static final ckz w(cdg cdgVar) {
        int i;
        if (cdgVar == null || (i = cdgVar.b) == 0) {
            return null;
        }
        return (ckz) cdgVar.c(i - 1);
    }

    public static final cou x(dar darVar) {
        return ((def) C(darVar)).r;
    }

    public static final cxj y(dar darVar) {
        if (!darVar.M().z) {
            cwj.d("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        dco dcoVarB = B(darVar, 2);
        if (!dcoVarB.w()) {
            cwj.d("LayoutCoordinates is not attached.");
        }
        return dcoVarB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final dbi z(ckz ckzVar) {
        if ((ckzVar.q & 2) != 0) {
            if (ckzVar instanceof dbi) {
                return (dbi) ckzVar;
            }
            if (ckzVar instanceof das) {
                ckz ckzVar2 = ((das) ckzVar).o;
                while (ckzVar2 != 0) {
                    if (ckzVar2 instanceof dbi) {
                        return (dbi) ckzVar2;
                    }
                    ckzVar2 = (!(ckzVar2 instanceof das) || (ckzVar2.q & 2) == 0) ? ckzVar2.t : ((das) ckzVar2).o;
                }
            }
        }
        return null;
    }
}
