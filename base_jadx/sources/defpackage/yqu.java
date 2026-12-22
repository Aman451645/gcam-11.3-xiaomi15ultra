package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class yqu extends yqn implements SortedMap {
    final /* synthetic */ yrb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqu(yrb yrbVar, SortedMap sortedMap) {
        super(yrbVar, sortedMap);
        this.d = yrbVar;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    public SortedMap e() {
        return (SortedMap) this.a;
    }

    @Override // defpackage.yqn, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        return new yqv(this.d, e());
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new yqu(this.d, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new yqu(this.d, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new yqu(this.d, e().tailMap(obj));
    }
}
