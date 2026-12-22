package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ehf {
    private static volatile int a = 100;

    public final ehg a(Object obj) {
        ehg ehgVarB = b(obj);
        if (ehgVarB != ehg.a) {
            return ehgVarB;
        }
        ehg ehgVar = new ehg();
        e(obj, ehgVar);
        return ehgVar;
    }

    public final ehg b(Object obj) {
        return ((efy) obj).unknownFields;
    }

    public final /* bridge */ /* synthetic */ void c(Object obj, int i, long j) {
        ((ehg) obj).e(i << 3, Long.valueOf(j));
    }

    public final void d(Object obj) {
        b(obj).d();
    }

    public final void e(Object obj, ehg ehgVar) {
        ((efy) obj).unknownFields = ehgVar;
    }

    final boolean f(Object obj, xsx xsxVar, int i) throws egg {
        int i2 = xsxVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c(obj, i3, xsxVar.n());
            return true;
        }
        if (i4 == 1) {
            ehg ehgVar = (ehg) obj;
            ehgVar.e((i3 << 3) | 1, Long.valueOf(xsxVar.m()));
            return true;
        }
        if (i4 == 2) {
            ((ehg) obj).e((i3 << 3) | 2, xsxVar.r());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new egg("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw new egf();
            }
            ((ehg) obj).e((i3 << 3) | 5, Integer.valueOf(xsxVar.h()));
            return true;
        }
        int i5 = i3 << 3;
        ehg ehgVar2 = new ehg();
        int i6 = i + 1;
        if (i6 >= a) {
            throw new egg("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (xsxVar.f() != Integer.MAX_VALUE && f(ehgVar2, xsxVar, i6)) {
        }
        if ((i5 | 4) != xsxVar.b) {
            throw new egg("Protocol message end-group tag did not match expected tag.");
        }
        ehgVar2.d();
        ((ehg) obj).e(i5 | 3, ehgVar2);
        return true;
    }
}
