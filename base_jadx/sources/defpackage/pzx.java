package defpackage;

import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pzx {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public pzx(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.b = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
        adsxVar4.getClass();
        this.d = adsxVar4;
        adsxVar5.getClass();
        this.e = adsxVar5;
        this.f = adsxVar6;
        adsxVar7.getClass();
        this.g = adsxVar7;
        adsxVar8.getClass();
        this.h = adsxVar8;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    private final synchronized int g(List list) {
        ArrayList arrayList;
        int size = list.size() - ((pab) this.d).b();
        int i = 0;
        if (size <= 0) {
            return 0;
        }
        ArrayList arrayList2 = new ArrayList(list.subList(0, size));
        List list2 = (List) Collection.EL.stream(arrayList2).map(new oez(this, 2)).collect(Collectors.toList());
        tpw tpwVar = (tpw) this.c.a();
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            vdu vduVarB = ((vdy) arrayList2.get(i2)).b();
            if (vduVarB != null) {
                Long lValueOf = Long.valueOf(vduVarB.b);
                if (!tpwVar.g(yyo.d(lValueOf, lValueOf))) {
                    list2.remove(i2);
                    this.h.addAll(list2);
                } else if (tpwVar.h(yyo.d(lValueOf, lValueOf))) {
                    list2.remove(i2);
                    this.h.addAll(list2);
                }
                return i2;
            }
        }
        Stream map = Collection.EL.stream(list2).map(new oeg(8));
        Collector collector = yrv.a;
        yuu yuuVar = (yuu) map.collect(collector);
        Object obj = this.e;
        ArrayList arrayList3 = new ArrayList();
        ?? r7 = ((rrw) obj).a;
        if (r7.isEmpty()) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList((java.util.Collection) r7);
        }
        arrayList.addAll(yuuVar);
        Map mapZ = rrw.z(arrayList);
        Iterator it = yuuVar.iterator();
        while (it.hasNext()) {
            Map mapZ2 = rrw.z((yuu) Collection.EL.stream(arrayList).filter(new oal((qtn) it.next(), 17)).collect(collector));
            int i3 = i;
            float fFloatValue = 0.0f;
            for (Long l : mapZ.keySet()) {
                i3++;
                fFloatValue += ((Float) mapZ.get(l)).floatValue() - ((Float) j$.util.Map.EL.getOrDefault(mapZ2, l, Float.valueOf(0.0f))).floatValue();
            }
            arrayList3.add(Float.valueOf(fFloatValue / i3));
            i = 0;
        }
        int iIndexOf = arrayList3.indexOf(Collections.min(arrayList3));
        Object obj2 = ((rrw) obj).b;
        if (!((Optional) obj2).isEmpty()) {
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < yuuVar.size(); i4++) {
                if (i4 != iIndexOf) {
                    ymt ymtVar = ((qtn) yuuVar.get(i4)).v;
                    if (ymtVar.h()) {
                        yuu yuuVarA = ((qty) ymtVar.c()).a();
                        int i5 = ((yyw) yuuVarA).d;
                        for (int i6 = 0; i6 < i5; i6++) {
                            qtx qtxVar = (qtx) yuuVarA.get(i6);
                            if (qtxVar.a() > 0.3f) {
                                hashSet.add(Long.valueOf(qtxVar.b));
                            }
                        }
                    }
                }
            }
            ((uwc) ((Optional) obj2).get()).a(hashSet);
        }
        int iIndexOf2 = arrayList3.indexOf(Collections.min(arrayList3));
        arrayList3.toArray();
        list2.remove(iIndexOf2);
        this.h.addAll(list2);
        return iIndexOf2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    private final synchronized ymt h(List list) {
        ymt ymzVar;
        ?? r0 = this.b;
        if (r0.isEmpty()) {
            ymzVar = ylm.a;
        } else {
            long jLongValue = ((Long) r0.remove()).longValue();
            for (int i = 0; i < list.size(); i++) {
                vdu vduVarB = ((vdy) list.get(i)).b();
                if (vduVarB != null && vduVarB.b == jLongValue) {
                    ymzVar = new ymz(Integer.valueOf(i));
                }
            }
            ymzVar = ylm.a;
        }
        return ymzVar;
    }

    public final boolean a(pjm pjmVar) {
        Object obj = this.e;
        oaj oajVar = (oaj) obj;
        return oajVar.j(pjmVar.c, pjmVar.f.m(), rfv.a(((Integer) oajVar.a.d()).intValue()));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vbr] */
    public final synchronized int b(List list) {
        int iC;
        vbq vbqVar = new vbq(this.g, toString().concat("#select"));
        try {
            iC = c(list);
            vbqVar.close();
        } catch (Throwable th) {
            try {
                vbqVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
        return iC;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, pcg] */
    public final synchronized int c(List list) {
        ?? r0 = this.g;
        r0.f("selectToFlush#selectForceFlush");
        ymt ymtVarH = h(list);
        r0.g();
        if (ymtVarH.h()) {
            return ((Integer) ymtVarH.c()).intValue();
        }
        ?? r2 = this.h;
        r2.clear();
        ArrayList arrayList = new ArrayList(list);
        j$.util.List.EL.sort(arrayList, Comparator$CC.comparingLong(new fkk(9)));
        yuu yuuVarJ = yuu.j(arrayList);
        r0.f("selectToFlush#statusCheck");
        int iA = this.a.a();
        r0.g();
        if (iA == 1) {
            return 0;
        }
        int size = yuuVarJ.size();
        Object obj = this.d;
        int iB = ((pab) obj).b() + ((pab) obj).a();
        AtomicReference atomicReference = ((pab) obj).a;
        int iB2 = ((pab) obj).b();
        if (((pbt) atomicReference.get()) == pbt.c) {
            r0.f("selectToFLush#forGroupPhotoMode");
            int iG = g(list);
            r0.g();
            return iG;
        }
        if (size < iB) {
            iB2 = Math.max(1, size - ((pab) obj).a());
        }
        vdu vduVarB = ((vdy) zek.S(yuuVarJ)).b();
        vduVarB.getClass();
        int iMax = Math.max(yuuVarJ.size() - iB2, 0);
        vdu vduVarB2 = ((vdy) yuuVarJ.get(iMax)).b();
        vduVarB2.getClass();
        yyo yyoVarD = yyo.d(Long.valueOf(vduVarB2.b), Long.valueOf(vduVarB.b));
        HashMap map = new HashMap();
        r0.f("selectToFlush#qualityScores");
        for (int i = 0; i < yuuVarJ.size(); i++) {
            vdu vduVarB3 = ((vdy) yuuVarJ.get(i)).b();
            vduVarB3.getClass();
            oyo oyoVarF = f(vduVarB3.b);
            map.put((vdy) yuuVarJ.get(i), oyoVarF);
            r2.add(oyoVarF);
        }
        r0.h("selectToFlush#diversityScores");
        ArrayList<qtn> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = r2.iterator();
        while (it.hasNext()) {
            qtn qtnVar = ((oyo) it.next()).a;
            if (yyoVarD.a(Long.valueOf(qtnVar.a))) {
                arrayList3.add(Float.valueOf(0.0f));
            } else {
                arrayList2.add(qtnVar);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (qtn qtnVar2 : arrayList2) {
            float fB = qwn.b(qtnVar2, arrayList2) * 5.0E-4f;
            long j = qtnVar2.a;
            arrayList4.add(new qtj(fB, fB));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            arrayList5.add(Float.valueOf(((qtj) it2.next()).b));
        }
        arrayList5.addAll(arrayList3);
        r0.h("selectToFlush#getMomentsProcessingStatus");
        tpw tpwVar = (tpw) this.c.a();
        r0.h("selectToFlush#keepAroundScoring");
        for (int i2 = 0; i2 < r2.size(); i2++) {
            oyo oyoVar = (oyo) r2.get(i2);
            Long lValueOf = Long.valueOf(oyoVar.a.a);
            float f = true != tpwVar.h(yyo.d(lValueOf, lValueOf)) ? 0.0f : -1000.0f;
            if (!tpwVar.g(yyo.d(lValueOf, lValueOf))) {
                f -= 1000.0f;
            }
            oyoVar.b += ((Float) arrayList5.get(i2)).floatValue() + f;
            oyoVar.c += f;
        }
        r0.h("selectToFlush#hdrPlusPriorityScore");
        while (iMax < yuuVarJ.size()) {
            vdy vdyVar = (vdy) yuuVarJ.get(iMax);
            if (map.containsKey(vdyVar)) {
                ((oyo) map.get(vdyVar)).b += 10000.0f;
            }
            iMax++;
        }
        r0.g();
        float f2 = Float.MAX_VALUE;
        int i3 = 0;
        for (int i4 = 0; i4 < yuuVarJ.size(); i4++) {
            oyo oyoVar2 = (oyo) map.get(yuuVarJ.get(i4));
            oyoVar2.getClass();
            float f3 = oyoVar2.b;
            if (f3 < f2) {
                f2 = f3;
                i3 = i4;
            }
        }
        r2.remove(i3);
        return i3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final synchronized List d() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            arrayList.add(new oyn((oyo) it.next(), 0));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Queue] */
    public final synchronized void e(long j) {
        this.b.add(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, qto] */
    public final oyo f(long j) {
        qtn qtnVarA = this.f.a(j);
        if (qtnVarA == null) {
            ylm ylmVar = ylm.a;
            qtnVarA = new qtn(j, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, new int[0], false, false, ylmVar, ylmVar, ylmVar);
        }
        return new oyo(qtnVarA);
    }

    public pzx(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7, Optional optional8) {
        this.f = optional;
        this.g = optional2;
        this.b = optional3;
        this.c = optional4;
        this.h = optional5;
        this.a = optional6;
        this.e = optional7;
        this.d = optional8;
    }

    public pzx(vla vlaVar, pgw pgwVar, ivw ivwVar, ksv ksvVar, vbr vbrVar, orn ornVar, oaj oajVar, lfe lfeVar) {
        this.b = vlaVar;
        this.c = pgwVar;
        this.d = ivwVar;
        this.a = ksvVar;
        this.h = vbrVar;
        this.g = ornVar;
        this.e = oajVar;
        this.f = lfeVar;
    }

    public pzx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8) {
        this.g = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.h = acstVar7;
        this.b = acstVar8;
    }

    public pzx(qto qtoVar, vbr vbrVar, acse acseVar, pcg pcgVar, pab pabVar, rrw rrwVar) {
        this.h = new ArrayList();
        this.b = new ArrayDeque();
        this.a = pcgVar;
        this.c = acseVar;
        this.f = qtoVar;
        this.d = pabVar;
        this.e = rrwVar;
        kqh kqhVar = kqv.a;
        this.g = vbrVar;
    }
}
