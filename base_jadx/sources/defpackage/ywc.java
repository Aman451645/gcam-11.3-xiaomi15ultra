package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ywc extends yvb implements NavigableMap, Map {
    public static final /* synthetic */ int d = 0;
    private static final Comparator e;
    private static final ywc f;
    private static final long serialVersionUID = 0;
    public final transient yzg b;
    public final transient yuu c;
    private final transient ywc g;

    static {
        yyj yyjVar = yyj.a;
        e = yyjVar;
        f = new ywc(ywf.P(yyjVar), yyw.a, null);
    }

    public ywc(yzg yzgVar, yuu yuuVar, ywc ywcVar) {
        this.b = yzgVar;
        this.c = yuuVar;
        this.g = ywcVar;
    }

    public static ywc a(java.util.Map map) {
        boolean zEquals;
        Comparator comparator = e;
        int i = 1;
        if (map instanceof SortedMap) {
            Comparator comparator2 = ((SortedMap) map).comparator();
            zEquals = comparator2 == null ? true : comparator.equals(comparator2);
        } else {
            zEquals = false;
        }
        if (zEquals && (map instanceof ywc)) {
            ywc ywcVar = (ywc) map;
            if (!ywcVar.iU()) {
                return ywcVar;
            }
        }
        java.util.Map.Entry[] entryArr = (java.util.Map.Entry[]) zek.aa(map.entrySet(), a);
        int length = entryArr.length;
        if (length == 0) {
            return m(comparator);
        }
        if (length == 1) {
            java.util.Map.Entry entry = entryArr[0];
            entry.getClass();
            return o(comparator, entry.getKey(), entry.getValue());
        }
        Object[] objArr = new Object[length];
        Object[] objArr2 = new Object[length];
        byte[] bArr = null;
        if (zEquals) {
            for (int i2 = 0; i2 < length; i2++) {
                java.util.Map.Entry entry2 = entryArr[i2];
                entry2.getClass();
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                xzh.W(key, value);
                objArr[i2] = key;
                objArr2[i2] = value;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new azv(comparator, 13, bArr));
            java.util.Map.Entry entry3 = entryArr[0];
            entry3.getClass();
            Object key2 = entry3.getKey();
            objArr[0] = key2;
            Object value2 = entry3.getValue();
            objArr2[0] = value2;
            xzh.W(objArr[0], value2);
            while (i < length) {
                java.util.Map.Entry entry4 = entryArr[i - 1];
                entry4.getClass();
                java.util.Map.Entry entry5 = entryArr[i];
                entry5.getClass();
                Object key3 = entry5.getKey();
                Object value3 = entry5.getValue();
                xzh.W(key3, value3);
                objArr[i] = key3;
                objArr2[i] = value3;
                if (comparator.compare(key2, key3) == 0) {
                    throw new IllegalArgumentException("Multiple entries with same key: " + entry4.toString() + " and " + entry5.toString());
                }
                i++;
                key2 = key3;
            }
        }
        return new ywc(new yzg(yuu.f(objArr), comparator), yuu.f(objArr2), null);
    }

    static ywc m(Comparator comparator) {
        return yyj.a.equals(comparator) ? f : new ywc(ywf.P(comparator), yyw.a, null);
    }

    public static ywc o(Comparator comparator, Object obj, Object obj2) {
        return new ywc(new yzg(yuu.l(obj), comparator), yuu.l(obj2), null);
    }

    private final ywc r(int i, int i2) {
        if (i == 0) {
            if (i2 == size()) {
                return this;
            }
            i = 0;
        }
        if (i == i2) {
            return m(comparator());
        }
        return new ywc(this.b.g(i, i2), this.c.subList(i, i2), null);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return zek.s(ceilingEntry(obj));
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.b.b;
    }

    @Override // defpackage.yvb
    /* JADX INFO: renamed from: d */
    public final yuk values() {
        return this.c;
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableSet descendingKeySet() {
        return this.b.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        ywc ywcVar = this.g;
        if (ywcVar == null) {
            return isEmpty() ? m(yym.b(comparator()).a()) : new ywc((yzg) this.b.descendingSet(), this.c.iQ(), this);
        }
        return ywcVar;
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (java.util.Map.Entry) entrySet().v().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.b.first();
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return zek.s(floorEntry(obj));
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000f  */
    @Override // defpackage.yvb, java.util.Map
    public final Object get(Object obj) {
        int iBinarySearch;
        yzg yzgVar = this.b;
        if (obj != null) {
            try {
                iBinarySearch = Collections.binarySearch(yzgVar.d, obj, yzgVar.b);
                if (iBinarySearch < 0) {
                    iBinarySearch = -1;
                }
            } catch (ClassCastException unused) {
            }
        } else {
            iBinarySearch = -1;
        }
        if (iBinarySearch == -1) {
            return null;
        }
        return this.c.get(iBinarySearch);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return zek.s(higherEntry(obj));
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iR */
    public final yvx entrySet() {
        return isEmpty() ? yzf.a : new ywa(this);
    }

    @Override // defpackage.yvb
    /* JADX INFO: renamed from: iS */
    public final /* synthetic */ yvx keySet() {
        return this.b;
    }

    @Override // defpackage.yvb
    public final boolean iU() {
        return this.b.iP() || this.c.iP();
    }

    @Override // defpackage.yvb, java.util.Map
    public final /* synthetic */ Set keySet() {
        return this.b;
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (java.util.Map.Entry) entrySet().v().get(size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.b.last();
    }

    @Override // java.util.NavigableMap
    public final java.util.Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return zek.s(lowerEntry(obj));
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final ywc headMap(Object obj, boolean z) {
        obj.getClass();
        return r(0, this.b.e(obj, z));
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.b;
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final ywc subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        xzh.ar(comparator().compare(obj, obj2) <= 0, "expected fromKey <= toKey but %s > %s", obj, obj2);
        return headMap(obj2, z2).tailMap(obj, z);
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final java.util.Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final java.util.Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final ywc tailMap(Object obj, boolean z) {
        obj.getClass();
        return r(this.b.f(obj, z), size());
    }

    @Override // java.util.Map
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // defpackage.yvb, java.util.Map
    public final /* synthetic */ Collection values() {
        return this.c;
    }

    @Override // defpackage.yvb
    public Object writeReplace() {
        return new ywb(this);
    }
}
