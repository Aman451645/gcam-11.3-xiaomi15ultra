package defpackage;

import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pux implements puz {
    public static final Map a;
    private static final Map b = aarh.aj(new adtf(puy.a, rgo.bG), new adtf(puy.b, rgo.bH), new adtf(puy.c, rgo.bI), new adtf(puy.d, rgo.bJ));
    private final boolean c;
    private final aejf d;
    private final rgt e;
    private final aejh f;

    static {
        ocx ocxVar = ocx.WHITEBALANCE;
        ocx ocxVar2 = ocx.EXPOSURE;
        ocx ocxVar3 = ocx.BRIGHTNESS_BIAS;
        ocx ocxVar4 = ocx.EVC;
        ocx ocxVar5 = ocx.BRIGHTNESS;
        ocx ocxVar6 = ocx.SHADOWS;
        ocx ocxVar7 = ocx.FOCUS;
        ocx ocxVar8 = ocx.SHUTTER_SPEED;
        ocx ocxVar9 = ocx.DETAIL_NOISE;
        ocx ocxVar10 = ocx.TOMTE_SELECTION;
        a = aarh.aj(new adtf(ocxVar, new pva(ocxVar, R.string.manual_white_balance, R.drawable.gs_thermostat_vd_theme_24)), new adtf(ocxVar2, new pva(ocxVar2, R.string.manual_exposure, R.drawable.gs_brightness_6_vd_theme_24)), new adtf(ocxVar3, new pva(ocxVar3, R.string.manual_shadows, R.drawable.gs_ev_shadow_fill1_vd_theme_24)), new adtf(ocxVar4, new pva(ocxVar4, R.string.manual_exposure, R.drawable.gs_brightness_7_vd_theme_24)), new adtf(ocxVar5, new pva(ocxVar5, R.string.manual_brightness, R.drawable.gs_brightness_7_vd_theme_24)), new adtf(ocxVar6, new pva(ocxVar6, R.string.manual_shadows, R.drawable.gs_ev_shadow_fill1_vd_24)), new adtf(ocxVar7, new pva(ocxVar7, R.string.focus, R.drawable.gs_crop_free_vd_theme_24)), new adtf(ocxVar8, new pva(ocxVar8, R.string.shutter_speed, R.drawable.gs_shutter_speed_vd_theme_24)), new adtf(ocxVar9, new pva(ocxVar9, R.string.iso, R.drawable.gs_texture_vd_theme_24)), new adtf(ocxVar10, new pva(ocxVar10, R.string.styles, R.drawable.gs_colors_vd_theme_24)));
    }

    public pux(rgt rgtVar, rgt rgtVar2, ksv ksvVar, boolean z) {
        Map map;
        ocx ocxVarA;
        rgtVar.getClass();
        rgtVar2.getClass();
        ksvVar.getClass();
        this.e = rgtVar;
        this.c = z;
        lvx lvxVar = (!ksvVar.n(kqx.ad) || ksvVar.n(kpv.c)) ? lvx.a : lvx.b;
        ArrayList arrayList = new ArrayList();
        lvx lvxVar2 = lvx.a;
        if (lvxVar == lvxVar2) {
            map = a;
            Object obj = map.get(ocx.EXPOSURE);
            obj.getClass();
            arrayList.add(obj);
        } else {
            boolean zN = ksvVar.n(kpv.f);
            Map map2 = a;
            if (zN) {
                Object obj2 = map2.get(ocx.BRIGHTNESS_BIAS);
                obj2.getClass();
                arrayList.add(obj2);
                Object obj3 = map2.get(ocx.EVC);
                obj3.getClass();
                arrayList.add(obj3);
            } else {
                Object obj4 = map2.get(ocx.BRIGHTNESS);
                obj4.getClass();
                arrayList.add(obj4);
                Object obj5 = map2.get(ocx.SHADOWS);
                obj5.getClass();
                arrayList.add(obj5);
            }
            map = map2;
        }
        if (ksvVar.n(ksm.a)) {
            Object obj6 = map.get(ocx.WHITEBALANCE);
            obj6.getClass();
            arrayList.add(obj6);
        }
        if (ksvVar.u(krw.o)) {
            if (ksvVar.u(krw.p)) {
                Object obj7 = map.get(ocx.FOCUS);
                obj7.getClass();
                arrayList.add(obj7);
            }
            if (ksvVar.u(krw.q)) {
                Object obj8 = map.get(ocx.SHUTTER_SPEED);
                obj8.getClass();
                arrayList.add(obj8);
            }
            if (ksvVar.u(krw.r)) {
                Object obj9 = map.get(ocx.DETAIL_NOISE);
                obj9.getClass();
                arrayList.add(obj9);
            }
        }
        if (z) {
            Object obj10 = map.get(ocx.TOMTE_SELECTION);
            obj10.getClass();
            arrayList.add(obj10);
        }
        ArrayList arrayList2 = new ArrayList(aarh.az(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((pva) it.next()).a);
        }
        Set setBd = aarh.bd(arrayList2);
        Map map3 = b;
        Map linkedHashMap = new LinkedHashMap(aarh.af(map3.size()));
        Iterator it2 = map3.entrySet().iterator();
        while (true) {
            pva pvaVar = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Object objB = rgtVar2.b((rhe) entry.getValue());
            objB.getClass();
            int iIntValue = ((Number) objB).intValue();
            pva pvaVar2 = (iIntValue == -1 || (ocxVarA = ocx.a(iIntValue)) == null) ? null : (pva) a.get(ocxVarA);
            if (pvaVar2 != null && setBd.contains(pvaVar2.a)) {
                pvaVar = pvaVar2;
            }
            linkedHashMap.put(key, pvaVar);
        }
        rhc rhcVar = rgo.bF;
        Object objB2 = rgtVar2.b(rhcVar);
        objB2.getClass();
        if (!((Boolean) objB2).booleanValue()) {
            boolean z2 = this.c;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (lvxVar == lvxVar2) {
                ocx ocxVar = ocx.EXPOSURE;
                if (setBd.contains(ocxVar)) {
                    linkedHashMap2.put(puy.c, a.get(ocxVar));
                }
            } else {
                ocx ocxVar2 = ocx.EVC;
                if (setBd.contains(ocxVar2)) {
                    linkedHashMap2.put(puy.c, a.get(ocxVar2));
                }
                ocx ocxVar3 = ocx.BRIGHTNESS_BIAS;
                if (setBd.contains(ocxVar3)) {
                    linkedHashMap2.put(puy.d, a.get(ocxVar3));
                }
                ocx ocxVar4 = ocx.BRIGHTNESS;
                if (setBd.contains(ocxVar4)) {
                    linkedHashMap2.put(puy.c, a.get(ocxVar4));
                }
                ocx ocxVar5 = ocx.SHADOWS;
                if (setBd.contains(ocxVar5)) {
                    linkedHashMap2.put(puy.d, a.get(ocxVar5));
                }
            }
            ocx ocxVar6 = ocx.WHITEBALANCE;
            if (setBd.contains(ocxVar6)) {
                linkedHashMap2.put(puy.a, a.get(ocxVar6));
            }
            if (z2) {
                linkedHashMap2.put(puy.b, a.get(ocx.TOMTE_SELECTION));
            }
            linkedHashMap = aarh.ak(linkedHashMap, linkedHashMap2);
            f(linkedHashMap);
            this.e.e(rhcVar, Boolean.TRUE);
        }
        Set setBd2 = aarh.bd(aarh.aQ(linkedHashMap.values()));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj11 : arrayList) {
            if (!setBd2.contains((pva) obj11)) {
                arrayList3.add(obj11);
            }
        }
        Object objB3 = rgtVar2.b(rgo.bp);
        objB3.getClass();
        aejh aejhVarA = aeji.a(new pvb(linkedHashMap, arrayList3, ((Boolean) objB3).booleanValue(), null));
        this.f = aejhVarA;
        this.d = new aeiq(aejhVarA, null);
    }

    private final pvb e(pvb pvbVar, pve pveVar, pve pveVar2) {
        adtf adtfVarG = g(pvbVar, pveVar);
        if (adtfVarG == null) {
            return pvb.a(pvbVar, null, null, false, null, 7);
        }
        Object obj = adtfVarG.b;
        puy puyVar = (puy) adtfVarG.a;
        pva pvaVar = (pva) obj;
        adtf adtfVarG2 = g(pvbVar, pveVar2);
        if (adtfVarG2 == null) {
            return pvb.a(pvbVar, null, null, false, null, 7);
        }
        puy puyVar2 = (puy) adtfVarG2.a;
        pva pvaVar2 = (pva) adtfVarG2.b;
        if (puyVar == puyVar2) {
            return pvb.a(pvbVar, null, null, false, null, 7);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(pvbVar.a);
        List listBb = aarh.bb(pvbVar.b);
        h(linkedHashMap, listBb, puyVar, pvaVar, pvaVar2);
        h(linkedHashMap, listBb, puyVar2, pvaVar2, pvaVar);
        f(linkedHashMap);
        return pvb.a(pvbVar, linkedHashMap, listBb, false, null, 4);
    }

    private final void f(Map map) {
        for (Map.Entry entry : b.entrySet()) {
            puy puyVar = (puy) entry.getKey();
            rhe rheVar = (rhe) entry.getValue();
            rgt rgtVar = this.e;
            pva pvaVar = (pva) map.get(puyVar);
            rgtVar.e(rheVar, Integer.valueOf(pvaVar != null ? pvaVar.a.B : -1));
        }
    }

    private static final adtf g(pvb pvbVar, pve pveVar) {
        Objects.checkIndex(0, 3);
        if (pveVar instanceof pvc) {
            return new adtf(((pvc) pveVar).a, null);
        }
        if (!(pveVar instanceof pvd)) {
            throw new adtd();
        }
        ocx ocxVar = ((pvd) pveVar).a;
        for (Map.Entry entry : pvbVar.a.entrySet()) {
            puy puyVar = (puy) entry.getKey();
            pva pvaVar = (pva) entry.getValue();
            if ((pvaVar != null ? pvaVar.a : null) == ocxVar) {
                return new adtf(puyVar, pvaVar);
            }
        }
        for (pva pvaVar2 : pvbVar.b) {
            if (pvaVar2.a == ocxVar) {
                return new adtf(puy.e, pvaVar2);
            }
        }
        return null;
    }

    private static final void h(Map map, List list, puy puyVar, pva pvaVar, pva pvaVar2) {
        if (puyVar.a()) {
            map.put(puyVar, pvaVar2);
            return;
        }
        if (pvaVar != null) {
            list.remove(pvaVar);
        }
        if (pvaVar2 == null || list.contains(pvaVar2)) {
            return;
        }
        list.add(pvaVar2);
    }

    @Override // defpackage.puz
    public final aejf a() {
        return this.d;
    }

    @Override // defpackage.puz
    public final void b(pve pveVar) {
        pve pveVar2;
        pvb pvbVarE;
        while (true) {
            aejh aejhVar = this.f;
            Object objC = aejhVar.c();
            pvb pvbVar = (pvb) objC;
            pve pveVar3 = pvbVar.d;
            if (adyi.f(pveVar3, pveVar)) {
                pvbVarE = pvb.a(pvbVar, null, null, false, null, 7);
                pveVar2 = pveVar;
            } else if (pveVar3 == null) {
                pveVar2 = pveVar;
                pvbVarE = pvb.a(pvbVar, null, null, false, pveVar2, 7);
            } else {
                pveVar2 = pveVar;
                pvbVarE = e(pvbVar, pveVar3, pveVar2);
            }
            if (aejhVar.f(objC, pvbVarE)) {
                return;
            } else {
                pveVar = pveVar2;
            }
        }
    }

    @Override // defpackage.puz
    public final void c(boolean z) {
        this.e.e(rgo.bp, Boolean.valueOf(z));
        while (true) {
            aejh aejhVar = this.f;
            Object objC = aejhVar.c();
            boolean z2 = z;
            if (aejhVar.f(objC, pvb.a((pvb) objC, null, null, z2, null, 3))) {
                return;
            } else {
                z = z2;
            }
        }
    }

    @Override // defpackage.puz
    public final void d(pva pvaVar, puy puyVar) {
        aejh aejhVar;
        Object objC;
        pvb pvbVar;
        pvd pvdVar;
        pve pvcVar;
        do {
            aejhVar = this.f;
            objC = aejhVar.c();
            pvbVar = (pvb) objC;
            pvdVar = new pvd(pvaVar.a);
            if (puyVar.a()) {
                pva pvaVar2 = (pva) pvbVar.a.get(puyVar);
                pvcVar = pvaVar2 != null ? new pvd(pvaVar2.a) : new pvc(puyVar);
            } else {
                pvcVar = new pvc(puy.e);
            }
        } while (!aejhVar.f(objC, e(pvbVar, pvdVar, pvcVar)));
    }
}
