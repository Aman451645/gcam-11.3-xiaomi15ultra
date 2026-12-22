package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cjb extends cjd {
    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (!adyu.c(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return adyi.f(this.a.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [cfq, java.util.Set] */
    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        cjk cjkVar = this.a;
        return new cjs(cjkVar, cjkVar.c().a.entrySet().iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean remove(Object obj) {
        return adyu.c(obj) && this.a.remove(((Map.Entry) obj).getKey()) != null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (this.a.remove(((Map.Entry) it.next()).getKey()) != null || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        cft cftVar;
        int i;
        boolean z;
        cis cisVarB;
        int iAf = aarh.af(aarh.az(collection, 10));
        if (iAf < 16) {
            iAf = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            adtf adtfVar = new adtf(entry.getKey(), entry.getValue());
            linkedHashMap.put(adtfVar.a, adtfVar.b);
        }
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
            Iterator it2 = set.iterator();
            while (true) {
                z = true;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry2 = (Map.Entry) it2.next();
                if (!linkedHashMap.containsKey(entry2.getKey()) || !adyi.f(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                    cfsVarA.remove(entry2.getKey());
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
