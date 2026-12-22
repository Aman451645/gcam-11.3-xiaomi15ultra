package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hsl {
    private final hsk a = new hsk(null);
    private final Map b = new HashMap();

    private static void d(hsk hskVar) {
        hsk hskVar2 = hskVar.d;
        hskVar2.c = hskVar.c;
        hskVar.c.d = hskVar2;
    }

    private static void e(hsk hskVar) {
        hskVar.c.d = hskVar;
        hskVar.d.c = hskVar;
    }

    public final Object a(hss hssVar) {
        Map map = this.b;
        hsk hskVar = (hsk) map.get(hssVar);
        if (hskVar == null) {
            hskVar = new hsk(hssVar);
            map.put(hssVar, hskVar);
        } else {
            hssVar.a();
        }
        d(hskVar);
        hsk hskVar2 = this.a;
        hskVar.d = hskVar2;
        hskVar.c = hskVar2.c;
        e(hskVar);
        return hskVar.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [hss, java.lang.Object] */
    public final Object b() {
        hsk hskVar = this.a;
        for (hsk hskVar2 = hskVar.d; !hskVar2.equals(hskVar); hskVar2 = hskVar2.d) {
            Object objB = hskVar2.b();
            if (objB != null) {
                return objB;
            }
            d(hskVar2);
            Map map = this.b;
            ?? r3 = hskVar2.a;
            map.remove(r3);
            r3.a();
        }
        return null;
    }

    public final void c(hss hssVar, Object obj) {
        Map map = this.b;
        hsk hskVar = (hsk) map.get(hssVar);
        if (hskVar == null) {
            hskVar = new hsk(hssVar);
            d(hskVar);
            hsk hskVar2 = this.a;
            hskVar.d = hskVar2.d;
            hskVar.c = hskVar2;
            e(hskVar);
            map.put(hssVar, hskVar);
        } else {
            hssVar.a();
        }
        if (hskVar.b == null) {
            hskVar.b = new ArrayList();
        }
        hskVar.b.add(obj);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
        hsk hskVar = this.a;
        hsk hskVar2 = hskVar.c;
        boolean z = false;
        while (!hskVar2.equals(hskVar)) {
            sb.append('{');
            sb.append(hskVar2.a);
            sb.append(':');
            sb.append(hskVar2.a());
            sb.append("}, ");
            hskVar2 = hskVar2.c;
            z = true;
        }
        if (z) {
            sb.delete(sb.length() - 2, sb.length());
        }
        sb.append(" )");
        return sb.toString();
    }
}
