package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsr implements gsq {
    public final Map a = new LinkedHashMap();

    @Override // defpackage.gsq
    public final boolean a(gvy gvyVar) {
        throw null;
    }

    @Override // defpackage.gsq
    public final emc b(gvy gvyVar) {
        return (emc) this.a.remove(gvyVar);
    }

    @Override // defpackage.gsq
    public final emc c(gvy gvyVar) {
        Map map = this.a;
        Object emcVar = map.get(gvyVar);
        if (emcVar == null) {
            emcVar = new emc(gvyVar);
            map.put(gvyVar, emcVar);
        }
        return (emc) emcVar;
    }
}
