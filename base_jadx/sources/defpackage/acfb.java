package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acfb extends acbx {
    private final ConcurrentHashMap a = new ConcurrentHashMap();

    @Override // defpackage.acbx
    public final Object b(Object obj, Object obj2) {
        Object accaVar;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(obj);
        if (obj3 != null) {
            if (!(obj3 instanceof accb)) {
                return obj3;
            }
            accb accbVar = (accb) obj3;
            if (accbVar.c()) {
                return null;
            }
            Object objA = accbVar.a();
            return objA != null ? objA : accbVar.b(a(obj, obj2));
        }
        Object objA2 = a(obj, obj2);
        if (objA2 == null) {
            accaVar = accb.a;
        } else if (accb.d()) {
            accaVar = objA2;
        } else {
            accaVar = accb.b == 1 ? new acca(objA2) : new acbz(objA2);
        }
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(obj, accaVar);
        if (objPutIfAbsent != null) {
            return !(objPutIfAbsent instanceof accb) ? objPutIfAbsent : ((accb) objPutIfAbsent).b(objA2);
        }
        return objA2;
    }
}
