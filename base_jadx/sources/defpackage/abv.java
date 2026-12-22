package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class abv implements List, adyv {
    private final acd a;

    public abv(acd acdVar) {
        this.a = acdVar;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        acd acdVar = this.a;
        if (i < 0 || i > acdVar.b) {
            acdVar.n(i);
        }
        int i2 = acdVar.b + 1;
        Object[] objArr = acdVar.a;
        if (objArr.length < i2) {
            acdVar.m(i2, objArr);
        }
        Object[] objArr2 = acdVar.a;
        int i3 = acdVar.b;
        if (i != i3) {
            aarh.bV(objArr2, objArr2, i + 1, i, i3);
        }
        objArr2[i] = obj;
        acdVar.b++;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        acd acdVar = this.a;
        if (i < 0 || i > acdVar.b) {
            acdVar.n(i);
        }
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = acdVar.b + collection.size();
        Object[] objArr = acdVar.a;
        if (objArr.length < size) {
            acdVar.m(size, objArr);
        }
        Object[] objArr2 = acdVar.a;
        if (i != acdVar.b) {
            aarh.bV(objArr2, objArr2, collection.size() + i, i, acdVar.b);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                aarh.ay();
            }
            objArr2[i2 + i] = obj;
            i2 = i3;
        }
        acdVar.b += collection.size();
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.a.k();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.e(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.e(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ace.a(this, i);
        return this.a.c(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.a.a(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.f();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new cdf(this, 0, 1, null);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        acd acdVar = this.a;
        if (obj == null) {
            Object[] objArr = acdVar.a;
            i = acdVar.b - 1;
            while (i >= 0) {
                if (objArr[i] != null) {
                    i--;
                }
            }
            return -1;
        }
        Object[] objArr2 = acdVar.a;
        i = acdVar.b - 1;
        while (i >= 0) {
            if (!obj.equals(objArr2[i])) {
                i--;
            }
        }
        return -1;
        return i;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new cdf(this, 0, 1, null);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        ace.a(this, i);
        return this.a.h(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        acd acdVar = this.a;
        int i = acdVar.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            acdVar.o(it.next());
        }
        return i != acdVar.b;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        acd acdVar = this.a;
        int i = acdVar.b;
        Object[] objArr = acdVar.a;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(objArr[i2])) {
                acdVar.h(i2);
            }
        }
        return i != acdVar.b;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        ace.a(this, i);
        return this.a.i(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.a.b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        ace.b(this, i, i2);
        return new cde(this, i, i2, 1);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return adyc.b(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return adyc.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new cdf(this, i, 1, null);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.a.o(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.a.p(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        acd acdVar = this.a;
        int i = acdVar.b;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            acdVar.p(it.next());
        }
        return i != acdVar.b;
    }
}
