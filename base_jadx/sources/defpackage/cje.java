package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cje extends cjd {
    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.containsValue(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [cfq, java.util.Set] */
    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        cjk cjkVar = this.a;
        return new cju(cjkVar, cjkVar.c().a.entrySet().iterator(), 0);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        cjk cjkVar = this.a;
        Iterator it = cjkVar.b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!adyi.f(((Map.Entry) next).getValue(), obj));
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            return false;
        }
        cjkVar.remove(entry.getKey());
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        cft cftVar;
        int i;
        boolean z;
        cis cisVarB;
        Set setBd = aarh.bd(collection);
        cjk cjkVar = this.a;
        boolean z2 = false;
        do {
            Object obj = cjl.a;
            synchronized (obj) {
                cjx cjxVar = cjkVar.a;
                cjxVar.getClass();
                cjj cjjVar = (cjj) cja.f(cjxVar, cjkVar);
                cftVar = cjjVar.a;
                i = cjjVar.b;
            }
            cftVar.getClass();
            Set set = cjkVar.b;
            cfs cfsVarA = cftVar.a();
            Iterator it = set.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (setBd.contains(entry.getValue())) {
                    cfsVarA.remove(entry.getKey());
                    z2 = true;
                }
            }
            cft cftVarA = cfsVarA.a();
            if (adyi.f(cftVarA, cftVar)) {
                break;
            }
            cjx cjxVar2 = cjkVar.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjj cjjVar2 = (cjj) cja.k(cjxVar2, cjkVar, cisVarB);
                synchronized (obj) {
                    int i2 = cjjVar2.b;
                    if (i2 == i) {
                        cjjVar2.a = cftVarA;
                        cjjVar2.b = i2 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, cjkVar);
        } while (!z);
        return z2;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        cft cftVar;
        int i;
        boolean z;
        cis cisVarB;
        Set setBd = aarh.bd(collection);
        cjk cjkVar = this.a;
        boolean z2 = false;
        do {
            Object obj = cjl.a;
            synchronized (obj) {
                cjx cjxVar = cjkVar.a;
                cjxVar.getClass();
                cjj cjjVar = (cjj) cja.f(cjxVar, cjkVar);
                cftVar = cjjVar.a;
                i = cjjVar.b;
            }
            cftVar.getClass();
            Set set = cjkVar.b;
            cfs cfsVarA = cftVar.a();
            Iterator it = set.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (!setBd.contains(entry.getValue())) {
                    cfsVarA.remove(entry.getKey());
                    z2 = true;
                }
            }
            cft cftVarA = cfsVarA.a();
            if (adyi.f(cftVarA, cftVar)) {
                break;
            }
            cjx cjxVar2 = cjkVar.a;
            cjxVar2.getClass();
            synchronized (cja.b) {
                cisVarB = cja.b();
                cjj cjjVar2 = (cjj) cja.k(cjxVar2, cjkVar, cisVarB);
                synchronized (obj) {
                    int i2 = cjjVar2.b;
                    if (i2 == i) {
                        cjjVar2.a = cftVarA;
                        cjjVar2.b = i2 + 1;
                    } else {
                        z = false;
                    }
                }
            }
            cja.r(cisVarB, cjkVar);
        } while (!z);
        return z2;
    }
}
