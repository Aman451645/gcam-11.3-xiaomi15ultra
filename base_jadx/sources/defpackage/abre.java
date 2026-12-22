package defpackage;

import j$.lang.Iterable$CC;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abre implements List, j$.util.List, adyv {
    private final adwy a;
    private List b;

    public abre(List list) {
        adwy adwyVar = abrf.a;
        adyu.e(adwyVar, 0);
        this.a = adwyVar;
        this.b = list;
    }

    private final List a() {
        List list = this.b;
        if (list != null) {
            return list;
        }
        List list2 = (List) this.a.a();
        this.b = list2;
        return list2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return a.B();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return a.D();
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        a.aB();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return a().contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        return a().containsAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        return adyi.f(a(), obj);
    }

    @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final /* synthetic */ void forEach(Consumer consumer) {
        Iterable$CC.$default$forEach(this, consumer);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return a().get(i);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return a().hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return a().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return a().isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new abrg(a().iterator());
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return a().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new abrh(a().listIterator());
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        return j$.util.Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return a.aM();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return a.C();
    }

    @Override // java.util.Collection, j$.util.Collection
    public final /* synthetic */ boolean removeIf(Predicate predicate) {
        return j$.util.Collection.CC.$default$removeIf(this, predicate);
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
    public final Object set(int i, Object obj) {
        return a.aM();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return a().size();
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
        return a().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return adyc.b(this, objArr);
    }

    public final String toString() {
        return a().toString();
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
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
    public final ListIterator listIterator(int i) {
        return new abrh(a().listIterator(i));
    }
}
