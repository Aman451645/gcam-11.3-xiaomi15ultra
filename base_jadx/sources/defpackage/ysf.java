package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysf extends AbstractSet {
    final /* synthetic */ ysi a;

    public ysf(ysi ysiVar) {
        this.a = ysiVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        return mapJ != null ? mapJ.keySet().iterator() : new ysa(ysiVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        if (mapJ != null) {
            return mapJ.keySet().remove(obj);
        }
        return ysiVar.f(obj) != ysi.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }
}
