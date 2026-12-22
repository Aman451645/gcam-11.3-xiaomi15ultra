package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vnp extends vnr {
    public final adsx a;
    private int c = 0;
    private Map b = new HashMap();

    public vnp(adsx adsxVar) {
        this.a = adsxVar;
    }

    @Override // defpackage.vnr
    public final void a(Object obj, vnu vnuVar) {
        synchronized (this) {
            ((vny) j$.util.Map.EL.computeIfAbsent(this.b, vnuVar, new pqs(this, 7))).a(obj);
            this.c++;
        }
    }

    @Override // defpackage.vnr
    public final void b(zzi zziVar, vqi vqiVar) {
        synchronized (this) {
            if (this.c == 0) {
                return;
            }
            Map map = this.b;
            this.b = new HashMap();
            this.c = 0;
            zziVar.c(vqiVar);
            for (Map.Entry entry : map.entrySet()) {
                ((vny) entry.getValue()).b(zziVar, ((vnu) entry.getKey()).b);
            }
        }
    }
}
