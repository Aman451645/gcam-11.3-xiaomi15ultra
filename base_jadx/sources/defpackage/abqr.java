package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abqr {
    private static volatile int a = 100;

    public static /* bridge */ /* synthetic */ void b(Object obj, int i, abns abnsVar) {
        ((abqs) obj).e((i << 3) | 2, abnsVar);
    }

    public static /* bridge */ /* synthetic */ void c(Object obj, int i, long j) {
        ((abqs) obj).e(i << 3, Long.valueOf(j));
    }

    public static abqs d(Object obj) {
        return ((abop) obj).ba;
    }

    public static abqs e(abqs abqsVar, abqs abqsVar2) {
        abqs abqsVar3 = abqs.a;
        if (abqsVar3.equals(abqsVar2)) {
            return abqsVar;
        }
        if (abqsVar3.equals(abqsVar)) {
            int i = abqsVar.b + abqsVar2.b;
            int[] iArrCopyOf = Arrays.copyOf(abqsVar.c, i);
            System.arraycopy(abqsVar2.c, 0, iArrCopyOf, abqsVar.b, abqsVar2.b);
            Object[] objArrCopyOf = Arrays.copyOf(abqsVar.d, i);
            System.arraycopy(abqsVar2.d, 0, objArrCopyOf, abqsVar.b, abqsVar2.b);
            return new abqs(i, iArrCopyOf, objArrCopyOf, true);
        }
        if (abqsVar2.equals(abqsVar3)) {
            return abqsVar;
        }
        abqsVar.b();
        int i2 = abqsVar.b + abqsVar2.b;
        abqsVar.c(i2);
        System.arraycopy(abqsVar2.c, 0, abqsVar.c, abqsVar.b, abqsVar2.b);
        System.arraycopy(abqsVar2.d, 0, abqsVar.d, abqsVar.b, abqsVar2.b);
        abqsVar.b = i2;
        return abqsVar;
    }

    public static void f(Object obj, abqs abqsVar) {
        ((abop) obj).ba = abqsVar;
    }

    public static final abqs g(Object obj) {
        abqs abqsVarD = d(obj);
        if (abqsVarD != abqs.a) {
            return abqsVarD;
        }
        abqs abqsVar = new abqs();
        f(obj, abqsVar);
        return abqsVar;
    }

    public static final void h(Object obj) {
        ((abop) obj).ba.d();
    }

    final boolean a(Object obj, abnw abnwVar, int i) throws abpk {
        int i2 = abnwVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c(obj, i3, abnwVar.k());
            return true;
        }
        if (i4 == 1) {
            ((abqs) obj).e((i3 << 3) | 1, Long.valueOf(abnwVar.j()));
            return true;
        }
        if (i4 == 2) {
            b(obj, i3, abnwVar.o());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new abpk("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw new abpj();
            }
            ((abqs) obj).e((i3 << 3) | 5, Integer.valueOf(abnwVar.e()));
            return true;
        }
        int i5 = i3 << 3;
        abqs abqsVar = new abqs();
        int i6 = i + 1;
        if (i6 >= a) {
            throw new abpk("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (abnwVar.c() != Integer.MAX_VALUE && a(abqsVar, abnwVar, i6)) {
        }
        if ((i5 | 4) != abnwVar.b) {
            throw new abpk("Protocol message end-group tag did not match expected tag.");
        }
        abqsVar.d();
        ((abqs) obj).e(i5 | 3, abqsVar);
        return true;
    }
}
