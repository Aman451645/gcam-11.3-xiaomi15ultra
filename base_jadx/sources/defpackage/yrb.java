package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yrb extends yrf implements Serializable {
    private static final long serialVersionUID = 2447537837011683357L;
    public transient Map a;
    public transient int b;

    public yrb(Map map) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.a = map;
    }

    public abstract Collection a();

    @Override // defpackage.yxq
    public Collection b(Object obj) {
        Collection collectionA = (Collection) this.a.get(obj);
        if (collectionA == null) {
            collectionA = a();
        }
        return c(obj, collectionA);
    }

    public abstract Collection c(Object obj, Collection collection);

    @Override // defpackage.yxq
    public final int e() {
        return this.b;
    }

    @Override // defpackage.yxq
    public Collection f() {
        throw null;
    }

    @Override // defpackage.yrf
    public final Iterator g() {
        return new yqk(this);
    }

    @Override // defpackage.yrf
    public final Iterator h() {
        return new yqj(this);
    }

    final List i(Object obj, List list, yqx yqxVar) {
        return list instanceof RandomAccess ? new yqt(this, obj, list, yqxVar) : new yqz(this, obj, list, yqxVar);
    }

    @Override // defpackage.yxq
    public Map j() {
        return new yqn(this, this.a);
    }

    @Override // defpackage.yxq
    public Set k() {
        return new yqq(this, this.a);
    }

    @Override // defpackage.yxq
    public final void l() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.a.clear();
        this.b = 0;
    }

    final void m(Map map) {
        this.a = map;
        this.b = 0;
        for (Collection collection : map.values()) {
            xzh.ai(!collection.isEmpty());
            this.b += collection.size();
        }
    }

    public final boolean n(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // defpackage.yrf, defpackage.yxq
    public final void o(Object obj, Object obj2) {
        Collection collection = (Collection) this.a.get(obj);
        if (collection != null) {
            if (collection.add(obj2)) {
                this.b++;
            }
        } else {
            Collection collectionA = a();
            if (!collectionA.add(obj2)) {
                throw new AssertionError("New Collection violated the Collection spec");
            }
            this.b++;
            this.a.put(obj, collectionA);
        }
    }
}
