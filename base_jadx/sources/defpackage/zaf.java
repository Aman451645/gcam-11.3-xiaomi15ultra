package defpackage;

import java.util.Comparator;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class zaf extends yzz implements SortedMap {
    private static final long serialVersionUID = 0;

    public zaf(SortedMap sortedMap, Object obj) {
        super(sortedMap, obj);
    }

    @Override // defpackage.yzz
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedMap a() {
        return (SortedMap) super.a();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        Comparator comparator;
        synchronized (this.h) {
            comparator = a().comparator();
        }
        return comparator;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        Object objFirstKey;
        synchronized (this.h) {
            objFirstKey = a().firstKey();
        }
        return objFirstKey;
    }

    public SortedMap headMap(Object obj) {
        zaf zafVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zafVar = new zaf(a().headMap(obj), obj2);
        }
        return zafVar;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        Object objLastKey;
        synchronized (this.h) {
            objLastKey = a().lastKey();
        }
        return objLastKey;
    }

    public SortedMap subMap(Object obj, Object obj2) {
        zaf zafVar;
        Object obj3 = this.h;
        synchronized (obj3) {
            zafVar = new zaf(a().subMap(obj, obj2), obj3);
        }
        return zafVar;
    }

    public SortedMap tailMap(Object obj) {
        zaf zafVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zafVar = new zaf(a().tailMap(obj), obj2);
        }
        return zafVar;
    }
}
