package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zi implements AutoCloseable {
    private final zp a;
    private final zj b;
    private final Object c;
    private boolean d;
    private long e;
    private long f;
    private aaa g;
    private long h;
    private long i;
    private final List j;
    private final Map k;

    public zi(zp zpVar, zj zjVar) {
        zjVar.getClass();
        this.a = zpVar;
        this.b = zjVar;
        this.c = new Object();
        this.e = 1L;
        this.f = Long.MIN_VALUE;
        this.h = Long.MIN_VALUE;
        this.i = Long.MIN_VALUE;
        this.j = new ArrayList();
        this.k = new LinkedHashMap();
    }

    private final List d(boolean z, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        List list = this.j;
        for (Object obj : list) {
            zh zhVar = (zh) obj;
            if (zhVar.a == z && zhVar.c < j && zhVar.d < j2) {
                arrayList.add(obj);
            }
        }
        list.removeAll(arrayList);
        return arrayList;
    }

    public final void a(long j) {
        synchronized (this.c) {
            if (this.d) {
                return;
            }
            this.h = j;
            List list = this.j;
            Iterator it = list.iterator();
            zh zhVar = null;
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        break;
                    } else {
                        break;
                    }
                } else {
                    Object next = it.next();
                    if (a.y(((zh) next).b, j)) {
                        if (!z) {
                            z = true;
                            obj = next;
                        }
                    }
                }
                obj = null;
                break;
            }
            zh zhVar2 = (zh) obj;
            if (zhVar2 != null) {
                this.i = zhVar2.d;
                list.remove(zhVar2);
                zhVar = zhVar2;
            }
            if (zhVar != null) {
                zhVar.b(10);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077 A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0012, B:9:0x0018, B:11:0x001e, B:15:0x002f, B:17:0x0033, B:18:0x0047, B:20:0x005d, B:22:0x0077), top: B:42:0x0003 }] */
    public final void b(long j, Object obj) {
        zi ziVar;
        Object zkVar;
        List list;
        Object next;
        synchronized (this.c) {
            if (this.d) {
                ziVar = this;
                zkVar = new zk(obj);
                list = null;
            } else {
                zj zjVar = this.b;
                if (zjVar.a(this.i, j)) {
                    ziVar = this;
                    zkVar = new zk(obj);
                } else {
                    List list2 = this.j;
                    Iterator it = list2.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!zjVar.a(((zh) next).d, j));
                    zh zhVar = (zh) next;
                    if (zhVar != null) {
                        ziVar = this;
                        List listD = ziVar.d(zhVar.a, zhVar.c, zhVar.d);
                        zhVar.a(j, obj);
                        list2.remove(zhVar);
                        list = listD;
                        zkVar = null;
                    } else {
                        ziVar = this;
                        Map map = ziVar.k;
                        map.put(Long.valueOf(j), new zk(obj));
                        if (map.size() > 3) {
                            zkVar = map.remove(Long.valueOf(((Number) aarh.aH(map.keySet())).longValue()));
                        } else {
                            zkVar = null;
                            list = null;
                        }
                    }
                }
                list = null;
            }
        }
        zk zkVar2 = (zk) zkVar;
        if (zkVar2 != null) {
            Object obj2 = zkVar2.a;
            Object obj3 = true == zk.a(obj2) ? obj2 : null;
            if (obj3 != null) {
                ziVar.a.a(obj3);
            }
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((zh) it2.next()).b(12);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0147  */
    /* JADX WARN: Code duplicated, block: B:67:0x0151 A[LOOP:2: B:65:0x014b->B:67:0x0151, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0163  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Code duplicated, block: B:74:0x016e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Code duplicated, block: B:78:0x017f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0183  */
    /* JADX WARN: Code duplicated, block: B:81:0x0186  */
    /* JADX WARN: Code duplicated, block: B:83:0x018f  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public final void c(long j, long j2, long j3, zg zgVar) {
        Object next;
        zi ziVar;
        boolean z;
        boolean z2;
        Object next2;
        zk zkVar;
        Long l;
        boolean z3;
        List listD;
        Object objRemove;
        zk zkVar2;
        zk zkVar3;
        Object rcVar;
        Object obj;
        Iterator it;
        Object next3;
        zgVar.getClass();
        adys adysVar = new adys();
        synchronized (this.c) {
            List list = this.j;
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!a.y(((zh) next).b, j));
            zh zhVar = (zh) next;
            if (zhVar != null) {
                Log.w("CXCP", "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with " + aaa.a(j) + ", " + qh.a(j2) + ", " + j3 + ". Previously started output: " + zhVar + ". Ignoring.");
                return;
            }
            boolean z4 = this.d;
            long j4 = this.e;
            this.e = 1 + j4;
            if (!z4 && this.h != j && this.i != j3) {
                aaa aaaVar = this.g;
                boolean z5 = aaaVar != null && j < aaaVar.a;
                if (!z5) {
                    this.g = new aaa(j);
                }
                long j5 = this.f;
                if (j3 >= j5) {
                    this.f = j3;
                }
                boolean z6 = z5 || j3 < j5;
                Map map = this.k;
                Iterator it3 = map.keySet().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z = z4;
                        next3 = null;
                        break;
                    } else {
                        next3 = it3.next();
                        z = z4;
                        if (this.b.a(j3, ((Number) next3).longValue())) {
                            break;
                        } else {
                            z4 = z;
                        }
                    }
                }
                Long l2 = (Long) next3;
                if (l2 != null) {
                    objRemove = map.remove(l2);
                    listD = d(z6, j4, j3);
                    ziVar = this;
                    l = l2;
                    z3 = true;
                    z2 = true;
                } else {
                    ziVar = this;
                    z2 = true;
                    list.add(new zh(z6, j, j2, j4, j3, zgVar));
                    z3 = false;
                    l = null;
                }
                if (listD != null) {
                    it = listD.iterator();
                    while (it.hasNext()) {
                        ((zh) it.next()).b(12);
                    }
                }
                zkVar2 = (zk) adysVar.a;
                if (zkVar2 != null) {
                    obj = zkVar2.a;
                    if (z2 != zk.a(obj)) {
                        obj = null;
                    }
                    if (obj != null) {
                        ziVar.a.a(obj);
                    }
                }
                if (z3) {
                    if (z) {
                        rcVar = new rc(11);
                    } else {
                        zkVar3 = (zk) objRemove;
                        if (zkVar3 != null) {
                            rcVar = zkVar3.a;
                        } else {
                            rcVar = new rc(10);
                        }
                    }
                    if (l != null) {
                        l.longValue();
                    }
                    zgVar.b(rcVar);
                }
            }
            ziVar = this;
            z = z4;
            z2 = true;
            Map map2 = ziVar.k;
            Iterator it4 = map2.keySet().iterator();
            do {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
            } while (!ziVar.b.a(j3, ((Number) next2).longValue()));
            Long l3 = (Long) next2;
            if (l3 != null) {
                l3.longValue();
                zkVar = (zk) map2.remove(l3);
            } else {
                zkVar = null;
            }
            adysVar.a = zkVar;
            l = l3;
            z3 = true;
            listD = null;
            objRemove = null;
            if (listD != null) {
                it = listD.iterator();
                while (it.hasNext()) {
                    ((zh) it.next()).b(12);
                }
            }
            zkVar2 = (zk) adysVar.a;
            if (zkVar2 != null) {
                obj = zkVar2.a;
                if (z2 != zk.a(obj)) {
                    obj = null;
                }
                if (obj != null) {
                    ziVar.a.a(obj);
                }
            }
            if (z3) {
                if (z) {
                    rcVar = new rc(11);
                } else {
                    zkVar3 = (zk) objRemove;
                    if (zkVar3 != null) {
                        rcVar = zkVar3.a;
                    } else {
                        rcVar = new rc(10);
                    }
                }
                if (l != null) {
                    l.longValue();
                }
                zgVar.b(rcVar);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            if (this.d) {
                return;
            }
            this.d = true;
            Map map = this.k;
            List listBb = aarh.bb(map.values());
            map.clear();
            List list = this.j;
            List listBb2 = aarh.bb(list);
            list.clear();
            Iterator it = listBb.iterator();
            while (it.hasNext()) {
                Object obj = ((zk) it.next()).a;
                zp zpVar = this.a;
                if (true != zk.a(obj)) {
                    obj = null;
                }
                zpVar.a(obj);
            }
            Iterator it2 = listBb2.iterator();
            while (it2.hasNext()) {
                ((zh) it2.next()).b(11);
            }
        }
    }
}
