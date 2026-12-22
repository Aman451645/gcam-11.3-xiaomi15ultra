package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class yvl {
    public Map a;

    public final yvn c() {
        Map map = this.a;
        if (map == null) {
            return ytc.a;
        }
        ysd<Map.Entry> ysdVar = new ysd((ysi) map);
        if (ysdVar.isEmpty()) {
            return ytc.a;
        }
        yux yuxVar = new yux(ysdVar.size());
        int i = 0;
        for (Map.Entry entry : ysdVar) {
            Object key = entry.getKey();
            yuu yuuVarG = ((yup) entry.getValue()).g();
            yuxVar.f(key, yuuVarG);
            i += ((yyw) yuuVarG).d;
        }
        return new yuw(yuxVar.e(true), i);
    }

    final Map d() {
        Map map = this.a;
        if (map != null) {
            return map;
        }
        ysi ysiVar = new ysi();
        this.a = ysiVar;
        return ysiVar;
    }

    public final void e(Object obj, Object obj2) {
        xzh.W(obj, obj2);
        yuj yujVarE = (yuj) d().get(obj);
        if (yujVarE == null) {
            yujVarE = yuu.e(4);
            d().put(obj, yujVarE);
        }
        yujVarE.c(obj2);
    }
}
