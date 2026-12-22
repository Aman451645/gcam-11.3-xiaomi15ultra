package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class afcn {
    public static final Class a;
    public static final afct b;

    static {
        Class<?> cls;
        Class cls2 = afan.a;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new afct();
    }

    @Deprecated
    static int a(int i, afcd afcdVar, afcm afcmVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((afal) afcdVar).b(afcmVar);
    }

    static int b(afal afalVar, afcm afcmVar) {
        int iB = afalVar.b(afcmVar);
        return ((352 - (Integer.numberOfLeadingZeros(iB) * 9)) >>> 6) + iB;
    }

    static int c(int i, Object obj, afcm afcmVar) {
        int iNumberOfLeadingZeros;
        int iB;
        int i2 = i << 3;
        if (obj instanceof afbw) {
            iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            iB = ((afbw) obj).a();
        } else {
            iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            iB = b((afal) obj, afcmVar);
        }
        return ((352 - iNumberOfLeadingZeros) >>> 6) + iB;
    }

    static int d(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                int iE = afbnVar.e(i);
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iE << 1) ^ (iE >> 31)) * 9)) >>> 6;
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

    static int e(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                long jE = afbyVar.e(i);
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jE << 1) ^ (jE >> 63)) * 9)) >>> 6;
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

    static int f(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(afbnVar.e(i)) * 9)) >>> 6;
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

    static Object g(Object obj, int i, List list, afbp afbpVar, Object obj2, afct afctVar) {
        if (afbpVar != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Integer num = (Integer) list.get(i3);
                    int iIntValue = num.intValue();
                    if (afbpVar.a()) {
                        if (i3 != i2) {
                            list.set(i2, num);
                        }
                        i2++;
                    } else {
                        obj2 = h(obj, i, iIntValue, obj2, afctVar);
                    }
                }
                if (i2 != size) {
                    list.subList(i2, size).clear();
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Integer) it.next()).intValue();
                    if (!afbpVar.a()) {
                        obj2 = h(obj, i, iIntValue2, obj2, afctVar);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    static Object h(Object obj, int i, int i2, Object obj2, afct afctVar) {
        if (obj2 == null) {
            obj2 = afctVar.b(obj);
        }
        afctVar.d(obj2, i, i2);
        return obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    static void i(afct afctVar, Object obj, Object obj2) {
        afcu afcuVarC = afctVar.c(obj);
        afcu afcuVarC2 = afctVar.c(obj2);
        afcu afcuVar = afcu.a;
        if (!afcuVar.equals(afcuVarC2)) {
            if (afcuVar.equals(afcuVarC)) {
                int i = afcuVarC.b + afcuVarC2.b;
                int[] iArrCopyOf = Arrays.copyOf(afcuVarC.c, i);
                System.arraycopy(afcuVarC2.c, 0, iArrCopyOf, afcuVarC.b, afcuVarC2.b);
                Object[] objArrCopyOf = Arrays.copyOf(afcuVarC.d, i);
                System.arraycopy(afcuVarC2.d, 0, objArrCopyOf, afcuVarC.b, afcuVarC2.b);
                afcuVarC = new afcu(i, iArrCopyOf, objArrCopyOf, true);
            } else if (!afcuVarC2.equals(afcuVar)) {
                afcuVarC.b();
                int i2 = afcuVarC.b + afcuVarC2.b;
                afcuVarC.c(i2);
                System.arraycopy(afcuVarC2.c, 0, afcuVarC.c, afcuVarC.b, afcuVarC2.b);
                System.arraycopy(afcuVarC2.d, 0, afcuVarC.d, afcuVarC.b, afcuVarC2.b);
                afcuVarC.b = i2;
            }
        }
        afctVar.f(obj, afcuVarC);
    }

    static int j(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 4) * size;
    }

    public static /* synthetic */ int k(List list) {
        int iE;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof afbn) {
            afbn afbnVar = (afbn) list;
            iE = 0;
            while (i < size) {
                iE += afap.e(afbnVar.e(i));
                i++;
            }
        } else {
            iE = 0;
            while (i < size) {
                iE += afap.e(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return iE;
    }

    public static /* synthetic */ int l(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof afby) {
            afby afbyVar = (afby) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(afbyVar.e(i)) * 9)) >>> 6;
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

    static void m(Object obj, Object obj2) {
        afbg afbgVarA = abgk.a(obj2);
        if (afbgVarA.d()) {
            return;
        }
        abgk.b(obj);
        afcq afcqVar = afbgVarA.b;
        if (afcqVar.size() > 0) {
            afco afcoVar = (afco) afcqVar.a(0);
            afbl afblVar = afcoVar.c;
            Object obj3 = afcoVar.a;
            throw null;
        }
    }

    public static void n(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afao)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).p(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            afapVar.C(i3);
            while (i2 < list.size()) {
                afapVar.n(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        afao afaoVar = (afao) list;
        if (!z) {
            while (i2 < afaoVar.a) {
                ((afap) abffVar.a).p(i, afaoVar.f(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < afaoVar.a; i6++) {
            afaoVar.f(i6);
            i5++;
        }
        afapVar2.C(i5);
        while (i2 < afaoVar.a) {
            afapVar2.n(afaoVar.f(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void o(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).i(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            afapVar.C(i3);
            while (i2 < list.size()) {
                afapVar.j(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        afbb afbbVar = (afbb) list;
        if (!z) {
            while (i2 < afbbVar.a) {
                ((afap) abffVar.a).i(i, afbbVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < afbbVar.a; i6++) {
            afbbVar.e(i6);
            i5 += 8;
        }
        afapVar2.C(i5);
        while (i2 < afbbVar.a) {
            afapVar2.j(afbbVar.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbi)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).k(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            afapVar.C(i3);
            while (i2 < list.size()) {
                afapVar.l(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        afbi afbiVar = (afbi) list;
        if (!z) {
            while (i2 < afbiVar.a) {
                ((afap) abffVar.a).k(i, afbiVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < afbiVar.a; i6++) {
            afbiVar.e(i6);
            i5 += 4;
        }
        afapVar2.C(i5);
        while (i2 < afbiVar.a) {
            afapVar2.l(afbiVar.e(i2));
            i2++;
        }
    }

    public static void q(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbn)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = abffVar.a;
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ((afap) obj).B(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iIntValue2 << 1) ^ (iIntValue2 >> 31)) * 9)) >>> 6;
            }
            afapVar.C(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                afapVar.C((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        afbn afbnVar = (afbn) list;
        if (!z) {
            while (i2 < afbnVar.a) {
                Object obj2 = abffVar.a;
                int iE = afbnVar.e(i2);
                ((afap) obj2).B(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < afbnVar.a; i4++) {
            int iE2 = afbnVar.e(i4);
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros((iE2 << 1) ^ (iE2 >> 31)) * 9)) >>> 6;
        }
        afapVar2.C(iNumberOfLeadingZeros2);
        while (i2 < afbnVar.a) {
            int iE3 = afbnVar.e(i2);
            afapVar2.C((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void r(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afby)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = abffVar.a;
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    ((afap) obj).D(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jLongValue2 << 1) ^ (jLongValue2 >> 63)) * 9)) >>> 6;
            }
            afapVar.C(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                afapVar.E((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        afby afbyVar = (afby) list;
        if (!z) {
            while (i2 < afbyVar.a) {
                Object obj2 = abffVar.a;
                long jE = afbyVar.e(i2);
                ((afap) obj2).D(i, (jE << 1) ^ (jE >> 63));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < afbyVar.a; i4++) {
            long jE2 = afbyVar.e(i4);
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros((jE2 << 1) ^ (jE2 >> 63)) * 9)) >>> 6;
        }
        afapVar2.C(iNumberOfLeadingZeros2);
        while (i2 < afbyVar.a) {
            long jE3 = afbyVar.e(i2);
            afapVar2.E((jE3 << 1) ^ (jE3 >> 63));
            i2++;
        }
    }

    public static void s(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbn)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).B(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            afapVar.C(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                afapVar.C(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        afbn afbnVar = (afbn) list;
        if (!z) {
            while (i2 < afbnVar.a) {
                ((afap) abffVar.a).B(i, afbnVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < afbnVar.a; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(afbnVar.e(i4)) * 9)) >>> 6;
        }
        afapVar2.C(iNumberOfLeadingZeros2);
        while (i2 < afbnVar.a) {
            afapVar2.C(afbnVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void t(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbn)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += afap.e(((Integer) list.get(i3)).intValue());
            }
            afapVar.C(iE);
            while (i2 < list.size()) {
                afapVar.x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        afbn afbnVar = (afbn) list;
        if (!z) {
            while (i2 < afbnVar.a) {
                ((afap) abffVar.a).w(i, afbnVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < afbnVar.a; i4++) {
            iE2 += afap.e(afbnVar.e(i4));
        }
        afapVar2.C(iE2);
        while (i2 < afbnVar.a) {
            afapVar2.x(afbnVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void u(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afbn)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).s(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            afapVar.C(i3);
            while (i2 < list.size()) {
                afapVar.t(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        afbn afbnVar = (afbn) list;
        if (!z) {
            while (i2 < afbnVar.a) {
                ((afap) abffVar.a).s(i, afbnVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < afbnVar.a; i6++) {
            afbnVar.e(i6);
            i5 += 4;
        }
        afapVar2.C(i5);
        while (i2 < afbnVar.a) {
            afapVar2.t(afbnVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void v(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afby)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).u(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            afapVar.C(i3);
            while (i2 < list.size()) {
                afapVar.v(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        afby afbyVar = (afby) list;
        if (!z) {
            while (i2 < afbyVar.a) {
                ((afap) abffVar.a).u(i, afbyVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < afbyVar.a; i6++) {
            afbyVar.e(i6);
            i5 += 8;
        }
        afapVar2.C(i5);
        while (i2 < afbyVar.a) {
            afapVar2.v(afbyVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void w(int i, List list, abff abffVar, boolean z) throws afba {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof afby)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((afap) abffVar.a).D(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            afap afapVar = (afap) abffVar.a;
            afapVar.C((i << 3) | 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            afapVar.C(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                afapVar.E(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        afby afbyVar = (afby) list;
        if (!z) {
            while (i2 < afbyVar.a) {
                ((afap) abffVar.a).D(i, afbyVar.e(i2));
                i2++;
            }
            return;
        }
        afap afapVar2 = (afap) abffVar.a;
        afapVar2.C((i << 3) | 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < afbyVar.a; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(afbyVar.e(i4)) * 9)) >>> 6;
        }
        afapVar2.C(iNumberOfLeadingZeros2);
        while (i2 < afbyVar.a) {
            afapVar2.E(afbyVar.e(i2));
            i2++;
        }
    }
}
