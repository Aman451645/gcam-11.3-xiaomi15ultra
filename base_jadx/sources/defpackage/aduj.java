package defpackage;

import j$.lang.Iterable$CC;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aduj implements List, Serializable, RandomAccess, j$.util.List, adyv {
    public static final aduj a = new aduj();
    private static final long serialVersionUID = -7390468764508069838L;

    private aduj() {
    }

    private final Object readResolve() {
        return a;
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        return a.B();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return a.D();
    }

    public final /* synthetic */ void addFirst(Object obj) {
        a.aB();
    }

    public final /* synthetic */ void addLast(Object obj) {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Void) {
            ((Void) obj).getClass();
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        return collection.isEmpty();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof List) && ((List) obj).isEmpty();
    }

    @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final /* synthetic */ void forEach(Consumer consumer) {
        Iterable$CC.$default$forEach(this, consumer);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        throw new IndexOutOfBoundsException("Empty list doesn't contain element at index " + i + '.');
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return 1;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Void) {
            ((Void) obj).getClass();
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return true;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return adui.a;
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Void) {
            ((Void) obj).getClass();
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        if (i == 0) {
            return adui.a;
        }
        throw new IndexOutOfBoundsException(a.bX(i, "Index: "));
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return j$.util.Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.List
    public final /* synthetic */ Object remove(int i) {
        return a.aM();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return a.C();
    }

    public final /* synthetic */ Object removeFirst() {
        return a.aM();
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ boolean removeIf(Predicate predicate) {
        return j$.util.Collection.CC.$default$removeIf(this, predicate);
    }

    public final /* synthetic */ Object removeLast() {
        return a.aM();
    }

    @Override // java.util.List, j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return a.C();
    }

    @Override // java.util.List
    public final /* synthetic */ Object set(int i, Object obj) {
        return a.aM();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return 0;
    }

    @Override // java.util.List, j$.util.List
    public final void sort(Comparator comparator) {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable, j$.util.List, j$.util.Collection, j$.lang.a
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.List.CC.$default$spliterator(this);
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Stream stream() {
        return j$.util.Collection.CC.$default$stream(this);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i == 0) {
            if (i2 == 0) {
                return this;
            }
            i = 0;
        }
        throw new IndexOutOfBoundsException(a.bV(i2, i, "fromIndex: ", ", toIndex: "));
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return adyc.b(this, objArr);
    }

    public final String toString() {
        return "[]";
    }

    @Override // java.util.List
    public final /* synthetic */ void add(int i, Object obj) {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return a.C();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return a.B();
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        return j$.util.Collection.CC.$default$toArray(this, intFunction);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return adyc.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return adui.a;
    }
}
