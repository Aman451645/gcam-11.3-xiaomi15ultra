package defpackage;

import j$.util.Spliterator;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adty extends adtt implements List, j$.util.List, adyv {
    protected adty() {
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a.aB();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return a.D();
    }

    public final void addFirst(Object obj) {
        a.aB();
    }

    public final void addLast(Object obj) {
        a.aB();
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            Collection collection = (Collection) obj;
            collection.getClass();
            if (size() == collection.size()) {
                Iterator it = collection.iterator();
                Iterator<E> it2 = iterator();
                while (it2.hasNext()) {
                    if (!adyi.f(it2.next(), it.next())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public abstract Object get(int i);

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        Iterator<E> it = iterator();
        int iHashCode = 1;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode = (iHashCode * 31) + (next != null ? next.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            if (adyi.f(it.next(), obj)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return new adtv(this);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        ListIterator listIterator = listIterator(size());
        while (listIterator.hasPrevious()) {
            if (adyi.f(listIterator.previous(), obj)) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return new adtw(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return a.aM();
    }

    public final Object removeFirst() {
        return a.aM();
    }

    public final Object removeLast() {
        return a.aM();
    }

    @Override // java.util.List, j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        a.aB();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return a.aM();
    }

    @Override // java.util.List, j$.util.List
    public final void sort(Comparator comparator) {
        a.aB();
    }

    @Override // defpackage.adtt, java.util.Collection, java.lang.Iterable, j$.util.Collection, j$.util.List, j$.lang.a
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.List.CC.$default$spliterator(this);
    }

    public List subList(int i, int i2) {
        return new adtx(this, i, i2);
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        return new adtw(this, i);
    }
}
