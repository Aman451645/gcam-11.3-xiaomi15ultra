package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbg {
    public static final Map a;

    static {
        HashMap map = new HashMap();
        a = map;
        hbo hboVar = new hbo();
        hboVar.e(512, true);
        map.put("dc:contributor", hboVar);
        map.put("dc:language", hboVar);
        map.put("dc:publisher", hboVar);
        map.put("dc:relation", hboVar);
        map.put("dc:subject", hboVar);
        map.put("dc:type", hboVar);
        hbo hboVar2 = new hbo();
        hboVar2.e(512, true);
        hboVar2.e(1024, true);
        map.put("dc:creator", hboVar2);
        map.put("dc:date", hboVar2);
        hbo hboVar3 = new hbo();
        hboVar3.e(512, true);
        hboVar3.e(1024, true);
        hboVar3.e(2048, true);
        hboVar3.e(4096, true);
        map.put("dc:description", hboVar3);
        map.put("dc:rights", hboVar3);
        map.put("dc:title", hboVar3);
    }

    public static void a(hbf hbfVar, hbf hbfVar2, boolean z) throws has {
        if (!hbfVar.b.equals(hbfVar2.b) || hbfVar.a() != hbfVar2.a()) {
            throw new has("Mismatch between alias and base nodes", 203);
        }
        if (!z && (!hbfVar.a.equals(hbfVar2.a) || !hbfVar.g().equals(hbfVar2.g()) || hbfVar.b() != hbfVar2.b())) {
            throw new has("Mismatch between alias and base nodes", 203);
        }
        Iterator itH = hbfVar.h();
        Iterator itH2 = hbfVar2.h();
        while (itH.hasNext() && itH2.hasNext()) {
            a((hbf) itH.next(), (hbf) itH2.next(), false);
        }
        Iterator itI = hbfVar.i();
        Iterator itI2 = hbfVar2.i();
        while (itI.hasNext() && itI2.hasNext()) {
            a((hbf) itI.next(), (hbf) itI2.next(), false);
        }
    }

    public static void b(hbf hbfVar) {
        if (hbfVar == null || !hbfVar.g().g(512)) {
            return;
        }
        hbo hboVarG = hbfVar.g();
        hboVarG.e(1024, true);
        hboVarG.e(2048, true);
        hboVarG.e(4096, true);
        Iterator itH = hbfVar.h();
        while (itH.hasNext()) {
            hbf hbfVar2 = (hbf) itH.next();
            if (hbfVar2.g().c()) {
                itH.remove();
            } else if (!hbfVar2.g().g(64)) {
                String str = hbfVar2.b;
                if (str == null || str.length() == 0) {
                    itH.remove();
                } else {
                    hbfVar2.m(new hbf("xml:lang", "x-repair", null));
                }
            }
        }
    }

    public static void c(Iterator it, hbf hbfVar, hbf hbfVar2) throws has {
        if (hbfVar2.g().g(4096)) {
            if (hbfVar.g().g(64)) {
                throw new has("Alias to x-default already has a language qualifier", 203);
            }
            hbfVar.m(new hbf("xml:lang", "x-default", null));
        }
        it.remove();
        hbfVar.a = "[]";
        hbfVar2.k(hbfVar);
    }
}
