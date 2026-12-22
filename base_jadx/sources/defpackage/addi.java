package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class addi {
    public static final Logger a = Logger.getLogger(addi.class.getName());
    private static addi b;
    private final LinkedHashSet c = new LinkedHashSet();
    private final LinkedHashMap d = new LinkedHashMap();

    public static synchronized addi b() {
        if (b == null) {
            addh.class.getClassLoader();
            List<addh> listU = aaro.u(addh.class, Collections.singletonList(adoo.class.getDeclaredConstructor(null).newInstance(null)).iterator(), new ufu(8), new adem(1));
            b = new addi();
            for (addh addhVar : listU) {
                a.logp(Level.FINE, "io.grpc.LoadBalancerRegistry", "getDefaultRegistry", "Service loader found ".concat(String.valueOf(String.valueOf(addhVar))));
                b.c(addhVar);
            }
            b.d();
        }
        return b;
    }

    private final synchronized void c(addh addhVar) {
        addhVar.d();
        this.c.add(addhVar);
    }

    private final synchronized void d() {
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.clear();
        for (addh addhVar : this.c) {
            String strC = addhVar.c();
            if (((addh) linkedHashMap.get(strC)) != null) {
                addhVar.e();
            } else {
                linkedHashMap.put(strC, addhVar);
            }
        }
    }

    public final synchronized addh a(String str) {
        return (addh) this.d.get(str);
    }
}
