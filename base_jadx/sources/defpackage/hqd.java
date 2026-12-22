package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqd {
    private static final hpz a = new hqb();
    private final Map b = new HashMap();

    public final synchronized hqa a(Object obj) {
        hpz hpzVar;
        a.ac(obj, "Argument must not be null");
        Map map = this.b;
        hpzVar = (hpz) map.get(obj.getClass());
        if (hpzVar == null) {
            for (hpz hpzVar2 : map.values()) {
                if (hpzVar2.b().isAssignableFrom(obj.getClass())) {
                    hpzVar = hpzVar2;
                    break;
                }
            }
        }
        if (hpzVar == null) {
            hpzVar = a;
        }
        return hpzVar.a(obj);
    }

    public final synchronized void b(hpz hpzVar) {
        this.b.put(hpzVar.b(), hpzVar);
    }
}
