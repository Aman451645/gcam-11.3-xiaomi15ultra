package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yql extends yxh {
    final /* synthetic */ yqn a;

    public yql(yqn yqnVar) {
        this.a = yqnVar;
    }

    @Override // defpackage.yxh
    public final Map a() {
        return this.a;
    }

    @Override // defpackage.yxh, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return xzh.V(this.a.a.entrySet(), obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new yqm(this.a);
    }

    @Override // defpackage.yxh, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object objRemove;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        yqn yqnVar = this.a;
        Object key = entry.getKey();
        yrb yrbVar = yqnVar.b;
        Map map = yrbVar.a;
        map.getClass();
        try {
            objRemove = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            objRemove = null;
        }
        Collection collection = (Collection) objRemove;
        if (collection != null) {
            int size = collection.size();
            collection.clear();
            yrbVar.b -= size;
        }
        return true;
    }
}
