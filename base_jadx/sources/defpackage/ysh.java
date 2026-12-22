package defpackage;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysh extends AbstractCollection {
    final /* synthetic */ ysi a;

    public ysh(ysi ysiVar) {
        this.a = ysiVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        ysi ysiVar = this.a;
        Map mapJ = ysiVar.j();
        return mapJ != null ? mapJ.values().iterator() : new ysc(ysiVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size();
    }
}
