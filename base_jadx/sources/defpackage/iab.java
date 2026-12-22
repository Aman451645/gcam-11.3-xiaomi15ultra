package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class iab {
    private final Map a = new LinkedHashMap(100, 0.75f, true);
    private final long b;
    private long c;

    public iab(long j) {
        this.b = j;
    }

    protected int a(Object obj) {
        return 1;
    }

    protected void c(Object obj, Object obj2) {
    }

    public final synchronized long e() {
        return this.b;
    }

    public final synchronized Object f(Object obj) {
        aclr aclrVar = (aclr) this.a.get(obj);
        if (aclrVar == null) {
            return null;
        }
        return aclrVar.b;
    }

    public final synchronized Object g(Object obj, Object obj2) {
        Object obj3;
        int iA = a(obj2);
        long j = iA;
        long j2 = this.b;
        obj3 = null;
        if (j >= j2) {
            c(obj, obj2);
        } else {
            if (obj2 != null) {
                this.c += j;
            }
            aclr aclrVar = (aclr) this.a.put(obj, obj2 == null ? null : new aclr(obj2, iA));
            if (aclrVar != null) {
                this.c -= (long) aclrVar.a;
                Object obj4 = aclrVar.b;
                if (!obj4.equals(obj2)) {
                    c(obj, obj4);
                }
            }
            i(j2);
            obj3 = aclrVar != null ? aclrVar.b : null;
        }
        return obj3;
    }

    public final synchronized Object h(Object obj) {
        aclr aclrVar = (aclr) this.a.remove(obj);
        if (aclrVar == null) {
            return null;
        }
        this.c -= (long) aclrVar.a;
        return aclrVar.b;
    }

    public final synchronized void i(long j) {
        while (this.c > j) {
            Iterator it = this.a.entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            aclr aclrVar = (aclr) entry.getValue();
            this.c -= (long) aclrVar.a;
            Object key = entry.getKey();
            it.remove();
            c(key, aclrVar.b);
        }
    }
}
