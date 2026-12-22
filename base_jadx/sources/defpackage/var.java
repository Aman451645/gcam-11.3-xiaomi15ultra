package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.NavigableMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class var extends vas {
    public var(NavigableMap navigableMap) {
        super(navigableMap);
    }

    private final Object a() {
        if (size() > 9000) {
            return super.remove((Comparable) Collections.min(super.navigableKeySet()));
        }
        return null;
    }

    @Override // defpackage.vas, java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object objPut = super.put(obj, obj2);
        return objPut == null ? a() : objPut;
    }

    @Override // defpackage.vas, java.util.Map
    public final void putAll(Map map) {
        super.putAll(map);
        while (a() != null) {
        }
    }
}
