package defpackage;

import android.util.Log;
import android.util.Size;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sn implements va {
    private final yg a;
    private final pj b;

    public sn(dcz dczVar, yg ygVar, pj pjVar) {
        dczVar.getClass();
        this.a = ygVar;
        this.b = pjVar;
    }

    @Override // defpackage.va
    public final uz a(uk ukVar, Map map, vf vfVar) throws Exception {
        boolean zI;
        pj pjVar = this.b;
        vl vlVarX = wo.x(pjVar, this.a, map);
        List list = vlVarX.a;
        if (list.isEmpty()) {
            Objects.toString(pjVar);
            Log.w("CXCP", "Failed to create OutputConfigurations for ".concat(pjVar.toString()));
            vfVar.j();
            return ux.a;
        }
        List list2 = pjVar.d;
        if (list2 == null) {
            zI = ukVar.f(list, vfVar);
        } else {
            rf rfVar = (rf) aarh.aO(((qb) ((wxc) aarh.aO(list2)).b).a);
            Size size = rfVar.b;
            zI = ukVar.i(new vh(size.getWidth(), size.getHeight(), rfVar.c), list, vfVar);
        }
        if (zI) {
            return new uy(aduk.a, vlVarX.c);
        }
        Log.w("CXCP", a.cb((byte) 33, vfVar, ukVar, "Failed to create capture session from ", " for "));
        vfVar.j();
        return ux.a;
    }
}
