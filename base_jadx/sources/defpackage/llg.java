package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llg extends llf {
    private final float d;

    public llg(float f) {
        this.d = f;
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
        qtn qtnVar;
        list.size();
        List list2 = this.b;
        list2.size();
        List list3 = this.c;
        list3.clear();
        List list4 = this.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(list4, 10)), 16));
        for (Object obj : list4) {
            linkedHashMap.put(Long.valueOf(((qtn) obj).a), obj);
        }
        List listAW = aarh.aW(list, new azv(linkedHashMap, 9));
        LinkedHashSet linkedHashSet = new LinkedHashSet(list2);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = listAW.iterator();
        while (it.hasNext()) {
            long j = ((lla) it.next()).a;
            Long lValueOf = Long.valueOf(j);
            if (!linkedHashSet.contains(lValueOf) && (qtnVar = (qtn) linkedHashMap.get(lValueOf)) != null) {
                Iterator it2 = linkedHashSet.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        Long lValueOf2 = Long.valueOf(j);
                        linkedHashSet2.add(lValueOf2);
                        linkedHashSet.add(lValueOf2);
                        abok abokVarN = kim.DEFAULT_INSTANCE.n();
                        abokVarN.getClass();
                        fvt.bR(j, abokVarN);
                        fvt.bP(false, abokVarN);
                        list3.add(fvt.bN(abokVarN));
                        break;
                    }
                    long jLongValue = ((Number) it2.next()).longValue();
                    Long lValueOf3 = Long.valueOf(jLongValue);
                    qtn qtnVar2 = (qtn) linkedHashMap.get(lValueOf3);
                    if (qtnVar2 != null) {
                        float f = this.d;
                        float f2 = f(qtnVar, qtnVar2);
                        if (f2 > f) {
                            abok abokVarN2 = kim.DEFAULT_INSTANCE.n();
                            abokVarN2.getClass();
                            fvt.bR(j, abokVarN2);
                            fvt.bP(true, abokVarN2);
                            fvt.bO(jLongValue, abokVarN2);
                            fvt.bQ(f2, abokVarN2);
                            list3.add(fvt.bN(abokVarN2));
                            break;
                        }
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (linkedHashSet2.contains(Long.valueOf(((lla) obj2).a))) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}
