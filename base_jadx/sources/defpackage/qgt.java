package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qgt implements vav {
    final Map a = new HashMap();
    final /* synthetic */ qgu b;
    final qkb c;

    public qgt(qgu qguVar) {
        this.b = qguVar;
        this.c = ((qjz) qguVar.b).b();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
        qgq qgqVar = new qgq(2);
        Map map = this.a;
        j$.util.Map.EL.forEach(map, qgqVar);
        map.clear();
    }
}
