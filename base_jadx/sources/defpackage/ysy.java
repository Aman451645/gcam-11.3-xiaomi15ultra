package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ysy extends ysz implements Serializable {
    public static final ysy a = new ysy();
    private static final long serialVersionUID = 0;

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ysz
    public final /* bridge */ /* synthetic */ long a(Comparable comparable, Comparable comparable2) {
        return ((long) ((Integer) comparable2).intValue()) - ((long) ((Integer) comparable).intValue());
    }

    @Override // defpackage.ysz
    public final /* synthetic */ Comparable b() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.ysz
    public final /* synthetic */ Comparable c() {
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.ysz
    public final /* bridge */ /* synthetic */ Comparable d(Comparable comparable) {
        int iIntValue = ((Integer) comparable).intValue();
        if (iIntValue == Integer.MAX_VALUE) {
            return null;
        }
        return Integer.valueOf(iIntValue + 1);
    }

    @Override // defpackage.ysz
    public final /* bridge */ /* synthetic */ Comparable e(Comparable comparable, long j) {
        Integer num = (Integer) comparable;
        if (j >= 0) {
            return Integer.valueOf(zek.aN(num.longValue() + j));
        }
        throw new IllegalArgumentException(a.cj(j, "distance cannot be negative but was: "));
    }

    @Override // defpackage.ysz
    public final /* bridge */ /* synthetic */ Comparable f(Comparable comparable) {
        int iIntValue = ((Integer) comparable).intValue();
        if (iIntValue == Integer.MIN_VALUE) {
            return null;
        }
        return Integer.valueOf(iIntValue - 1);
    }

    public final String toString() {
        return "DiscreteDomain.integers()";
    }
}
