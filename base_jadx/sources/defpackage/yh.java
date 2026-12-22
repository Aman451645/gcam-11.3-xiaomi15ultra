package defpackage;

import android.view.Surface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yh implements AutoCloseable {
    public final qg a;
    public final Map b;
    public final Object c;
    public final Map d;
    public final Map e;
    public boolean f;
    public boolean g;
    private final yg h;
    private final adsx i;

    public yh(yg ygVar, adsx adsxVar, qg qgVar, Map map) {
        map.getClass();
        this.h = ygVar;
        this.i = adsxVar;
        this.a = qgVar;
        this.b = map;
        this.c = new Object();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((zq) entry.getValue()).d);
        }
        this.d = linkedHashMap;
        this.e = new LinkedHashMap();
        this.f = true;
    }

    public final void a() {
        Map linkedHashMap;
        synchronized (this.c) {
            linkedHashMap = new LinkedHashMap();
            loop0: for (yd ydVar : this.h.h) {
                for (qc qcVar : ydVar.n) {
                    Map map = this.d;
                    int i = qcVar.a;
                    Surface surface = (Surface) map.get(new rx(i));
                    if (surface == null) {
                        if (!ydVar.a()) {
                            linkedHashMap = aduk.a;
                            break loop0;
                        }
                    } else {
                        linkedHashMap.put(new rx(i), surface);
                    }
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return;
        }
        ((pf) this.i.a()).d(linkedHashMap);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        synchronized (this.c) {
            if (this.g) {
                return;
            }
            this.g = true;
            this.d.clear();
            Map map = this.e;
            List listAZ = aarh.aZ(map.values());
            map.clear();
            Iterator it = listAZ.iterator();
            while (it.hasNext()) {
                abfy.t((AutoCloseable) it.next());
            }
        }
    }
}
