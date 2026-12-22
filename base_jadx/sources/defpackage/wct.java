package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wct implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wct(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.zuc
    public final zvp a() {
        zue zueVar;
        int i = 0;
        if (this.$cid != 0) {
            ?? r0 = this.b;
            Object obj = this.a;
            synchronized (obj) {
                Object objA = ((vhi) obj).b.a();
                objA.getClass();
                Map map = (Map) objA;
                Set setAa = aarh.aa(map.keySet(), ((vhi) obj).c.keySet());
                ?? r4 = ((vhi) obj).c;
                int iAf = aarh.af(aarh.az(setAa, 10));
                if (iAf < 16) {
                    iAf = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
                for (Object obj2 : setAa) {
                    zwj zwjVar = new zwj(new ixk((vhi) obj, (Enum) obj2, map, i));
                    r0.execute(zwjVar);
                    linkedHashMap.put(obj2, zwjVar);
                }
                r4.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap((Map) r4);
                linkedHashMap2.putAll(linkedHashMap);
                ((vhi) obj).c = linkedHashMap2;
                zueVar = new zue(yuu.i(((vhi) obj).c.values()), true);
            }
            return zueVar;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            ?? r2 = this.a;
            if (i >= r2.size()) {
                return new zvl(arrayList);
            }
            ?? r3 = this.b;
            vxl vxlVar = (vxl) r2.get(i);
            Future future = (Future) r3.get(i);
            xzh.az(future.isDone(), "Future was expected to be done: %s", future);
            vxe vxeVar = (vxe) a.Y(future);
            if (vxeVar != null) {
                arrayList.add(new wda(vxlVar, vxeVar));
            }
            i++;
        }
    }
}
