package defpackage;

import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends zaf implements NavigableMap {
    private static final long serialVersionUID = 0;
    transient NavigableSet d;
    transient NavigableMap e;
    transient NavigableSet f;

    public zaa(NavigableMap navigableMap, Object obj) {
        super(navigableMap, obj);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // defpackage.zaf
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final NavigableMap a() {
        return (NavigableMap) super.a();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        Map.Entry entryBt;
        Object obj2 = this.h;
        synchronized (obj2) {
            entryBt = zek.bt(a().ceilingEntry(obj), obj2);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Object objCeilingKey;
        synchronized (this.h) {
            objCeilingKey = a().ceilingKey(obj);
        }
        return objCeilingKey;
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        NavigableSet navigableSet;
        Object obj = this.h;
        synchronized (obj) {
            if (this.d == null) {
                this.d = new zab(a().descendingKeySet(), obj);
            }
            navigableSet = this.d;
        }
        return navigableSet;
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        NavigableMap navigableMap;
        Object obj = this.h;
        synchronized (obj) {
            if (this.e == null) {
                this.e = new zaa(a().descendingMap(), obj);
            }
            navigableMap = this.e;
        }
        return navigableMap;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        Map.Entry entryBt;
        Object obj = this.h;
        synchronized (obj) {
            entryBt = zek.bt(a().firstEntry(), obj);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        Map.Entry entryBt;
        Object obj2 = this.h;
        synchronized (obj2) {
            entryBt = zek.bt(a().floorEntry(obj), obj2);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Object objFloorKey;
        synchronized (this.h) {
            objFloorKey = a().floorKey(obj);
        }
        return objFloorKey;
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        zaa zaaVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zaaVar = new zaa(a().headMap(obj, z), obj2);
        }
        return zaaVar;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        Map.Entry entryBt;
        Object obj2 = this.h;
        synchronized (obj2) {
            entryBt = zek.bt(a().higherEntry(obj), obj2);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Object objHigherKey;
        synchronized (this.h) {
            objHigherKey = a().higherKey(obj);
        }
        return objHigherKey;
    }

    @Override // defpackage.yzz, java.util.Map
    public final Set keySet() {
        return navigableKeySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        Map.Entry entryBt;
        Object obj = this.h;
        synchronized (obj) {
            entryBt = zek.bt(a().lastEntry(), obj);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        Map.Entry entryBt;
        Object obj2 = this.h;
        synchronized (obj2) {
            entryBt = zek.bt(a().lowerEntry(obj), obj2);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Object objLowerKey;
        synchronized (this.h) {
            objLowerKey = a().lowerKey(obj);
        }
        return objLowerKey;
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        NavigableSet navigableSet;
        Object obj = this.h;
        synchronized (obj) {
            if (this.f == null) {
                this.f = new zab(a().navigableKeySet(), obj);
            }
            navigableSet = this.f;
        }
        return navigableSet;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        Map.Entry entryBt;
        Object obj = this.h;
        synchronized (obj) {
            entryBt = zek.bt(a().pollFirstEntry(), obj);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        Map.Entry entryBt;
        Object obj = this.h;
        synchronized (obj) {
            entryBt = zek.bt(a().pollLastEntry(), obj);
        }
        return entryBt;
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        zaa zaaVar;
        Object obj3 = this.h;
        synchronized (obj3) {
            zaaVar = new zaa(a().subMap(obj, z, obj2, z2), obj3);
        }
        return zaaVar;
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        zaa zaaVar;
        Object obj2 = this.h;
        synchronized (obj2) {
            zaaVar = new zaa(a().tailMap(obj, z), obj2);
        }
        return zaaVar;
    }

    @Override // defpackage.zaf, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // defpackage.zaf, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // defpackage.zaf, java.util.SortedMap, java.util.NavigableMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }
}
