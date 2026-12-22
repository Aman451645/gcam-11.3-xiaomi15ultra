package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aden {
    public static final Logger a = Logger.getLogger(aden.class.getName());
    private static aden b;
    private String c = "unknown";
    private final LinkedHashSet d = new LinkedHashSet();
    private yvb e = yzb.b;

    public static synchronized aden b() {
        if (b == null) {
            adel.class.getClassLoader();
            List<adel> listU = aaro.u(adel.class, Collections.singletonList(adkx.class.getDeclaredConstructor(null).newInstance(null)).iterator(), new ufu(9), new adem(0));
            if (listU.isEmpty()) {
                a.logp(Level.WARNING, "io.grpc.NameResolverRegistry", "getDefaultRegistry", "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
            }
            b = new aden();
            for (adel adelVar : listU) {
                a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getDefaultRegistry", "Service loader found ".concat(String.valueOf(String.valueOf(adelVar))));
                b.f(adelVar);
            }
            b.g();
        }
        return b;
    }

    private final synchronized void f(adel adelVar) {
        adelVar.f();
        this.d.add(adelVar);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0032 A[Catch: all -> 0x0050, TryCatch #0 {, blocks: (B:3:0x0001, B:4:0x0010, B:6:0x0016, B:8:0x0028, B:11:0x0035, B:13:0x003b, B:10:0x0032, B:14:0x0044), top: B:21:0x0001 }] */
    private final synchronized void g() {
        HashMap map = new HashMap();
        String strC = "unknown";
        int iD = Integer.MIN_VALUE;
        for (adel adelVar : this.d) {
            String strC2 = adelVar.c();
            adel adelVar2 = (adel) map.get(strC2);
            if (adelVar2 != null) {
                if (adelVar2.d() < adelVar.d()) {
                    map.put(strC2, adelVar);
                }
            } else {
                map.put(strC2, adelVar);
            }
            if (iD < adelVar.d()) {
                iD = adelVar.d();
                strC = adelVar.c();
            }
        }
        this.e = yvb.h(map);
        this.c = strC;
    }

    public final adel a(String str) {
        if (str == null) {
            return null;
        }
        return (adel) d().get(str.toLowerCase(Locale.US));
    }

    public final synchronized String c() {
        return this.c;
    }

    final synchronized Map d() {
        return this.e;
    }

    public final synchronized void e(adel adelVar) {
        f(adelVar);
        g();
    }
}
