package defpackage;

import j$.util.SortedSet;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Comparator;
import java.util.NavigableSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ywf extends yvx implements NavigableSet, SortedSet, yzt {
    private static final long serialVersionUID = 912559;
    final transient Comparator b;
    transient ywf c;

    public ywf(Comparator comparator) {
        this.b = comparator;
    }

    public static ywf O(Comparator comparator, int i, Object... objArr) {
        if (i == 0) {
            return P(comparator);
        }
        zek.bJ(objArr, i);
        Arrays.sort(objArr, 0, i, comparator);
        int i2 = 1;
        for (int i3 = 1; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (comparator.compare(obj, objArr[i2 - 1]) != 0) {
                objArr[i2] = obj;
                i2++;
            }
        }
        Arrays.fill(objArr, i2, i, (Object) null);
        if (i2 < (objArr.length >> 1)) {
            objArr = Arrays.copyOf(objArr, i2);
        }
        return new yzg(yuu.g(objArr, i2), comparator);
    }

    static yzg P(Comparator comparator) {
        return yyj.a.equals(comparator) ? yzg.a : new yzg(yyw.a, comparator);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    final int N(Object obj, Object obj2) {
        return this.b.compare(obj, obj2);
    }

    @Deprecated
    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    public Object ceiling(Object obj) {
        return zek.R(tailSet(obj, true), null);
    }

    @Override // java.util.SortedSet, defpackage.yzt
    public final Comparator comparator() {
        return this.b;
    }

    public Object first() {
        return iterator().next();
    }

    public Object floor(Object obj) {
        return zek.G(headSet(obj, true).descendingIterator(), null);
    }

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    public Object higher(Object obj) {
        return zek.R(tailSet(obj, false), null);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: iM, reason: merged with bridge method [inline-methods] */
    public ywf descendingSet() {
        ywf ywfVar = this.c;
        if (ywfVar != null) {
            return ywfVar;
        }
        ywf ywfVarK = k();
        this.c = ywfVarK;
        ywfVarK.c = this;
        return ywfVarK;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: iN, reason: merged with bridge method [inline-methods] */
    public abstract zap descendingIterator();

    @Override // defpackage.yvx, defpackage.yuk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    /* JADX INFO: renamed from: iO */
    public abstract zap iterator();

    public abstract ywf k();

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public ywf headSet(Object obj) {
        return headSet(obj, false);
    }

    public Object last() {
        return descendingIterator().next();
    }

    public Object lower(Object obj) {
        return zek.G(headSet(obj, false).descendingIterator(), null);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public ywf headSet(Object obj, boolean z) {
        obj.getClass();
        return n(obj, z);
    }

    public abstract ywf n(Object obj, boolean z);

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public ywf subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public ywf subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        xzh.ai(this.b.compare(obj, obj2) <= 0);
        return q(obj, z, obj2, z2);
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public abstract ywf q(Object obj, boolean z, Object obj2, boolean z2);

    @Override // java.util.NavigableSet, java.util.SortedSet
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public ywf tailSet(Object obj) {
        return tailSet(obj, true);
    }

    @Deprecated
    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public ywf tailSet(Object obj, boolean z) {
        obj.getClass();
        return t(obj, z);
    }

    public abstract ywf t(Object obj, boolean z);

    @Override // defpackage.yvx, defpackage.yuk
    public Object writeReplace() {
        return new ywe(this.b, toArray());
    }
}
