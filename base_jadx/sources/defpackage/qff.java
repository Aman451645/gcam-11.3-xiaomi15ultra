package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import j$.lang.Iterable$EL;
import j$.util.function.Consumer$CC;
import java.util.EnumMap;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qff implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;
    private final acst p;
    private final acst q;

    public qff(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
        this.p = acstVar16;
        this.q = acstVar17;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        tfc tfcVar = (tfc) this.a.a();
        phq phqVar = (phq) this.d.a();
        ksv ksvVar = (ksv) this.e.a();
        uvs uvsVar = (uvs) this.f.a();
        qoc qocVar = (qoc) this.g.a();
        ymt ymtVar = (ymt) this.h.a();
        uvs uvsVar2 = (uvs) this.i.a();
        boolean zBooleanValue = ((qfc) this.j).a().booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.k.a()).booleanValue();
        qjs qjsVar = (qjs) this.l.a();
        qiq qiqVar = (qiq) this.m.a();
        qfo qfoVarA = ((qfp) this.n).a();
        oaj oajVar = (oaj) this.o.a();
        lfe lfeVar = (lfe) this.p.a();
        qfr qfrVar = (qfr) this.q.a();
        final EnumMap enumMap = new EnumMap(qft.class);
        if (!qfrVar.a()) {
            final acst acstVar = this.c;
            acst acstVar2 = this.b;
            final boolean zE = oajVar.e(tfcVar, zBooleanValue2);
            tfc tfcVar2 = tfc.UNINITIALIZED;
            int iOrdinal = tfcVar.ordinal();
            if (iOrdinal == 6) {
                boolean zG = qiqVar.g(qjsVar);
                if (phqVar.Q() && phqVar.H() && ksvVar.n(kqt.aP) && ((zG || ksvVar.u(krv.aP) || qjsVar == qjs.d) && phqVar.m() == vky.b)) {
                    qjs qjsVar2 = qjs.d;
                    if (qjsVar == qjsVar2) {
                        if (zBooleanValue2) {
                            if (qiqVar.e(true)) {
                                Map map = (Map) acstVar.a();
                                qft qftVar = qft.i;
                                if (map.containsKey(qftVar)) {
                                    adsx adsxVar = (adsx) ((Map) acstVar.a()).get(qftVar);
                                    adsxVar.getClass();
                                    enumMap.put(qftVar, (vfe) adsxVar.a());
                                }
                            }
                            zBooleanValue2 = true;
                        } else {
                            zBooleanValue2 = false;
                        }
                        Map map2 = (Map) acstVar.a();
                        qft qftVar2 = qft.h;
                        if (map2.containsKey(qftVar2)) {
                            adsx adsxVar2 = (adsx) ((Map) acstVar.a()).get(qftVar2);
                            adsxVar2.getClass();
                            enumMap.put(qftVar2, (vfe) adsxVar2.a());
                        }
                    } else {
                        Map map3 = (Map) acstVar.a();
                        qft qftVar3 = qft.d;
                        if (map3.containsKey(qftVar3)) {
                            adsx adsxVar3 = (adsx) ((Map) acstVar.a()).get(qftVar3);
                            adsxVar3.getClass();
                            enumMap.put(qftVar3, (vfe) adsxVar3.a());
                        }
                    }
                    if (!((Boolean) uvsVar.d()).booleanValue() && zG) {
                        Map map4 = (Map) acstVar.a();
                        qft qftVar4 = qft.d;
                        if (map4.containsKey(qftVar4) && qjsVar == qjsVar2) {
                            adsx adsxVar4 = (adsx) ((Map) acstVar.a()).get(qftVar4);
                            adsxVar4.getClass();
                            enumMap.put(qftVar4, (vfe) adsxVar4.a());
                        } else {
                            Map map5 = (Map) acstVar.a();
                            qft qftVar5 = qft.b;
                            if (map5.containsKey(qftVar5)) {
                                enumMap.put(qftVar5, (vfe) ((adsx) ((Map) acstVar.a()).get(qftVar5)).a());
                            }
                        }
                        if (qjsVar == qjs.c && qiqVar.d(zBooleanValue2)) {
                            Map map6 = (Map) acstVar.a();
                            qft qftVar6 = qft.h;
                            if (map6.containsKey(qftVar6)) {
                                adsx adsxVar5 = (adsx) ((Map) acstVar.a()).get(qftVar6);
                                adsxVar5.getClass();
                                enumMap.put(qftVar6, (vfe) adsxVar5.a());
                            }
                        }
                    }
                    if (zBooleanValue || zE) {
                        Map map7 = (Map) acstVar.a();
                        qft qftVar7 = qft.f;
                        if (map7.containsKey(qftVar7) && (qjsVar.equals(qjs.b) || qjsVar.equals(qjs.c))) {
                            enumMap.put(qftVar7, (vfe) ((adsx) ((Map) acstVar.a()).get(qftVar7)).a());
                        }
                    }
                } else if (phqVar.m() == vky.a && phqVar.Q() && phqVar.H() && ksvVar.n(kqa.b)) {
                    j$.util.Map.EL.forEach((Map) acstVar.a(), new jcg(enumMap, 6));
                } else {
                    enumMap.put(qft.a, (vfe) acstVar2.a());
                }
            } else if (iOrdinal != 7) {
                if (iOrdinal == 19) {
                    lfeVar.aK(tfcVar);
                    return enumMap;
                }
                boolean zBooleanValue3 = ((Boolean) uvsVar2.d()).booleanValue();
                boolean zEquals = qocVar.equals(qoc.a);
                boolean z = ksvVar.n(kqt.aP) && zEquals && !qfoVarA.f();
                phqVar.k();
                phqVar.Q();
                phqVar.H();
                phqVar.o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, new int[0]);
                phqVar.G();
                if (((phqVar.m() == vky.b && z) || (phqVar.m() == vky.a && qby.l(ksvVar, tfcVar, zBooleanValue3))) && phqVar.Q() && phqVar.H()) {
                    j$.util.Map.EL.forEach((Map) acstVar.a(), new jcg(enumMap, 5));
                    return enumMap;
                }
                Object objC = ((vfe) acstVar2.a()).b.c();
                enumMap.put(qft.a, (vfe) acstVar2.a());
                if (!zEquals && ymtVar.h() && zBooleanValue2 && ksvVar.n(kry.k)) {
                    yvx yvxVarI = yvx.I(qft.d, qft.h, qft.b);
                    final vkq vkqVarK = ((vkn) ((adsx) ymtVar.c()).a()).k();
                    final vkq vkqVar = (vkq) objC;
                    Iterable$EL.forEach(yvxVarI, new Consumer() { // from class: qew
                        @Override // java.util.function.Consumer
                        /* JADX INFO: renamed from: accept */
                        public final void d(Object obj) {
                            qft qftVar8 = (qft) obj;
                            adsx adsxVar6 = (adsx) ((Map) acstVar.a()).get(qftVar8);
                            if (adsxVar6 != null) {
                                vkq vkqVar2 = vkqVarK;
                                vkq vkqVar3 = (vkq) ((vfe) adsxVar6.a()).b.c();
                                if (vkqVar3.equals(vkqVar2)) {
                                    if (vkqVar3.equals(vkqVar)) {
                                        if (!zE) {
                                            return;
                                        }
                                        if (!qftVar8.equals(qft.b) && !qftVar8.equals(qft.h)) {
                                            return;
                                        }
                                    }
                                    Map map8 = enumMap;
                                    ((vfe) adsxVar6.a()).b.c();
                                    map8.put(qftVar8, (vfe) adsxVar6.a());
                                }
                            }
                        }

                        public final /* synthetic */ Consumer andThen(Consumer consumer) {
                            return Consumer$CC.$default$andThen(this, consumer);
                        }
                    });
                    return enumMap;
                }
            }
        }
        return enumMap;
    }
}
