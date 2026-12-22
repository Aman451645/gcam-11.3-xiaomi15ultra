package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class obe implements vam {
    private final /* synthetic */ int $cid;

    @Override // defpackage.vam
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            oba obaVar = (oba) obj;
            if (obaVar != null) {
                obaVar.c(false);
                return;
            }
            return;
        }
        if (i != 1) {
            return;
        }
        Map map = (Map) obj;
        HashMap map2 = new HashMap();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            ((npu) entry.getValue()).f.cancel(false);
            ((npu) entry.getValue()).g.cancel(false);
            npt nptVar = new npt((npu) entry.getValue());
            nptVar.c = new zwb();
            nptVar.d = new zwb();
            map2.put((nrb) entry.getKey(), nptVar.a());
        }
        if (map.isEmpty()) {
            return;
        }
        map.clear();
        map.putAll(map2);
    }
}
