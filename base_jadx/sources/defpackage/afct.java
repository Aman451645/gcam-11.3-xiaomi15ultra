package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class afct {
    private static volatile int a = 100;

    final boolean a(Object obj, afaz afazVar, int i) throws afbu {
        int i2 = afazVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            d(obj, i3, afazVar.k());
            return true;
        }
        if (i4 == 1) {
            afcu afcuVar = (afcu) obj;
            afcuVar.e((i3 << 3) | 1, Long.valueOf(afazVar.j()));
            return true;
        }
        if (i4 == 2) {
            ((afcu) obj).e((i3 << 3) | 2, afazVar.s());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new afbu("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw new afbt();
            }
            ((afcu) obj).e((i3 << 3) | 5, Integer.valueOf(afazVar.e()));
            return true;
        }
        int i5 = i3 << 3;
        afcu afcuVar2 = new afcu();
        int i6 = i + 1;
        if (i6 >= a) {
            throw new afbu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (afazVar.c() != Integer.MAX_VALUE && a(afcuVar2, afazVar, i6)) {
        }
        if ((i5 | 4) != afazVar.b) {
            throw new afbu("Protocol message end-group tag did not match expected tag.");
        }
        afcuVar2.d();
        ((afcu) obj).e(i5 | 3, afcuVar2);
        return true;
    }

    public final afcu b(Object obj) {
        afcu afcuVarC = c(obj);
        if (afcuVarC != afcu.a) {
            return afcuVarC;
        }
        afcu afcuVar = new afcu();
        f(obj, afcuVar);
        return afcuVar;
    }

    public final afcu c(Object obj) {
        return ((afbm) obj).unknownFields;
    }

    public final /* bridge */ /* synthetic */ void d(Object obj, int i, long j) {
        ((afcu) obj).e(i << 3, Long.valueOf(j));
    }

    public final void e(Object obj) {
        c(obj).d();
    }

    public final void f(Object obj, afcu afcuVar) {
        ((afbm) obj).unknownFields = afcuVar;
    }
}
