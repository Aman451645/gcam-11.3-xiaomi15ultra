package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cge extends adud {
    private final cgj a;

    public cge(cgj cgjVar) {
        this.a = cgjVar;
    }

    @Override // defpackage.adud
    public final int a() {
        return this.a.b();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (!((true != (entry instanceof Object) ? null : entry) instanceof Map.Entry)) {
            return false;
        }
        cgj cgjVar = this.a;
        Object obj2 = cgjVar.get(entry.getKey());
        if (obj2 != null) {
            return adyi.f(obj2, entry.getValue());
        }
        return entry.getValue() == null && cgjVar.containsKey(entry.getKey());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new cgl(this.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if ((true != (entry instanceof Object) ? null : entry) instanceof Map.Entry) {
                return this.a.remove(entry.getKey(), entry.getValue());
            }
        }
        return false;
    }
}
