package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abqi {
    public static final abqr a = new abqr();

    @Deprecated
    static int a(int i, abps abpsVar, abqh abqhVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((abnc) abpsVar).e(abqhVar);
    }

    static int b(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(aboqVar.d(i)) * 9)) >>> 6;
                i++;
            }
        } else {
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
        }
        return iNumberOfLeadingZeros;
    }

    static int c(List list) {
        int I;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            I = 0;
            while (i < size) {
                I += aboa.I(aboqVar.d(i));
                i++;
            }
        } else {
            I = 0;
            while (i < size) {
                I += aboa.I(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return I;
    }

    static int d(int i, Object obj, abqh abqhVar) {
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i << 3) * 9;
        int iE = ((abnc) obj).e(abqhVar);
        return ((352 - iNumberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(iE) * 9)) >>> 6) + iE;
    }

    static int e(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                int iD = aboqVar.d(i);
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iD << 1) ^ (iD >> 31)) * 9)) >>> 6;
                i++;
            }
        } else {
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iIntValue << 1) ^ (iIntValue >> 31)) * 9)) >>> 6;
                i++;
            }
        }
        return iNumberOfLeadingZeros;
    }

    static int f(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                long jF = abpoVar.f(i);
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jF << 1) ^ (jF >> 63)) * 9)) >>> 6;
                i++;
            }
        } else {
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jLongValue << 1) ^ (jLongValue >> 63)) * 9)) >>> 6;
                i++;
            }
        }
        return iNumberOfLeadingZeros;
    }

    static int g(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof aboq) {
            aboq aboqVar = (aboq) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(aboqVar.d(i)) * 9)) >>> 6;
                i++;
            }
        } else {
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
        }
        return iNumberOfLeadingZeros;
    }

    static Object h(Object obj, int i, List list, abot abotVar, Object obj2, abqr abqrVar) {
        if (abotVar != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Integer num = (Integer) list.get(i3);
                    int iIntValue = num.intValue();
                    if (abotVar.a(iIntValue)) {
                        if (i3 != i2) {
                            list.set(i2, num);
                        }
                        i2++;
                    } else {
                        obj2 = l(obj, i, iIntValue, obj2);
                    }
                }
                if (i2 != size) {
                    list.subList(i2, size).clear();
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Integer) it.next()).intValue();
                    if (!abotVar.a(iIntValue2)) {
                        obj2 = l(obj, i, iIntValue2, obj2);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    static int i(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 4) * size;
    }

    public static /* synthetic */ int j(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof abpo) {
            abpo abpoVar = (abpo) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(abpoVar.f(i)) * 9)) >>> 6;
                i++;
            }
        } else {
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
        }
        return iNumberOfLeadingZeros;
    }

    static void k(Object obj, Object obj2) {
        abog abogVarE = aaro.e(obj2);
        if (abogVarE.g()) {
            return;
        }
        abog abogVarF = aaro.f(obj);
        abqm abqmVar = abogVarE.b;
        int size = abqmVar.size();
        for (int i = 0; i < size; i++) {
            abqj abqjVar = (abqj) abqmVar.a(i);
            aboo abooVar = abqjVar.c;
            Object objB = abqjVar.a;
            boolean z = objB instanceof abpi;
            if (abooVar.a() == abrb.i) {
                Object objJ = abogVarF.j(abooVar);
                if (objJ == null) {
                    abogVarF.b.d(abooVar, abog.c(objB));
                    if (z) {
                        abogVarF.d = true;
                    }
                } else {
                    if (z) {
                        objB = ((abpi) objB).b();
                    }
                    if (objJ instanceof abps) {
                        abpr abprVarI = ((abps) objJ).I();
                        aboo.b(abprVarI, objB);
                        abogVarF.b.d(abooVar, abprVarI.k());
                    } else {
                        aboo.b(objJ, objB);
                    }
                }
            } else {
                if (z) {
                    throw new IllegalStateException("Lazy fields must be message-valued");
                }
                abogVarF.b.d(abooVar, abog.c(objB));
            }
        }
    }

    static Object l(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = abqr.g(obj);
        }
        abqr.c(obj2, i, i2);
        return obj2;
    }

    public static void m(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof abnj)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).f(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            aboaVar.v(i3);
            while (i2 < list.size()) {
                aboaVar.d(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        abnj abnjVar = (abnj) list;
        if (!z) {
            while (i2 < abnjVar.b) {
                ((aboa) aarlVar.a).f(i, abnjVar.g(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < abnjVar.b; i6++) {
            abnjVar.g(i6);
            i5++;
        }
        aboaVar2.v(i5);
        while (i2 < abnjVar.b) {
            aboaVar2.d(abnjVar.g(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof abob)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).P(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            aboaVar.v(i3);
            while (i2 < list.size()) {
                aboaVar.Q(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        abob abobVar = (abob) list;
        if (!z) {
            while (i2 < abobVar.b) {
                ((aboa) aarlVar.a).P(i, abobVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < abobVar.b; i6++) {
            abobVar.d(i6);
            i5 += 8;
        }
        aboaVar2.v(i5);
        while (i2 < abobVar.b) {
            aboaVar2.Q(abobVar.d(i2));
            i2++;
        }
    }

    public static void o(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboq)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).m(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += aboa.I(((Integer) list.get(i3)).intValue());
            }
            aboaVar.v(I);
            while (i2 < list.size()) {
                aboaVar.n(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aboq aboqVar = (aboq) list;
        if (!z) {
            while (i2 < aboqVar.c) {
                ((aboa) aarlVar.a).m(i, aboqVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int iNumberOfLeadingZeros = 0;
        for (int i4 = 0; i4 < aboqVar.c; i4++) {
            iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(aboqVar.d(i4)) * 9)) >>> 6;
        }
        aboaVar2.v(iNumberOfLeadingZeros);
        while (i2 < aboqVar.c) {
            aboaVar2.n(aboqVar.d(i2));
            i2++;
        }
    }

    public static void p(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboi)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).R(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            aboaVar.v(i3);
            while (i2 < list.size()) {
                aboaVar.S(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        aboi aboiVar = (aboi) list;
        if (!z) {
            while (i2 < aboiVar.c) {
                ((aboa) aarlVar.a).R(i, aboiVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aboiVar.c; i6++) {
            aboiVar.d(i6);
            i5 += 4;
        }
        aboaVar2.v(i5);
        while (i2 < aboiVar.c) {
            aboaVar2.S(aboiVar.d(i2));
            i2++;
        }
    }

    public static void q(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboq)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).m(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += aboa.I(((Integer) list.get(i3)).intValue());
            }
            aboaVar.v(I);
            while (i2 < list.size()) {
                aboaVar.n(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aboq aboqVar = (aboq) list;
        if (!z) {
            while (i2 < aboqVar.c) {
                ((aboa) aarlVar.a).m(i, aboqVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < aboqVar.c; i4++) {
            I2 += aboa.I(aboqVar.d(i4));
        }
        aboaVar2.v(I2);
        while (i2 < aboqVar.c) {
            aboaVar2.n(aboqVar.d(i2));
            i2++;
        }
    }

    public static void r(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboq)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = aarlVar.a;
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ((aboa) obj).u(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iIntValue2 << 1) ^ (iIntValue2 >> 31)) * 9)) >>> 6;
            }
            aboaVar.v(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                aboaVar.v((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        aboq aboqVar = (aboq) list;
        if (!z) {
            while (i2 < aboqVar.c) {
                Object obj2 = aarlVar.a;
                int iD = aboqVar.d(i2);
                ((aboa) obj2).u(i, (iD << 1) ^ (iD >> 31));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < aboqVar.c; i4++) {
            int iD2 = aboqVar.d(i4);
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros((iD2 << 1) ^ (iD2 >> 31)) * 9)) >>> 6;
        }
        aboaVar2.v(iNumberOfLeadingZeros2);
        while (i2 < aboqVar.c) {
            int iD3 = aboqVar.d(i2);
            aboaVar2.v((iD3 << 1) ^ (iD3 >> 31));
            i2++;
        }
    }

    public static void s(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof abpo)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = aarlVar.a;
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    ((aboa) obj).w(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jLongValue2 << 1) ^ (jLongValue2 >> 63)) * 9)) >>> 6;
            }
            aboaVar.v(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                aboaVar.x((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        abpo abpoVar = (abpo) list;
        if (!z) {
            while (i2 < abpoVar.c) {
                Object obj2 = aarlVar.a;
                long jF = abpoVar.f(i2);
                ((aboa) obj2).w(i, (jF << 1) ^ (jF >> 63));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < abpoVar.c; i4++) {
            long jF2 = abpoVar.f(i4);
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros((jF2 << 1) ^ (jF2 >> 63)) * 9)) >>> 6;
        }
        aboaVar2.v(iNumberOfLeadingZeros2);
        while (i2 < abpoVar.c) {
            long jF3 = abpoVar.f(i2);
            aboaVar2.x((jF3 << 1) ^ (jF3 >> 63));
            i2++;
        }
    }

    public static void t(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboq)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            aboaVar.v(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                aboaVar.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aboq aboqVar = (aboq) list;
        if (!z) {
            while (i2 < aboqVar.c) {
                ((aboa) aarlVar.a).u(i, aboqVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < aboqVar.c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(aboqVar.d(i4)) * 9)) >>> 6;
        }
        aboaVar2.v(iNumberOfLeadingZeros2);
        while (i2 < aboqVar.c) {
            aboaVar2.v(aboqVar.d(i2));
            i2++;
        }
    }

    public static /* synthetic */ void u(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aboq)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).i(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            aboaVar.v(i3);
            while (i2 < list.size()) {
                aboaVar.j(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aboq aboqVar = (aboq) list;
        if (!z) {
            while (i2 < aboqVar.c) {
                ((aboa) aarlVar.a).i(i, aboqVar.d(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aboqVar.c; i6++) {
            aboqVar.d(i6);
            i5 += 4;
        }
        aboaVar2.v(i5);
        while (i2 < aboqVar.c) {
            aboaVar2.j(aboqVar.d(i2));
            i2++;
        }
    }

    public static /* synthetic */ void v(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof abpo)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).k(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            aboaVar.v(i3);
            while (i2 < list.size()) {
                aboaVar.l(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abpo abpoVar = (abpo) list;
        if (!z) {
            while (i2 < abpoVar.c) {
                ((aboa) aarlVar.a).k(i, abpoVar.f(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < abpoVar.c; i6++) {
            abpoVar.f(i6);
            i5 += 8;
        }
        aboaVar2.v(i5);
        while (i2 < abpoVar.c) {
            aboaVar2.l(abpoVar.f(i2));
            i2++;
        }
    }

    public static /* synthetic */ void w(int i, List list, aarl aarlVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof abpo)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aboa) aarlVar.a).w(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            aboa aboaVar = (aboa) aarlVar.a;
            aboaVar.t(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            aboaVar.v(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                aboaVar.x(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abpo abpoVar = (abpo) list;
        if (!z) {
            while (i2 < abpoVar.c) {
                ((aboa) aarlVar.a).w(i, abpoVar.f(i2));
                i2++;
            }
            return;
        }
        aboa aboaVar2 = (aboa) aarlVar.a;
        aboaVar2.t(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < abpoVar.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(abpoVar.f(i4)) * 9)) >>> 6;
        }
        aboaVar2.v(iNumberOfLeadingZeros2);
        while (i2 < abpoVar.c) {
            aboaVar2.x(abpoVar.f(i2));
            i2++;
        }
    }
}
