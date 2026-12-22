package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pjq extends vpf {
    public final Map a;

    public pjq(vpi vpiVar, zvp zvpVar) {
        this(vpiVar);
        if (zvpVar != null) {
            this.a.put(pjp.a, zvpVar);
        }
    }

    public final zvp m() {
        return (zvp) n(pjp.a);
    }

    public final Object n(pjo pjoVar) {
        Map map = this.a;
        if (map.containsKey(pjoVar)) {
            return map.get(pjoVar);
        }
        return null;
    }

    public final boolean o() {
        return a() != -1;
    }

    public pjq(vpi vpiVar) {
        super(vpiVar);
        this.a = new ConcurrentHashMap();
    }
}
