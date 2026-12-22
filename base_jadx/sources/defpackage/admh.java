package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class admh {
    public static final Logger a = Logger.getLogger(admh.class.getName());

    private admh() {
    }

    public static Object a(aapj aapjVar) throws IOException {
        xzh.aw(aapjVar.r(), "unexpected end of JSON");
        int iB = aapjVar.b() - 1;
        if (iB == 0) {
            aapjVar.l();
            ArrayList arrayList = new ArrayList();
            while (aapjVar.r()) {
                arrayList.add(a(aapjVar));
            }
            xzh.aw(aapjVar.b() == 2, "Bad token: ".concat(aapjVar.h(false)));
            aapjVar.n();
            return DesugarCollections.unmodifiableList(arrayList);
        }
        if (iB == 2) {
            aapjVar.m();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (aapjVar.r()) {
                String strJ = aapjVar.j();
                xzh.an(!linkedHashMap.containsKey(strJ), "Duplicate key found: %s", strJ);
                linkedHashMap.put(strJ, a(aapjVar));
            }
            xzh.aw(aapjVar.b() == 4, "Bad token: ".concat(aapjVar.h(false)));
            aapjVar.o();
            return DesugarCollections.unmodifiableMap(linkedHashMap);
        }
        if (iB == 5) {
            return aapjVar.k();
        }
        if (iB == 6) {
            return Double.valueOf(aapjVar.c());
        }
        if (iB == 7) {
            return Boolean.valueOf(aapjVar.s());
        }
        if (iB != 8) {
            throw new IllegalStateException("Bad token: ".concat(aapjVar.h(false)));
        }
        aapjVar.p();
        return null;
    }
}
