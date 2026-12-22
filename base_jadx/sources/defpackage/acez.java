package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.Reference;
import java.lang.ref.SoftReference;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acez {
    private volatile Reference a = null;
    private final Object b = new Object();

    public final Object a(Object obj) {
        Map map;
        Reference reference = this.a;
        if (reference == null || (map = (Map) reference.get()) == null) {
            return null;
        }
        return map.get(obj);
    }

    public final void b(Object obj, Object obj2) {
        Reference reference = this.a;
        Map concurrentHashMap = reference != null ? (Map) reference.get() : null;
        if (concurrentHashMap == null) {
            synchronized (this.b) {
                Reference reference2 = this.a;
                if (reference2 != null) {
                    concurrentHashMap = (Map) reference2.get();
                }
                if (concurrentHashMap == null) {
                    concurrentHashMap = new ConcurrentHashMap(16);
                    this.a = new SoftReference(concurrentHashMap);
                }
            }
        }
        concurrentHashMap.put(obj, obj2);
    }
}
