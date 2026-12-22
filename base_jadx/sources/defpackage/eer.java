package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eer {
    public final nc a;
    private final Map b;

    public eer(Map map, boolean z) {
        this.b = map;
        this.a = new nc(z);
    }

    public final Object a(eeq eeqVar) {
        Object obj = this.b.get(eeqVar);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        bArrCopyOf.getClass();
        return bArrCopyOf;
    }

    public final Map b() {
        adtf adtfVar;
        Set<Map.Entry> setEntrySet = this.b.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(setEntrySet, 10)), 16));
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                bArrCopyOf.getClass();
                adtfVar = new adtf(key, bArrCopyOf);
            } else {
                adtfVar = new adtf(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(adtfVar.a, adtfVar.b);
        }
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void c() {
        if (((AtomicBoolean) this.a.a).get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void d(eeq eeqVar, Object obj) {
        c();
        if (obj == null) {
            c();
            this.b.remove(eeqVar);
            return;
        }
        if (obj instanceof Set) {
            Map map = this.b;
            Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(aarh.bd((Set) obj));
            setUnmodifiableSet.getClass();
            map.put(eeqVar, setUnmodifiableSet);
            return;
        }
        boolean z = obj instanceof byte[];
        Map map2 = this.b;
        if (!z) {
            map2.put(eeqVar, obj);
            return;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        bArrCopyOf.getClass();
        map2.put(eeqVar, bArrCopyOf);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    public final boolean equals(Object obj) {
        boolean zF;
        if (!(obj instanceof eer)) {
            return false;
        }
        Map map = ((eer) obj).b;
        Map map2 = this.b;
        if (map != map2) {
            if (map.size() != map2.size()) {
                return false;
            }
            if (!map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    Object obj2 = map2.get(entry.getKey());
                    if (obj2 != null) {
                        Object value = entry.getValue();
                        if (!(value instanceof byte[])) {
                            zF = adyi.f(value, obj2);
                        } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                            zF = true;
                        } else {
                            zF = false;
                        }
                    } else {
                        zF = false;
                    }
                    if (!zF) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        Iterator it = this.b.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return aarh.bq(this.b.entrySet(), ",\n", "{\n", "\n}", new drl(5), 24);
    }

    public eer() {
        throw null;
    }

    public /* synthetic */ eer(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
