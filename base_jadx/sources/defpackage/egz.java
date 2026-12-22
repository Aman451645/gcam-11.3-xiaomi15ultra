package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class egz {
    public static final Class a;
    public static final ehf b;

    static {
        Class<?> cls;
        Class cls2 = eex.a;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new ehf();
    }

    @Deprecated
    static int a(int i, ego egoVar, egy egyVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((eev) egoVar).c(egyVar);
    }

    static int b(eev eevVar, egy egyVar) {
        int iC = eevVar.c(egyVar);
        return ((352 - (Integer.numberOfLeadingZeros(iC) * 9)) >>> 6) + iC;
    }

    static int c(int i, Object obj, egy egyVar) {
        int iNumberOfLeadingZeros;
        int iB;
        int i2 = i << 3;
        if (obj instanceof egi) {
            iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            iB = ((egi) obj).a();
        } else {
            iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            iB = b((eev) obj, egyVar);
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
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                int iE = efzVar.e(i);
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
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                long jE = egkVar.e(i);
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
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(efzVar.e(i)) * 9)) >>> 6;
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

    static Object g(Object obj, int i, List list, egb egbVar, Object obj2, ehf ehfVar) {
        if (egbVar != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Integer num = (Integer) list.get(i3);
                    int iIntValue = num.intValue();
                    if (egbVar.a()) {
                        if (i3 != i2) {
                            list.set(i2, num);
                        }
                        i2++;
                    } else {
                        obj2 = h(obj, i, iIntValue, obj2, ehfVar);
                    }
                }
                if (i2 != size) {
                    list.subList(i2, size).clear();
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Integer) it.next()).intValue();
                    if (!egbVar.a()) {
                        obj2 = h(obj, i, iIntValue2, obj2, ehfVar);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    static Object h(Object obj, int i, int i2, Object obj2, ehf ehfVar) {
        if (obj2 == null) {
            obj2 = ehfVar.a(obj);
        }
        ehfVar.c(obj2, i, i2);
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
    static void i(ehf ehfVar, Object obj, Object obj2) {
        ehg ehgVarB = ehfVar.b(obj);
        ehg ehgVarB2 = ehfVar.b(obj2);
        ehg ehgVar = ehg.a;
        if (!ehgVar.equals(ehgVarB2)) {
            if (ehgVar.equals(ehgVarB)) {
                int i = ehgVarB.b + ehgVarB2.b;
                int[] iArrCopyOf = Arrays.copyOf(ehgVarB.c, i);
                System.arraycopy(ehgVarB2.c, 0, iArrCopyOf, ehgVarB.b, ehgVarB2.b);
                Object[] objArrCopyOf = Arrays.copyOf(ehgVarB.d, i);
                System.arraycopy(ehgVarB2.d, 0, objArrCopyOf, ehgVarB.b, ehgVarB2.b);
                ehgVarB = new ehg(i, iArrCopyOf, objArrCopyOf, true);
            } else if (!ehgVarB2.equals(ehgVar)) {
                ehgVarB.b();
                int i2 = ehgVarB.b + ehgVarB2.b;
                ehgVarB.c(i2);
                System.arraycopy(ehgVarB2.c, 0, ehgVarB.c, ehgVarB.b, ehgVarB2.b);
                System.arraycopy(ehgVarB2.d, 0, ehgVarB.d, ehgVarB.b, ehgVarB2.b);
                ehgVarB.b = i2;
            }
        }
        ehfVar.e(obj, ehgVarB);
    }

    static int j(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 4) * size;
    }

    public static /* synthetic */ int k(List list) {
        int I;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof efz) {
            efz efzVar = (efz) list;
            I = 0;
            while (i < size) {
                I += efn.I(efzVar.e(i));
                i++;
            }
        } else {
            I = 0;
            while (i < size) {
                I += efn.I(((Integer) list.get(i)).intValue());
                i++;
            }
        }
        return I;
    }

    public static /* synthetic */ int l(List list) {
        int iNumberOfLeadingZeros;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof egk) {
            egk egkVar = (egk) list;
            iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(egkVar.e(i)) * 9)) >>> 6;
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
        eft eftVarX = dos.x(obj2);
        if (eftVarX.e()) {
            return;
        }
        dos.y(obj);
        ehc ehcVar = eftVarX.b;
        if (ehcVar.size() > 0) {
            eha ehaVar = (eha) ehcVar.a(0);
            afbl afblVar = ehaVar.c;
            Object obj3 = ehaVar.a;
            throw null;
        }
    }

    public static void n(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof eey)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).e(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            efnVar.u(i3);
            while (i2 < list.size()) {
                efnVar.c(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        eey eeyVar = (eey) list;
        if (!z) {
            while (i2 < eeyVar.a) {
                ((efn) ncVar.a).e(i, eeyVar.f(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < eeyVar.a; i6++) {
            eeyVar.f(i6);
            i5++;
        }
        efnVar2.u(i5);
        while (i2 < eeyVar.a) {
            efnVar2.c(eeyVar.f(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void o(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efo)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).M(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            efnVar.u(i3);
            while (i2 < list.size()) {
                efnVar.N(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        efo efoVar = (efo) list;
        if (!z) {
            while (i2 < efoVar.a) {
                ((efn) ncVar.a).M(i, efoVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < efoVar.a; i6++) {
            efoVar.e(i6);
            i5 += 8;
        }
        efnVar2.u(i5);
        while (i2 < efoVar.a) {
            efnVar2.N(efoVar.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efv)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).O(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            efnVar.u(i3);
            while (i2 < list.size()) {
                efnVar.P(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        efv efvVar = (efv) list;
        if (!z) {
            while (i2 < efvVar.a) {
                ((efn) ncVar.a).O(i, efvVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < efvVar.a; i6++) {
            efvVar.e(i6);
            i5 += 4;
        }
        efnVar2.u(i5);
        while (i2 < efvVar.a) {
            efnVar2.P(efvVar.e(i2));
            i2++;
        }
    }

    public static void q(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efz)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = ncVar.a;
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    ((efn) obj).t(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros((iIntValue2 << 1) ^ (iIntValue2 >> 31)) * 9)) >>> 6;
            }
            efnVar.u(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                efnVar.u((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        efz efzVar = (efz) list;
        if (!z) {
            while (i2 < efzVar.a) {
                Object obj2 = ncVar.a;
                int iE = efzVar.e(i2);
                ((efn) obj2).t(i, (iE << 1) ^ (iE >> 31));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < efzVar.a; i4++) {
            int iE2 = efzVar.e(i4);
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros((iE2 << 1) ^ (iE2 >> 31)) * 9)) >>> 6;
        }
        efnVar2.u(iNumberOfLeadingZeros2);
        while (i2 < efzVar.a) {
            int iE3 = efzVar.e(i2);
            efnVar2.u((iE3 << 1) ^ (iE3 >> 31));
            i2++;
        }
    }

    public static void r(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof egk)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = ncVar.a;
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    ((efn) obj).v(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros((jLongValue2 << 1) ^ (jLongValue2 >> 63)) * 9)) >>> 6;
            }
            efnVar.u(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                efnVar.w((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        egk egkVar = (egk) list;
        if (!z) {
            while (i2 < egkVar.a) {
                Object obj2 = ncVar.a;
                long jE = egkVar.e(i2);
                ((efn) obj2).v(i, (jE << 1) ^ (jE >> 63));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < egkVar.a; i4++) {
            long jE2 = egkVar.e(i4);
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros((jE2 << 1) ^ (jE2 >> 63)) * 9)) >>> 6;
        }
        efnVar2.u(iNumberOfLeadingZeros2);
        while (i2 < egkVar.a) {
            long jE3 = egkVar.e(i2);
            efnVar2.w((jE3 << 1) ^ (jE3 >> 63));
            i2++;
        }
    }

    public static void s(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efz)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            efnVar.u(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                efnVar.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        efz efzVar = (efz) list;
        if (!z) {
            while (i2 < efzVar.a) {
                ((efn) ncVar.a).t(i, efzVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < efzVar.a; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(efzVar.e(i4)) * 9)) >>> 6;
        }
        efnVar2.u(iNumberOfLeadingZeros2);
        while (i2 < efzVar.a) {
            efnVar2.u(efzVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void t(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efz)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += efn.I(((Integer) list.get(i3)).intValue());
            }
            efnVar.u(I);
            while (i2 < list.size()) {
                efnVar.m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        efz efzVar = (efz) list;
        if (!z) {
            while (i2 < efzVar.a) {
                ((efn) ncVar.a).l(i, efzVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < efzVar.a; i4++) {
            I2 += efn.I(efzVar.e(i4));
        }
        efnVar2.u(I2);
        while (i2 < efzVar.a) {
            efnVar2.m(efzVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void u(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof efz)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            efnVar.u(i3);
            while (i2 < list.size()) {
                efnVar.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        efz efzVar = (efz) list;
        if (!z) {
            while (i2 < efzVar.a) {
                ((efn) ncVar.a).h(i, efzVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < efzVar.a; i6++) {
            efzVar.e(i6);
            i5 += 4;
        }
        efnVar2.u(i5);
        while (i2 < efzVar.a) {
            efnVar2.i(efzVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void v(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof egk)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).j(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            efnVar.u(i3);
            while (i2 < list.size()) {
                efnVar.k(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        egk egkVar = (egk) list;
        if (!z) {
            while (i2 < egkVar.a) {
                ((efn) ncVar.a).j(i, egkVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < egkVar.a; i6++) {
            egkVar.e(i6);
            i5 += 8;
        }
        efnVar2.u(i5);
        while (i2 < egkVar.a) {
            efnVar2.k(egkVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void w(int i, List list, nc ncVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof egk)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((efn) ncVar.a).v(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            efn efnVar = (efn) ncVar.a;
            efnVar.s(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            efnVar.u(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                efnVar.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        egk egkVar = (egk) list;
        if (!z) {
            while (i2 < egkVar.a) {
                ((efn) ncVar.a).v(i, egkVar.e(i2));
                i2++;
            }
            return;
        }
        efn efnVar2 = (efn) ncVar.a;
        efnVar2.s(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < egkVar.a; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(egkVar.e(i4)) * 9)) >>> 6;
        }
        efnVar2.u(iNumberOfLeadingZeros2);
        while (i2 < egkVar.a) {
            efnVar2.w(egkVar.e(i2));
            i2++;
        }
    }
}
