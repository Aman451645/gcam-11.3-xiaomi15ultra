package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysm extends yso {
    static final yso g(int i) {
        if (i < 0) {
            return yso.c;
        }
        return i > 0 ? yso.d : yso.b;
    }

    @Override // defpackage.yso
    public final int a() {
        return 0;
    }

    @Override // defpackage.yso
    public final yso b(int i, int i2) {
        return g(Integer.compare(i, i2));
    }

    @Override // defpackage.yso
    public final yso c(Comparable comparable, Comparable comparable2) {
        return g(comparable.compareTo(comparable2));
    }

    @Override // defpackage.yso
    public final yso d(Object obj, Object obj2, Comparator comparator) {
        return g(comparator.compare(obj, obj2));
    }

    @Override // defpackage.yso
    public final yso e(boolean z, boolean z2) {
        return g(Boolean.compare(z, z2));
    }

    @Override // defpackage.yso
    public final yso f(boolean z, boolean z2) {
        return g(Boolean.compare(z2, z));
    }
}
