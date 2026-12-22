package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zbm {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    protected zbm() {
    }

    protected abstract Object a();

    public final Object b(zbk zbkVar, zcq zcqVar) {
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(zbkVar);
        if (obj != null) {
            return obj;
        }
        Object objA = a();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(zbkVar, objA);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int i = ((zbf) zcqVar).b;
        zbl zblVar = null;
        for (int i2 = 0; i2 < i; i2++) {
            if (zbe.f.equals(zcqVar.c(i2))) {
                Object objE = zcqVar.e(i2);
                if (objE instanceof zbq) {
                    if (zblVar == null) {
                        zblVar = new zbl(this, zbkVar, 0);
                    }
                    ((zbq) objE).a();
                }
            }
        }
        return objA;
    }
}
