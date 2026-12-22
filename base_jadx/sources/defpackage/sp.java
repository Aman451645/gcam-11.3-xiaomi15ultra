package defpackage;

import android.util.Log;
import android.util.Size;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sp implements va {
    private final pj a;
    private final yg b;
    private final dcz c;

    public sp(dcz dczVar, pj pjVar, yg ygVar) {
        dczVar.getClass();
        this.c = dczVar;
        this.a = pjVar;
        this.b = ygVar;
    }

    @Override // defpackage.va
    public final uz a(uk ukVar, Map map, vf vfVar) throws Exception {
        ArrayList arrayList;
        pj pjVar = this.a;
        vl vlVarX = wo.x(pjVar, this.b, map);
        List list = vlVarX.a;
        if (list.isEmpty()) {
            Objects.toString(pjVar);
            Log.w("CXCP", "Failed to create OutputConfigurations for ".concat(pjVar.toString()));
            vfVar.j();
            return ux.a;
        }
        List list2 = pjVar.d;
        if (list2 != null) {
            arrayList = new ArrayList(aarh.az(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                rf rfVar = (rf) aarh.aO(((qb) ((wxc) it.next()).b).a);
                Size size = rfVar.b;
                arrayList.add(new vh(size.getWidth(), size.getHeight(), rfVar.c));
            }
        } else {
            arrayList = null;
        }
        ArrayList arrayList2 = arrayList;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (((vh) it2.next()).c != ((vh) arrayList2.get(0)).c) {
                    throw new IllegalStateException("All InputStream.Config objects must have the same format for multi resolution");
                }
            }
        }
        int i = pjVar.g;
        dcz dczVar = this.c;
        if (ukVar.e(new vt(i, arrayList2, list, dczVar.l(), vfVar, 1, pjVar.f))) {
            return new uy(vlVarX.b, vlVarX.c);
        }
        Log.w("CXCP", a.cb((byte) 33, vfVar, ukVar, "Failed to create capture session from ", " for "));
        vfVar.j();
        return ux.a;
    }
}
