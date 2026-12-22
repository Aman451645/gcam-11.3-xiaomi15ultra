package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yzg extends ywf {
    public static final yzg a = new yzg(yyw.a, yyj.a);
    final transient yuu d;

    public yzg(yuu yuuVar, Comparator comparator) {
        super(comparator);
        this.d = yuuVar;
    }

    @Override // defpackage.yuk
    public final Object[] A() {
        return this.d.A();
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iF = f(obj, true);
        if (iF == size()) {
            return null;
        }
        return this.d.get(iF);
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return Collections.binarySearch(this.d, obj, this.b) >= 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof yyb) {
            collection = ((yyb) collection).e();
        }
        if (!zfg.d(this.b, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        zap it = iterator();
        Iterator it2 = collection.iterator();
        if (it.hasNext()) {
            Object next = it2.next();
            Object next2 = it.next();
            while (true) {
                try {
                    int iN = N(next2, next);
                    if (iN >= 0) {
                        if (iN != 0) {
                            break;
                        }
                        if (!it2.hasNext()) {
                            return true;
                        }
                        next = it2.next();
                    } else {
                        if (!it.hasNext()) {
                            break;
                        }
                        next2 = it.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    final int e(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.d, obj, this.b);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    @Override // defpackage.yvx, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                if (!zfg.d(this.b, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    zap it2 = iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object next2 = it.next();
                        if (next2 == null || N(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    final int f(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.d, obj, this.b);
        if (iBinarySearch >= 0) {
            return !z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    @Override // defpackage.ywf, java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.d.get(0);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object floor(Object obj) {
        int iE = e(obj, true) - 1;
        if (iE == -1) {
            return null;
        }
        return this.d.get(iE);
    }

    final yzg g(int i, int i2) {
        if (i == 0) {
            if (i2 == size()) {
                return this;
            }
            i = 0;
        }
        if (i >= i2) {
            return P(this.b);
        }
        yuu yuuVar = this.d;
        return new yzg(yuuVar.subList(i, i2), this.b);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object higher(Object obj) {
        int iF = f(obj, false);
        if (iF == size()) {
            return null;
        }
        return this.d.get(iF);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    /* JADX INFO: renamed from: iN */
    public final zap descendingIterator() {
        return this.d.iQ().listIterator(0);
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return this.d.listIterator(0);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return this.d.iP();
    }

    @Override // defpackage.ywf
    public final ywf k() {
        Comparator comparatorReverseOrder = Collections.reverseOrder(this.b);
        return isEmpty() ? P(comparatorReverseOrder) : new yzg(this.d.iQ(), comparatorReverseOrder);
    }

    @Override // defpackage.ywf, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.d.get(size() - 1);
    }

    @Override // defpackage.ywf, java.util.NavigableSet
    public final Object lower(Object obj) {
        int iE = e(obj, false) - 1;
        if (iE == -1) {
            return null;
        }
        return this.d.get(iE);
    }

    @Override // defpackage.ywf
    public final ywf n(Object obj, boolean z) {
        return g(0, e(obj, z));
    }

    @Override // defpackage.ywf
    public final ywf q(Object obj, boolean z, Object obj2, boolean z2) {
        return t(obj, z).n(obj2, z2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }

    @Override // defpackage.ywf
    public final ywf t(Object obj, boolean z) {
        return g(f(obj, z), size());
    }

    @Override // defpackage.yvx, defpackage.yuk
    public final yuu v() {
        return this.d;
    }

    @Override // defpackage.ywf, defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.yuk
    public final int x(Object[] objArr, int i) {
        return this.d.x(objArr, i);
    }

    @Override // defpackage.yuk
    public final int y() {
        return this.d.y();
    }

    @Override // defpackage.yuk
    public final int z() {
        return this.d.z();
    }
}
