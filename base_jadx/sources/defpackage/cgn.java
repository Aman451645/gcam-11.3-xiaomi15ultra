package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cgn extends adua implements Collection, adyv {
    private final cgj a;

    public cgn(cgj cgjVar) {
        this.a = cgjVar;
    }

    @Override // defpackage.adua
    public final int a() {
        return this.a.b();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        cgs[] cgsVarArr = new cgs[8];
        for (int i = 0; i < 8; i++) {
            cgsVarArr[i] = new cgw();
        }
        return new cgk(this.a, cgsVarArr);
    }
}
