package defpackage;

import android.util.Log;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sm implements va {
    private final yg a;

    public sm(yg ygVar, dcz dczVar) {
        dczVar.getClass();
        this.a = ygVar;
    }

    @Override // defpackage.va
    public final uz a(uk ukVar, Map map, vf vfVar) throws Exception {
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((Surface) ((Map.Entry) it.next()).getValue());
        }
        if (!ukVar.h(arrayList, vfVar)) {
            Log.w("CXCP", a.cb((byte) 33, vfVar, ukVar, "Failed to create ConstrainedHighSpeedCaptureSession from ", " for "));
            vfVar.j();
            return ux.a;
        }
        yg ygVar = this.a;
        adva advaVar = new adva(8);
        for (qc qcVar : ygVar.l) {
            Surface surface = (Surface) map.get(new rx(qcVar.a));
            if (surface != null) {
                Iterator it2 = qcVar.b.iterator();
                while (it2.hasNext()) {
                    advaVar.put(new rb(((ye) it2.next()).a), surface);
                }
            }
        }
        return new uy(aduk.a, advaVar.e());
    }
}
