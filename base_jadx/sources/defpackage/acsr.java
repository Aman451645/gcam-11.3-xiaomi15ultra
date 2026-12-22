package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acsr extends acsm {
    public static final acst b = acsq.b(Collections.EMPTY_MAP);

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Map a() {
        Map map = this.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aaro.k(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((acst) entry.getValue()).a());
        }
        return DesugarCollections.unmodifiableMap(linkedHashMap);
    }
}
