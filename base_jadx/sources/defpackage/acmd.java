package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmd {
    public static List a;
    public static String[] b;
    private static int[] c;

    static {
        acdj acdjVar = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "units");
        acmc acmcVar = new acmc();
        acdjVar.q("convertUnits", acmcVar);
        b = acmcVar.a;
        c = acmcVar.b;
        acdj acdjVar2 = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "metadata");
        aclx aclxVar = new aclx();
        acdjVar2.q("alias/unit", new acde(acdjVar2, aclxVar));
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(aclxVar.a);
        ArrayList arrayList = new ArrayList(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            arrayList.add(new aexm((String) entry.getKey(), (String) entry.getValue()));
        }
        a = DesugarCollections.unmodifiableList(arrayList);
    }

    public static int a(int i) {
        return c[i];
    }
}
