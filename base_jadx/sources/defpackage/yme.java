package defpackage;

import java.lang.ref.WeakReference;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yme {
    private static final Map a = new WeakHashMap();

    public static ymt a(Class cls, String str) {
        Map map;
        str.getClass();
        Map map2 = a;
        synchronized (map2) {
            map = (Map) map2.get(cls);
            if (map == null) {
                map = new HashMap();
                for (Enum r3 : EnumSet.allOf(cls)) {
                    map.put(r3.name(), new WeakReference(r3));
                }
                map2.put(cls, map);
            }
        }
        WeakReference weakReference = (WeakReference) map.get(str);
        return weakReference == null ? ylm.a : ymt.i((Enum) cls.cast(weakReference.get()));
    }
}
