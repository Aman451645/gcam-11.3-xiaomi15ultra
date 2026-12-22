package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nll implements nly {
    final /* synthetic */ HashMap a;
    final /* synthetic */ nly b;

    public nll(HashMap map, nly nlyVar) {
        this.a = map;
        this.b = nlyVar;
    }

    @Override // defpackage.nly
    public final Object a(rrw rrwVar) {
        HashMap map = this.a;
        Object obj = rrwVar.a;
        Object objCast = ((Class) rrwVar.b).cast(map.get(obj));
        if (objCast == null) {
            objCast = this.b.a(rrwVar);
        }
        if (objCast != null) {
            map.put(obj, objCast);
        }
        return objCast;
    }
}
