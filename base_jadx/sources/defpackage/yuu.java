package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yuu extends yuk implements List, RandomAccess, j$.util.List {
    private static final long serialVersionUID = -889275714;

    public static yuu B(Comparator comparator, Iterable iterable) {
        comparator.getClass();
        Object[] array = zek.V(iterable).toArray();
        int length = array.length;
        zek.bJ(array, length);
        Arrays.sort(array, comparator);
        return g(array, length);
    }

    public static yup e(int i) {
        xzh.X(i, "expectedSize");
        return new yup(i);
    }

    static yuu f(Object[] objArr) {
        return g(objArr, objArr.length);
    }

    public static yuu g(Object[] objArr, int i) {
        return i == 0 ? yyw.a : new yyw(objArr, i);
    }

    public static yuu h(Object... objArr) {
        int length = objArr.length;
        zek.bJ(objArr, length);
        return g(objArr, length);
    }

    public static yuu i(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return j((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return yyw.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return l(next);
        }
        yup yupVar = new yup(4);
        yupVar.h(next);
        yupVar.k(it);
        return yupVar.g();
    }

    public static yuu j(Collection collection) {
        if (!(collection instanceof yuk)) {
            return h(collection.toArray());
        }
        yuu yuuVarV = ((yuk) collection).v();
        return yuuVarV.iP() ? f(yuuVarV.toArray()) : yuuVarV;
    }

    public static yuu k(Object[] objArr) {
        if (objArr.length == 0) {
            return yyw.a;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        zek.bJ(objArr2, length);
        return g(objArr2, length);
    }

    public static yuu l(Object obj) {
        Object[] objArr = {obj};
        zek.bJ(objArr, 1);
        return new yyw(objArr, 1);
    }

    public static yuu m(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        zek.bJ(objArr, 2);
        return new yyw(objArr, 2);
    }

    public static yuu n(Object obj, Object obj2, Object obj3) {
        Object[] objArr = {obj, obj2, obj3};
        zek.bJ(objArr, 3);
        return new yyw(objArr, 3);
    }

    public static yuu o(Object obj, Object obj2, Object obj3, Object obj4) {
        Object[] objArr = {obj, obj2, obj3, obj4};
        zek.bJ(objArr, 4);
        return new yyw(objArr, 4);
    }

    public static yuu p(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5};
        zek.bJ(objArr, 5);
        return new yyw(objArr, 5);
    }

    public static yuu q(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6};
        zek.bJ(objArr, 6);
        return new yyw(objArr, 6);
    }

    public static yuu r(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7};
        zek.bJ(objArr, 7);
        return new yyw(objArr, 7);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static yuu s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8};
        zek.bJ(objArr, 8);
        return new yyw(objArr, 8);
    }

    public static yuu t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9};
        zek.bJ(objArr, 9);
        return new yyw(objArr, 9);
    }

    public static yuu u(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10};
        zek.bJ(objArr, 10);
        return new yyw(objArr, 10);
    }

    @SafeVarargs
    public static yuu w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        int length = objArr.length;
        int i = length + 12;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, length);
        zek.bJ(objArr2, i);
        return new yyw(objArr2, i);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final zaq listIterator(int i) {
        xzh.aF(i, size());
        return isEmpty() ? yyw.b : new yuq(this, i);
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public yuu subList(int i, int i2) {
        xzh.au(i, i2, size());
        int i3 = i2 - i;
        if (i3 != size()) {
            return i3 == 0 ? yyw.a : new yut(this, i, i3);
        }
        return this;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        return zek.A(this, obj);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // defpackage.yuk
    /* JADX INFO: renamed from: iO */
    public final zap iterator() {
        return listIterator(0);
    }

    public yuu iQ() {
        return size() > 1 ? new yur(this) : this;
    }

    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    @Deprecated
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public final /* synthetic */ void replaceAll(UnaryOperator unaryOperator) {
        j$.util.List.CC.$default$replaceAll(this, unaryOperator);
    }

    @Override // java.util.List
    @Deprecated
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public final /* synthetic */ void sort(Comparator comparator) {
        j$.util.List.CC.$default$sort(this, comparator);
    }

    @Override // defpackage.yuk
    @Deprecated
    public final yuu v() {
        return this;
    }

    @Override // defpackage.yuk
    public Object writeReplace() {
        return new yus(toArray());
    }

    @Override // defpackage.yuk
    public int x(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }
}
