package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
final class ekp {
    final Map a = new HashMap();
    final Map b;

    public ekp(Map map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            ela elaVar = (ela) entry.getValue();
            List arrayList = (List) this.a.get(elaVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(elaVar, arrayList);
            }
            arrayList.add((ekq) entry.getKey());
        }
    }

    public static void a(List list, elh elhVar, ela elaVar, Object obj) {
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            ekq ekqVar = (ekq) list.get(size);
            try {
                int i = ekqVar.a;
                if (i == 0) {
                    ekqVar.b.invoke(obj, null);
                } else if (i != 1) {
                    ekqVar.b.invoke(obj, elhVar, elaVar);
                } else {
                    ekqVar.b.invoke(obj, elhVar);
                }
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            } catch (InvocationTargetException e2) {
                throw new RuntimeException("Failed to call observer method", e2.getCause());
            }
        }
    }
}
