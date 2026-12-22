package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class yvb implements Map, Serializable, j$.util.Map {
    static final Map.Entry[] a = new Map.Entry[0];
    private static final long serialVersionUID = 912559;

    public static yux g(int i) {
        xzh.X(i, "expectedSize");
        return new yux(i);
    }

    public static yvb h(Map map) {
        if ((map instanceof yvb) && !(map instanceof SortedMap)) {
            yvb yvbVar = (yvb) map;
            if (!yvbVar.iU()) {
                return yvbVar;
            }
        }
        Set setEntrySet = map.entrySet();
        yux yuxVar = new yux(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        yuxVar.i(setEntrySet);
        return yuxVar.e(true);
    }

    public static yvb i(Object obj, Object obj2) {
        xzh.W(obj, obj2);
        return yzb.a(1, new Object[]{obj, obj2}, null);
    }

    public static yvb j(Object obj, Object obj2, Object obj3, Object obj4) {
        xzh.W(obj, obj2);
        xzh.W(obj3, obj4);
        return yzb.a(2, new Object[]{obj, obj2, obj3, obj4}, null);
    }

    public static yvb k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        xzh.W(obj, obj2);
        xzh.W(obj3, obj4);
        xzh.W(obj5, obj6);
        return yzb.a(3, new Object[]{obj, obj2, obj3, obj4, obj5, obj6}, null);
    }

    public static yvb l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        xzh.W(obj, obj2);
        xzh.W(obj3, obj4);
        xzh.W(obj5, obj6);
        xzh.W(obj7, obj8);
        return yzb.a(4, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8}, null);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return j$.util.Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return j$.util.Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return j$.util.Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public abstract yuk values();

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return zek.v(this, obj);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        j$.util.Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return zek.bu(entrySet());
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: iR, reason: merged with bridge method [inline-methods] */
    public abstract yvx entrySet();

    @Override // java.util.Map
    /* JADX INFO: renamed from: iS, reason: merged with bridge method [inline-methods] */
    public abstract yvx keySet();

    public zap iT() {
        throw null;
    }

    public abstract boolean iU();

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return j$.util.Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        j$.util.Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        return zek.t(this);
    }

    public Object writeReplace() {
        return new yva(this);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return j$.util.Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        return j$.util.Map.CC.$default$remove(this, obj, obj2);
    }
}
