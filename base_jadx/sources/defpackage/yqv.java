package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class yqv extends yqq implements SortedSet {
    final /* synthetic */ yrb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqv(yrb yrbVar, SortedMap sortedMap) {
        super(yrbVar, sortedMap);
        this.c = yrbVar;
    }

    public SortedMap b() {
        return (SortedMap) this.d;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return b().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return b().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new yqv(this.c, b().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return b().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new yqv(this.c, b().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new yqv(this.c, b().tailMap(obj));
    }
}
