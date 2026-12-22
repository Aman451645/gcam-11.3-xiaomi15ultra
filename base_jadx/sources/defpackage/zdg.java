package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zdg extends zdh {
    private final Map a;

    public zdg(zcq zcqVar, zcq zcqVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        e(linkedHashMap, zcqVar);
        e(linkedHashMap, zcqVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((zbs) entry.getKey()).b) {
                entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.a = DesugarCollections.unmodifiableMap(linkedHashMap);
    }

    private static void e(Map map, zcq zcqVar) {
        for (int i = 0; i < zcqVar.b(); i++) {
            zbs zbsVarC = zcqVar.c(i);
            Object obj = map.get(zbsVarC);
            if (zbsVarC.b) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(zbsVarC, arrayList);
                }
                arrayList.add(zbsVarC.c(zcqVar.e(i)));
            } else {
                map.put(zbsVarC, zbsVarC.c(zcqVar.e(i)));
            }
        }
    }

    @Override // defpackage.zdh
    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.zdh
    public final Object b(zbs zbsVar) {
        zek.k(!zbsVar.b, "key must be single valued");
        Object obj = this.a.get(zbsVar);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.zdh
    public final Set c() {
        return this.a.keySet();
    }

    @Override // defpackage.zdh
    public final void d(zcx zcxVar, Object obj) {
        for (Map.Entry entry : this.a.entrySet()) {
            zbs zbsVar = (zbs) entry.getKey();
            Object value = entry.getValue();
            if (zbsVar.b) {
                zcxVar.b(zbsVar, ((List) value).iterator(), obj);
            } else {
                zcxVar.a(zbsVar, value, obj);
            }
        }
    }
}
