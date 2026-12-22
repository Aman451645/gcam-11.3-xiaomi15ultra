package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdl {
    public static final zcl a;
    private static final Set b;

    static {
        Set setSingleton = Collections.singleton(zbe.a);
        b = setSingleton;
        a = new zcl(setSingleton);
    }

    public static boolean a(zck zckVar, zdh zdhVar, Set set) {
        return (zckVar.l() == null && zdhVar.a() <= set.size() && set.containsAll(zdhVar.c())) ? false : true;
    }

    public static void b(zdh zdhVar, zcx zcxVar, StringBuilder sb) {
        zcj zcjVar = new zcj(sb);
        zdhVar.d(zcxVar, zcjVar);
        if (zcjVar.c) {
            zcjVar.b.append(zcjVar.a);
        }
    }
}
