package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yx implements AutoCloseable, rn {
    private final yg b;
    private final yu c;
    private final Map e;
    private final Set f;
    private final Set g;
    private final boolean h;
    private final zi d = new zi(zt.a, zj.a);
    private final Object i = new Object();
    private final List j = new ArrayList();
    public yw a = new yv();

    public yx(yg ygVar, yu yuVar, boolean z, long j) {
        Object next;
        this.b = ygVar;
        this.c = yuVar;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Map map = ygVar.j;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(((adva) map).g));
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            int i = ((rx) entry.getKey()).a;
            if (wo.z(ygVar, i) == null) {
                throw new IllegalStateException("Required value was null.");
            }
            Iterator it2 = ygVar.g.entrySet().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((qc) ((Map.Entry) next).getValue()).a != i);
            Map.Entry entry2 = (Map.Entry) next;
            (entry2 != null ? (qb) entry2.getKey() : null).getClass();
            throw null;
        }
        this.e = linkedHashMap;
        this.f = linkedHashSet;
        boolean z2 = true;
        this.g = true == linkedHashSet2.isEmpty() ? null : linkedHashSet2;
        if (linkedHashSet.isEmpty()) {
            z2 = false;
        } else {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                List list = ((qc) it3.next()).b;
                if (!list.isEmpty()) {
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        if (((ye) it4.next()).k) {
                        }
                    }
                }
            }
            z2 = false;
        }
        this.h = z2;
    }

    private final ze n(long j) {
        List list = this.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ze zeVar = (ze) list.get(i);
            if (a.y(zeVar.b, j)) {
                return zeVar;
            }
        }
        return null;
    }

    private final ze o(long j) {
        ze zeVarN = n(j);
        if (zeVarN == null) {
            return null;
        }
        this.j.remove(zeVarN);
        return zeVarN;
    }

    private final void p(ze zeVar, List list, long j, rq rqVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            zc zcVar = (zc) list.get(i);
            if (a.S(zcVar.c(), 0)) {
                Map map = this.e;
                int i2 = zcVar.a;
                Object obj = map.get(new rx(i2));
                if (obj == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Object obj2 = ((Map) obj).get(new rb(zcVar.c));
                if (obj2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                long j2 = zeVar.b;
                zi ziVar = (zi) obj2;
                ziVar.c(j2, j, j, zcVar);
                if (!rqVar.c().keySet().contains(new rx(i2))) {
                    ziVar.a(j2);
                }
            }
        }
    }

    private static final void q(ze zeVar, int i) {
        List list = zeVar.h;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            zc zcVar = (zc) list.get(i2);
            if (a.S(zcVar.c(), 0)) {
                long j = zeVar.b;
                long j2 = zeVar.c;
                zcVar.b(new rc(i));
            }
        }
    }

    @Override // defpackage.rn
    public final void a(ro roVar) {
        roVar.getClass();
        if (this.c.a(roVar) != null) {
            yt.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ae A[Catch: all -> 0x00ec, TryCatch #0 {, blocks: (B:26:0x006b, B:28:0x0071, B:30:0x007b, B:32:0x008b, B:34:0x0099, B:41:0x00aa, B:45:0x00ba, B:42:0x00ae, B:47:0x00bf), top: B:77:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ba A[SYNTHETIC] */
    @Override // defpackage.rn
    public final void b(rq rqVar, long j, int i, int i2) {
        Object next;
        ze zeVarN;
        boolean z;
        boolean z2;
        rqVar.getClass();
        Map map = (Map) this.e.get(new rx(i));
        if (map != null) {
            if (this.h) {
                Iterator it = this.f.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!a.S(((qc) next).a, i));
                qc qcVar = (qc) next;
                if (qcVar != null) {
                    List<ye> list = qcVar.b;
                    if (!list.isEmpty()) {
                        for (ye yeVar : list) {
                            if (a.S(yeVar.a, i2) && yeVar.k) {
                                ArrayList arrayList = new ArrayList();
                                synchronized (this.i) {
                                    zeVarN = n(j);
                                    if (zeVarN != null) {
                                        List list2 = zeVarN.h;
                                        int size = list2.size();
                                        boolean z3 = false;
                                        for (int i3 = 0; i3 < size; i3++) {
                                            zc zcVar = (zc) list2.get(i3);
                                            boolean zS = a.S(zcVar.a, i);
                                            Set set = this.g;
                                            if (set != null) {
                                                z = zS;
                                                if (set.contains(new rx(i)) && !a.S(zcVar.c, i2)) {
                                                    z2 = false;
                                                }
                                                if (!z && z2) {
                                                    arrayList.add(zcVar);
                                                } else if (a.S(zcVar.c(), 0)) {
                                                    z3 = true;
                                                }
                                            } else {
                                                z = zS;
                                            }
                                            z2 = true;
                                            if (!z) {
                                                if (a.S(zcVar.c(), 0)) {
                                                    z3 = true;
                                                }
                                            } else if (a.S(zcVar.c(), 0)) {
                                                z3 = true;
                                            }
                                        }
                                        if (!z3) {
                                            this.j.remove(zeVarN);
                                        }
                                    }
                                }
                                if (zeVarN == null) {
                                    break;
                                }
                                int size2 = arrayList.size();
                                for (int i4 = 0; i4 < size2; i4++) {
                                    zc zcVar2 = (zc) arrayList.get(i4);
                                    if (a.S(zcVar2.c(), 0)) {
                                        zcVar2.b(new rc(10));
                                    }
                                }
                                break;
                            }
                        }
                    }
                }
            }
            Set set2 = this.g;
            if (set2 != null && set2.contains(new rx(i))) {
                Object obj = map.get(new rb(i2));
                if (obj == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                ((zi) obj).a(j);
                return;
            }
            if (!map.containsKey(new rb(i2))) {
                throw new IllegalStateException("Check failed.");
            }
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((zi) it2.next()).a(j);
            }
        }
    }

    @Override // defpackage.rn
    public final /* synthetic */ void c(rq rqVar, long j, int i) {
        rqVar.getClass();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        List listAZ;
        this.c.close();
        this.d.close();
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Map) it.next()).values().iterator();
            while (it2.hasNext()) {
                ((zi) it2.next()).close();
            }
        }
        synchronized (this.i) {
            List list = this.j;
            listAZ = aarh.aZ(list);
            list.clear();
        }
        Iterator it3 = listAZ.iterator();
        while (it3.hasNext()) {
            q((ze) it3.next(), 11);
        }
    }

    @Override // defpackage.rn
    public final void d(rq rqVar, long j, qm qmVar) {
        ze zeVarO;
        rqVar.getClass();
        if (this.h) {
            synchronized (this.i) {
                zeVarO = o(j);
            }
            if (zeVarO != null) {
                Log.w("CXCP", "onComplete received for frame " + aaa.a(j) + " before onReadoutStarted. Failing " + zeVarO.h.size() + " pending readout output(s).");
                q(zeVarO, 10);
            }
        }
        this.d.b(j, qmVar);
    }

    @Override // defpackage.rn
    public final void e(rq rqVar, long j, rp rpVar) {
        ze zeVarO;
        rqVar.getClass();
        this.d.b(j, new rc(10));
        if (rpVar.a()) {
            return;
        }
        if (this.h) {
            synchronized (this.i) {
                zeVarO = o(j);
            }
            if (zeVarO != null) {
                q(zeVarO, 10);
            }
        }
        Iterator it = rqVar.c().keySet().iterator();
        while (it.hasNext()) {
            Map map = (Map) this.e.get(new rx(((rx) it.next()).a));
            if (map != null) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    ((zi) it2.next()).a(j);
                }
            }
        }
    }

    @Override // defpackage.rn
    public final void f(rq rqVar, long j, long j2) {
        ze zeVarO;
        rqVar.getClass();
        if (this.h) {
            synchronized (this.i) {
                zeVarO = o(j);
            }
            if (zeVarO != null) {
                p(zeVarO, zeVarO.h, j2, rqVar);
                return;
            }
            Log.w("CXCP", "Received onReadoutStarted for frame " + aaa.a(j) + ", but no matching frameState was found.");
        }
    }

    @Override // defpackage.rn
    public final /* synthetic */ void g(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void h(rq rqVar, long j) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void i(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void j(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void k(rq rqVar, long j, long j2) {
        rqVar.getClass();
        ze zeVar = new ze(rqVar, j, j2, this.f, this.g);
        this.d.c(j, j2, j, zeVar.f);
        p(zeVar, zeVar.g, j2, rqVar);
        if (this.h && !zeVar.h.isEmpty()) {
            synchronized (this.i) {
                this.j.add(zeVar);
            }
        }
        List list = zeVar.i;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new rx(((zc) it.next()).a));
        }
        yz yzVar = new yz(zeVar, aarh.bd(arrayList));
        if (rqVar.d() || this.c.a(rqVar.b()) == null) {
            this.a.a();
            yzVar.a();
        } else {
            yzVar.b();
            this.a.a();
            throw null;
        }
    }

    @Override // defpackage.rn
    public final /* synthetic */ void l(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void m(rq rqVar, qn qnVar) {
        rqVar.getClass();
    }
}
