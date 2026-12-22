package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wwh {
    public abstract abps a(String str, Object obj);

    public abstract abps b(abps abpsVar, abps abpsVar2);

    public abstract String c(abps abpsVar);

    public final List e(Map map) {
        abps abpsVarA;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null && (abpsVarA = a((String) entry.getKey(), entry.getValue())) != null) {
                arrayList.add(abpsVarA);
            }
        }
        return arrayList;
    }

    final List f(List list, List list2) {
        abps abpsVar;
        if (list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abps abpsVar2 = (abps) it.next();
            String strC = c(abpsVar2);
            Iterator it2 = list2.iterator();
            do {
                if (!it2.hasNext()) {
                    abpsVar = null;
                    break;
                }
                abpsVar = (abps) it2.next();
            } while (!strC.equals(c(abpsVar)));
            abps abpsVarB = b(abpsVar2, abpsVar);
            if (abpsVarB != null) {
                arrayList.add(abpsVarB);
            }
        }
        return arrayList;
    }
}
