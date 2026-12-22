package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ytk extends ytn implements Map {
    protected ytk() {
    }

    @Override // defpackage.ytn
    protected /* bridge */ /* synthetic */ Object a() {
        throw null;
    }

    protected abstract Map b();

    public void clear() {
        b().clear();
    }

    public boolean containsKey(Object obj) {
        return b().containsKey(obj);
    }

    public boolean containsValue(Object obj) {
        return b().containsValue(obj);
    }

    public Set entrySet() {
        return b().entrySet();
    }

    public boolean equals(Object obj) {
        return obj == this || b().equals(obj);
    }

    public Object get(Object obj) {
        return b().get(obj);
    }

    public int hashCode() {
        return b().hashCode();
    }

    public boolean isEmpty() {
        return b().isEmpty();
    }

    public Set keySet() {
        return b().keySet();
    }

    public Object put(Object obj, Object obj2) {
        return b().put(obj, obj2);
    }

    public void putAll(Map map) {
        b().putAll(map);
    }

    public Object remove(Object obj) {
        return b().remove(obj);
    }

    public int size() {
        return b().size();
    }

    public Collection values() {
        return b().values();
    }
}
