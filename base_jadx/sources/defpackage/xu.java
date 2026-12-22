package defpackage;

import android.util.Log;
import java.io.Closeable;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xu implements Closeable {
    public final Map a;
    public final List b;
    public final List c;
    public final aeck d;
    public final Object e;
    public ro f;
    public xv g;
    public Map h;
    public List i;
    public ro j;
    public xv k;
    public Map l;
    public Map m;
    public List n;
    public xx o;
    public final aenb p;
    private final pn q;
    private final Map r;
    private final aeck s;
    private volatile boolean t;
    private xx u;
    private final aebe v;

    public xu(pn pnVar, Map map, Map map2, List list, List list2, aeck aeckVar, aech aechVar) {
        this.q = pnVar;
        this.r = map;
        this.a = map2;
        this.b = list;
        this.c = list2;
        this.d = aeckVar;
        aeck aeckVarF = aecn.f(aechVar.plus(new aecj("CXCP-GraphLoop")));
        this.s = aeckVarF;
        aenb aenbVar = new aenb(new akm((Object) this, 1, (byte[]) null), new xt(this));
        if (!((aebe) aenbVar.c).b()) {
            throw new IllegalStateException("ProcessingQueue cannot be re-started!");
        }
        if (adyi.s(aeckVarF, null, 0, new sz(aenbVar, (advm) null, 9), 3).v()) {
            aenbVar.H(null);
        }
        this.p = aenbVar;
        this.e = new Object();
        this.g = new xv(null);
        aduk adukVar = aduk.a;
        this.h = adukVar;
        this.i = aduj.a;
        this.v = new aebe(true, aebi.a);
        this.k = new xv(null);
        this.l = adukVar;
        this.m = map2;
        this.n = list;
    }

    private final List l() {
        return aarh.aS(this.n, this.k.b);
    }

    private final boolean m(boolean z, List list, Map map) throws Throwable {
        Map mapE;
        xx xxVar = this.o;
        if (xxVar == null) {
            return false;
        }
        Map map2 = this.r;
        Map map3 = this.k.a;
        if (map.isEmpty()) {
            mapE = this.m;
        } else {
            adva advaVar = new adva(8);
            wo.A(advaVar, this.l);
            wo.A(advaVar, map);
            wo.A(advaVar, this.a);
            mapE = advaVar.e();
        }
        boolean zC = xxVar.c(z, list, map2, map3, mapE, l());
        if (!zC) {
            if (z) {
                Object objAO = aarh.aO(list);
                Objects.toString(objAO);
                Log.w("CXCP", "Failed to repeat with ".concat(String.valueOf(objAO)));
            } else if (map.isEmpty()) {
                Objects.toString(list);
                Log.w("CXCP", "Failed to submit capture with ".concat(list.toString()));
            } else {
                Log.w("CXCP", "Failed to trigger with " + aarh.aO(list) + " and " + map);
            }
        }
        return zC;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0096  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:33:0x0100  */
    /* JADX WARN: Code duplicated, block: B:35:0x0103  */
    /* JADX WARN: Code duplicated, block: B:36:0x0109  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0100 -> B:34:0x0101). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.List r18, int r19, defpackage.xm r20, defpackage.advm r21) {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xu.a(java.util.List, int, xm, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00c1 -> B:43:0x00d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d1 -> B:43:0x00d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00d4 -> B:43:0x00d5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.util.List r12, defpackage.advm r13) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xu.b(java.util.List, advm):java.lang.Object");
    }

    public final void c(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ro roVar = (ro) list.get(i);
            int size2 = l().size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((rn) l().get(i2)).a(roVar);
            }
        }
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            ro roVar2 = (ro) list.get(i3);
            List list2 = roVar2.d;
            int size4 = list2.size();
            for (int i4 = 0; i4 < size4; i4++) {
                ((rn) list2.get(i4)).a(roVar2);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (this.t) {
                return;
            }
            this.t = true;
            xx xxVar = this.u;
            if (xxVar != null) {
                adyi.s(this.d, null, 0, new wv(xxVar, (advm) null, 2), 3);
            }
            this.u = null;
            this.p.I(xi.c);
            List list = this.c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((xq) list.get(i)).o();
            }
        }
    }

    public final void d() {
        this.p.I(xi.a);
    }

    public final void e(List list, int i, xh xhVar, boolean z) {
        if (j() && m(false, xhVar.a, aduk.a)) {
            list.remove(i);
            return;
        }
        if (!z || i <= 0) {
            return;
        }
        int i2 = i - 1;
        if (!(((xo) list.get(i2)) instanceof xl)) {
            throw new IllegalStateException("Check failed.");
        }
        f(list, i2, false);
    }

    public final void f(List list, int i, boolean z) {
        int i2;
        int i3 = i;
        while (true) {
            int i4 = 0;
            if (i3 < 0) {
                if (!z || (i2 = i + 1) >= list.size()) {
                    return;
                }
                xo xoVar = (xo) list.get(i2);
                if (xoVar instanceof xh) {
                    e(list, i2, (xh) xoVar, false);
                    return;
                } else {
                    if (xoVar instanceof xn) {
                        g(list, i2, (xn) xoVar);
                        return;
                    }
                    return;
                }
            }
            xo xoVar2 = (xo) list.get(i3);
            if (xoVar2 instanceof xl) {
                ro roVar = ((xl) xoVar2).a;
                List listSingletonList = Collections.singletonList(roVar);
                listSingletonList.getClass();
                if (m(true, listSingletonList, aduk.a)) {
                    this.j = roVar;
                    list.remove(i3);
                    while (i4 < i3) {
                        if (((xo) list.get(i4)) instanceof xl) {
                            list.remove(i4);
                            i3--;
                        } else {
                            i4++;
                        }
                    }
                    return;
                }
            }
            i3--;
        }
    }

    public final void g(List list, int i, xn xnVar) {
        ro roVar = this.j;
        if (roVar == null && i == 0) {
            list.remove(0);
            return;
        }
        if (j() && roVar != null) {
            throw null;
        }
        if (i > 0) {
            int i2 = i - 1;
            if (!(((xo) list.get(i2)) instanceof xl)) {
                throw new IllegalStateException("Check failed.");
            }
            f(list, i2, false);
        }
    }

    public final void h(boolean z) {
        this.v.a = z ? 1 : 0;
        if (z) {
            d();
        }
    }

    public final void i(xx xxVar) {
        synchronized (this.e) {
            xx xxVar2 = this.u;
            this.u = xxVar;
            if (this.t) {
                this.u = null;
                if (xxVar != null) {
                    adyi.s(this.d, null, 0, new wv(xxVar, (advm) null, 4, (byte[]) null), 3);
                }
                return;
            }
            if (xxVar2 != xxVar) {
                this.p.I(new xm(xxVar2, xxVar));
            }
            if (xxVar == null) {
                List list = this.c;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((xq) list.get(i)).p();
                }
            }
        }
    }

    public final boolean j() {
        return this.v.a();
    }

    public final boolean k() {
        Boolean boolValueOf;
        xx xxVar = this.o;
        if (xxVar == null) {
            return false;
        }
        ro roVar = this.j;
        if (roVar != null) {
            List listSingletonList = Collections.singletonList(roVar);
            listSingletonList.getClass();
            boolValueOf = Boolean.valueOf(xxVar.c(true, listSingletonList, this.r, this.k.a, this.m, l()));
        } else {
            boolValueOf = null;
        }
        return adyi.f(boolValueOf, Boolean.TRUE);
    }

    public final String toString() {
        return "GraphLoop(" + this.q + ')';
    }
}
