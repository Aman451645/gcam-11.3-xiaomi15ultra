package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acsj implements acsg {
    private final Map a;

    public acsj(Map map, Map map2) {
        if (!map.isEmpty()) {
            yzb yzbVar = (yzb) map;
            LinkedHashMap linkedHashMap = new LinkedHashMap(aaro.k(yzbVar.d + ((yzb) map2).d));
            linkedHashMap.putAll(map2);
            zap it = ((yyy) yzbVar.entrySet()).iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(((Class) entry.getKey()).getName(), entry.getValue());
            }
            map2 = DesugarCollections.unmodifiableMap(linkedHashMap);
        }
        this.a = map2;
    }

    @Override // defpackage.acsg
    public final void a(Object obj) {
        Class<?> cls = obj.getClass();
        Map map = this.a;
        adsx adsxVar = (adsx) map.get(cls.getName());
        if (adsxVar == null) {
            ArrayList arrayList = new ArrayList();
            for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                if (map.containsKey(superclass.getCanonicalName())) {
                    arrayList.add(superclass.getCanonicalName());
                }
            }
            throw new IllegalArgumentException(arrayList.isEmpty() ? String.format("No injector factory bound for Class<%s>", obj.getClass().getCanonicalName()) : String.format("No injector factory bound for Class<%1$s>. Injector factories were bound for supertypes of %1$s: %2$s. Did you mean to bind an injector factory for the subtype?", obj.getClass().getCanonicalName(), arrayList));
        }
        acsf acsfVar = (acsf) adsxVar.a();
        try {
            acsg acsgVarA = acsfVar.a(obj);
            acsfVar.getClass();
            acsgVarA.a(obj);
        } catch (ClassCastException e) {
            throw new acsi(String.format("%s does not implement AndroidInjector.Factory<%s>", acsfVar.getClass().getCanonicalName(), obj.getClass().getCanonicalName()), e);
        }
    }
}
