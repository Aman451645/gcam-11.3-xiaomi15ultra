package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class yzv extends yye implements SortedSet {
    public final yzu a;

    public yzv(yzu yzuVar) {
        this.a = yzuVar;
    }

    @Override // defpackage.yye
    public final /* synthetic */ yyb a() {
        return this.a;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.a.comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return zfg.c(this.a.iK());
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return this.a.q(obj, 1).o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new yyc(this.a.f().iterator());
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return zfg.c(this.a.j());
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return this.a.p(obj, 2, obj2, 1).o();
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return this.a.r(obj, 2).o();
    }
}
