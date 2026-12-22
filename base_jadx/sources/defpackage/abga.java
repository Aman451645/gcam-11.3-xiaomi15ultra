package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abga {
    public static aexm g(adfd adfdVar, Map map) {
        HashMap map2 = new HashMap(map);
        for (addy addyVar : adfdVar.b) {
            String str = addyVar.b;
            aexm aexmVar = (aexm) map2.remove(str);
            if (aexmVar == null) {
                throw new IllegalStateException("No method bound for descriptor entry ".concat(str));
            }
            if (aexmVar.a != addyVar) {
                throw new IllegalStateException(a.bY(str, "Bound method for ", " not same instance as method in service descriptor"));
            }
        }
        if (map2.size() <= 0) {
            return new aexm(adfdVar, map);
        }
        throw new IllegalStateException("No entry in descriptor matching bound method ".concat(((addy) ((aexm) map2.values().iterator().next()).a).b));
    }

    public static void h(aexm aexmVar, String str, Map map) {
        addy addyVar = (addy) aexmVar.a;
        String str2 = addyVar.b;
        xzh.ar(str.equals(addyVar.c), "Method name should be prefixed with service name and separated with '/'. Expected service name: '%s'. Actual fully qualifed method name: '%s'.", str, str2);
        xzh.az(!map.containsKey(str2), "Method by same name already registered: %s", str2);
        map.put(str2, aexmVar);
    }

    public void a() {
    }

    public void b() {
    }

    public void c() {
    }

    public void d(Object obj) {
    }

    public void e() {
    }

    public adfi f(adei adeiVar) {
        throw null;
    }
}
