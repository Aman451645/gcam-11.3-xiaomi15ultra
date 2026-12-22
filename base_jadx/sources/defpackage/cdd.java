package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class cdd implements List, adyv {
    private final cdg a;

    public cdd(cdg cdgVar) {
        this.a = cdgVar;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.a.n(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        cdg cdgVar = this.a;
        return cdgVar.k(cdgVar.b, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.a.g();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.l(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.l(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        cdh.a(this, i);
        return this.a.a[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.a.a(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.b == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new cdf(this, 0, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        cdg cdgVar = this.a;
        Object[] objArr = cdgVar.a;
        for (int i = cdgVar.b - 1; i >= 0; i--) {
            if (adyi.f(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new cdf(this, 0, 0);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        cdh.a(this, i);
        return this.a.c(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (!collection.isEmpty()) {
            cdg cdgVar = this.a;
            int i = cdgVar.b;
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                cdgVar.m(it.next());
            }
            if (i != cdgVar.b) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        cdg cdgVar = this.a;
        int i = cdgVar.b;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(cdgVar.a[i2])) {
                cdgVar.c(i2);
            }
        }
        return i != cdgVar.b;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        cdh.a(this, i);
        return this.a.d(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.a.b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        cdh.b(this, i, i2);
        return new cde(this, i, i2, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return adyc.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return adyc.b(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.a.f(i, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new cdf(this, i, 0);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.a.k(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.m(obj);
    }
}
