package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgm extends adud implements Set, adyy {
    private final cgj a;

    public cgm(cgj cgjVar) {
        this.a = cgjVar;
    }

    @Override // defpackage.adud
    public final int a() {
        return this.a.b();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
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
        cgs[] cgsVarArr = new cgs[8];
        for (int i = 0; i < 8; i++) {
            cgsVarArr[i] = new cgu();
        }
        return new cgk(this.a, cgsVarArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        cgj cgjVar = this.a;
        if (!cgjVar.containsKey(obj)) {
            return false;
        }
        cgjVar.remove(obj);
        return true;
    }
}
