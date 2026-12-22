package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class yqg extends ytk implements Serializable, yrp {
    private static final long serialVersionUID = 0;
    public transient Map a;
    public transient yqg b;

    public yqg(Map map, Map map2) {
        this.b = e(map, map2);
        this.a = map;
    }

    @Override // defpackage.ytk, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.ytk
    protected final Map b() {
        return this.a;
    }

    public Object c(Object obj) {
        throw null;
    }

    @Override // defpackage.ytk, java.util.Map
    public final void clear() {
        this.a.clear();
        this.b.a.clear();
    }

    @Override // defpackage.ytk, java.util.Map
    public final boolean containsValue(Object obj) {
        return this.b.containsKey(obj);
    }

    public Object d(Object obj) {
        return obj;
    }

    public final yqg e(Map map, Map map2) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        if (!map2.isEmpty()) {
            throw new IllegalArgumentException();
        }
        if (map != map2) {
            return new yqd(map2, this);
        }
        throw new IllegalArgumentException();
    }

    @Override // defpackage.ytk, java.util.Map
    public final Set entrySet() {
        return new yqc(this);
    }

    @Override // defpackage.yrp
    public final yrp f() {
        return this.b;
    }

    public final Object g(Object obj) {
        Object objRemove = this.a.remove(obj);
        h(objRemove);
        return objRemove;
    }

    public final void h(Object obj) {
        this.b.a.remove(obj);
    }

    public final void i(Object obj, boolean z, Object obj2, Object obj3) {
        if (z) {
            h(obj2);
        }
        this.b.a.put(obj3, obj);
    }

    public final Object j(Object obj, Object obj2) {
        c(obj);
        d(obj2);
        boolean zContainsKey = containsKey(obj);
        if (zContainsKey && Objects.equals(obj2, get(obj))) {
            return obj2;
        }
        xzh.an(!containsValue(obj2), "value already present: %s", obj2);
        Object objPut = this.a.put(obj, obj2);
        i(obj, zContainsKey, objPut, obj2);
        return objPut;
    }

    @Override // defpackage.ytk, java.util.Map
    public final Set keySet() {
        return new yqe(this);
    }

    @Override // defpackage.ytk, java.util.Map, defpackage.yrp
    public Object put(Object obj, Object obj2) {
        return j(obj, obj2);
    }

    @Override // defpackage.ytk, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // defpackage.ytk, java.util.Map
    public final Object remove(Object obj) {
        if (containsKey(obj)) {
            return g(obj);
        }
        return null;
    }

    @Override // defpackage.ytk, java.util.Map
    public final /* synthetic */ Collection values() {
        return new yqf(this);
    }

    public yqg(Map map, yqg yqgVar) {
        this.a = map;
        this.b = yqgVar;
    }
}
