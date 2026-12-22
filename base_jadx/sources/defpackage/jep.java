package defpackage;

import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jep implements uxt {
    final Map a = new EnumMap(uxs.class);
    private final Object b = new Object();

    public final Map a() {
        yvb yvbVarQ;
        synchronized (this.b) {
            Map map = this.a;
            yvbVarQ = zek.q(map);
            map.clear();
        }
        return yvbVarQ;
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        synchronized (this.b) {
            Map map = this.a;
            Integer num = (Integer) map.get(uxsVar);
            if (num == null) {
                num = 0;
            }
            map.put(uxsVar, Integer.valueOf(num.intValue() + 1));
        }
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
