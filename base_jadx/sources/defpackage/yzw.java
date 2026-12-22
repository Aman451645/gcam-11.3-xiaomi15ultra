package defpackage;

import java.util.Iterator;
import java.util.NavigableSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yzw extends yzv implements NavigableSet {
    public yzw(yzu yzuVar) {
        super(yzuVar);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return zfg.b(this.a.r(obj, 2).iK());
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return descendingSet().iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new yzw(this.a.m());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return zfg.b(this.a.q(obj, 2).j());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new yzw(this.a.q(obj, xzh.Y(z)));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return zfg.b(this.a.r(obj, 1).iK());
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return zfg.b(this.a.q(obj, 1).j());
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        return zfg.b(this.a.k());
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        return zfg.b(this.a.l());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        int iY = xzh.Y(z2);
        return new yzw(this.a.p(obj, xzh.Y(z), obj2, iY));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new yzw(this.a.r(obj, xzh.Y(z)));
    }
}
