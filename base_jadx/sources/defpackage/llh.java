package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llh extends llf {
    private final float d;
    private final int e;

    public llh(float f, int i) {
        this.d = f;
        this.e = i;
    }

    @Override // defpackage.llf, defpackage.lkq
    public final kil a() {
        abok abokVarN = kil.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        fvt.bT(this.d, abokVarN);
        fvt.bV(abokVarN);
        fvt.bU(this.c, abokVarN);
        return fvt.bS(abokVarN);
    }

    @Override // defpackage.lkq
    public final List b(List list) {
        Object next;
        qtn qtnVar;
        list.size();
        List list2 = this.b;
        list2.size();
        List list3 = this.c;
        list3.clear();
        if (list.isEmpty()) {
            return aduj.a;
        }
        if (list2.isEmpty()) {
            return list;
        }
        List list4 = this.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(list4, 10)), 16));
        for (Object obj : list4) {
            linkedHashMap.put(Long.valueOf(((qtn) obj).a), obj);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list2);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            lla llaVar = (lla) it.next();
            long j = llaVar.a;
            Long lValueOf = Long.valueOf(j);
            if (!linkedHashSet.contains(lValueOf) && (qtnVar = (qtn) linkedHashMap.get(lValueOf)) != null) {
                Iterator it2 = linkedHashSet.iterator();
                long j2 = 0;
                float f = -1.0f;
                while (it2.hasNext()) {
                    long jLongValue = ((Number) it2.next()).longValue();
                    linkedHashSet = linkedHashSet;
                    Long lValueOf2 = Long.valueOf(jLongValue);
                    it = it;
                    qtn qtnVar2 = (qtn) linkedHashMap.get(lValueOf2);
                    boolean z2 = z;
                    if (qtnVar2 != null) {
                        float f2 = this.d;
                        float f3 = f(qtnVar, qtnVar2);
                        if (f3 > f2) {
                            if (f3 > f) {
                                f = f3;
                                j2 = jLongValue;
                            }
                            z = true;
                        }
                    }
                    z = z2;
                }
                LinkedHashSet linkedHashSet3 = linkedHashSet;
                Iterator it3 = it;
                if (z) {
                    arrayList.add(new pcl(llaVar, f, j2));
                } else {
                    linkedHashSet2.add(Long.valueOf(j));
                }
                linkedHashSet = linkedHashSet3;
                it = it3;
            }
        }
        int iG = adyd.g(this.e, 0);
        List listAW = aarh.aW(arrayList, new jfn(4));
        for (pcl pclVar : listAW.size() > iG ? listAW.subList(iG, listAW.size()) : aduj.a) {
            long j3 = ((lla) pclVar.c).a;
            float f4 = pclVar.b;
            linkedHashSet2.add(Long.valueOf(j3));
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            long j4 = ((lla) it4.next()).a;
            if (linkedHashSet2.contains(Long.valueOf(j4))) {
                abok abokVarN = kim.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                fvt.bR(j4, abokVarN);
                fvt.bP(false, abokVarN);
                list3.add(fvt.bN(abokVarN));
            } else {
                Iterator it5 = arrayList.iterator();
                do {
                    if (!it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                } while (((lla) ((pcl) next).c).a != j4);
                pcl pclVar2 = (pcl) next;
                if (pclVar2 != null) {
                    abok abokVarN2 = kim.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    fvt.bR(j4, abokVarN2);
                    fvt.bP(true, abokVarN2);
                    fvt.bO(pclVar2.a, abokVarN2);
                    fvt.bQ(pclVar2.b, abokVarN2);
                    list3.add(fvt.bN(abokVarN2));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (linkedHashSet2.contains(Long.valueOf(((lla) obj2).a))) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }
}
