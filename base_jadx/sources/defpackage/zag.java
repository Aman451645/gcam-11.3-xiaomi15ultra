package defpackage;

import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class zag extends zae implements SortedSet {
    private static final long serialVersionUID = 0;

    public zag(SortedSet sortedSet, Object obj) {
        super(sortedSet, obj);
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        Comparator comparator;
        synchronized (this.h) {
            comparator = a().comparator();
        }
        return comparator;
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet a() {
        return (SortedSet) super.a();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Object objFirst;
        synchronized (this.h) {
            objFirst = a().first();
        }
        return objFirst;
    }

    public SortedSet headSet(Object obj) {
        zag zagVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zagVar = new zag(a().headSet(obj), obj2);
        }
        return zagVar;
    }

    @Override // java.util.SortedSet
    public final Object last() {
        Object objLast;
        synchronized (this.h) {
            objLast = a().last();
        }
        return objLast;
    }

    public SortedSet subSet(Object obj, Object obj2) {
        zag zagVar;
        Object obj3 = this.h;
        synchronized (obj3) {
            zagVar = new zag(a().subSet(obj, obj2), obj3);
        }
        return zagVar;
    }

    public SortedSet tailSet(Object obj) {
        zag zagVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zagVar = new zag(a().tailSet(obj), obj2);
        }
        return zagVar;
    }
}
