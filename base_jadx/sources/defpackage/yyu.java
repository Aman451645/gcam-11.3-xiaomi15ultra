package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yyu extends ysp {
    private static final long serialVersionUID = 0;
    private final yyo d;

    public yyu(yyo yyoVar, ysz yszVar) {
        super(yszVar);
        this.d = yyoVar;
    }

    public static boolean S(Comparable comparable, Comparable comparable2) {
        yyo yyoVar = yyo.a;
        return comparable.compareTo(comparable2) == 0;
    }

    private final ysp T(yyo yyoVar) {
        yyo yyoVar2 = this.d;
        return yyoVar2.l(yyoVar) ? ysp.a(yyoVar2.f(yyoVar), this.a) : new ytb(this.a);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.yvx
    public final yuu C() {
        boolean z = this.a.b;
        return new yys(this);
    }

    @Override // defpackage.ywf, java.util.SortedSet
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final Comparable first() {
        Comparable comparableD = this.d.b.d(this.a);
        comparableD.getClass();
        return comparableD;
    }

    @Override // defpackage.ywf, java.util.SortedSet
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    public final Comparable last() {
        Comparable comparableC = this.d.c.c(this.a);
        comparableC.getClass();
        return comparableC;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return this.d.a((Comparable) obj);
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return xzh.U(this, collection);
    }

    @Override // defpackage.ysp, defpackage.ywf
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final ysp n(Comparable comparable, boolean z) {
        yyo yyoVar = yyo.a;
        return T(xzh.Y(z) + (-1) != 0 ? yyo.c(comparable) : new yyo(yss.a, new yst(comparable)));
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yyu) {
            yyu yyuVar = (yyu) obj;
            if (this.a.equals(yyuVar.a)) {
                return first().equals(yyuVar.first()) && last().equals(yyuVar.last());
            }
        }
        return super.equals(obj);
    }

    @Override // defpackage.ysp, defpackage.ywf
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ysp q(Comparable comparable, boolean z, Comparable comparable2, boolean z2) {
        if (comparable.compareTo(comparable2) == 0 && !z && !z2) {
            return new ytb(this.a);
        }
        int iY = xzh.Y(z);
        yyo yyoVar = yyo.a;
        return T(new yyo(iY == 1 ? new ysr(comparable) : new yst(comparable), xzh.Y(z2) == 1 ? new yst(comparable2) : new ysr(comparable2)));
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final int hashCode() {
        return zek.bu(this);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    /* JADX INFO: renamed from: iN */
    public final zap descendingIterator() {
        return new yyr(this, last());
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return new yyq(this, first());
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.ysp, defpackage.ywf
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final ysp t(Comparable comparable, boolean z) {
        yyo yyoVar = yyo.a;
        return T(xzh.Y(z) + (-1) != 0 ? yyo.b(comparable) : new yyo(new ysr(comparable), ysq.a));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        long jA = this.a.a(first(), last());
        if (jA >= 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return ((int) jA) + 1;
    }

    @Override // defpackage.ysp
    public final yyo u() {
        yyo yyoVar = this.d;
        ysu ysuVar = yyoVar.b;
        ysz yszVar = this.a;
        return new yyo(ysuVar.h(yszVar), yyoVar.c.i(yszVar));
    }

    @Override // defpackage.ysp, defpackage.ywf, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new yyt(this.d, this.a);
    }
}
