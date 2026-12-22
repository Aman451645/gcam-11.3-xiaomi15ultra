package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfh implements acsp {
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
    private final acst r;
    private final acst s;
    private final acst t;
    private final acst u;
    private final acst v;
    private final acst w;

    public qfh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, acst acstVar18, acst acstVar19, acst acstVar20, acst acstVar21, acst acstVar22, acst acstVar23) {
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
        this.r = acstVar18;
        this.s = acstVar19;
        this.t = acstVar20;
        this.u = acstVar21;
        this.v = acstVar22;
        this.w = acstVar23;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0323  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e4  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        tfc tfcVarA = ((pjd) this.a).a();
        phq phqVarA = ((pje) this.l).a();
        ksv ksvVar = (ksv) this.m.a();
        qkz qkzVar = (qkz) this.n.a();
        vqi vqiVar = (vqi) this.o.a();
        boolean zBooleanValue = ((Boolean) this.p.a()).booleanValue();
        boolean zBooleanValue2 = ((qfc) this.q).a().booleanValue();
        qjs qjsVar = (qjs) this.r.a();
        ymt ymtVar = (ymt) this.s.a();
        ynl ynlVar = (ynl) this.t.a();
        qiq qiqVar = (qiq) this.u.a();
        qfr qfrVar = (qfr) this.w.a();
        EnumMap enumMap = new EnumMap(qft.class);
        if (qkzVar.b() - 1 != 0) {
            enumMap.put(qft.v, (vfe) this.h.a());
        } else {
            enumMap.put(qft.x, (vfe) this.i.a());
        }
        acst acstVar = this.k;
        acst acstVar2 = this.j;
        enumMap.putAll((Map) acstVar.a());
        if (((ymt) acstVar2.a()).h()) {
            enumMap.put(qft.u, (vfe) ((ymt) acstVar2.a()).c());
        }
        acst acstVar3 = this.g;
        acst acstVar4 = this.e;
        acst acstVar5 = this.d;
        acst acstVar6 = this.b;
        int iOrdinal = tfcVarA.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 9) {
                if (!zBooleanValue) {
                    enumMap.put(qft.p, (vfe) acstVar3.a());
                }
                enumMap.putAll((Map) acstVar5.a());
                return enumMap;
            }
            if (iOrdinal == 16) {
                kqh kqhVar = kqu.a;
                if (!zBooleanValue) {
                    enumMap.put(qft.p, (vfe) acstVar3.a());
                    return enumMap;
                }
            } else {
                if (iOrdinal == 19) {
                    ymt ymtVar2 = (ymt) this.v.a();
                    if (ymtVar2.h() && ((ymt) ymtVar2.c()).h()) {
                        enumMap.put(qft.B, (vfe) ((ymt) ymtVar2.c()).c());
                    }
                    enumMap.put(qft.p, (vfe) acstVar3.a());
                    return enumMap;
                }
                if (iOrdinal == 6) {
                    if (phqVarA.Q() && phqVarA.H() && ksvVar.n(kqt.aP) && qiqVar.g(qjsVar) && phqVarA.m() == vky.b && zBooleanValue2 && enumMap.containsKey(qft.f)) {
                        Map map = (Map) acstVar4.a();
                        qft qftVar = qft.l;
                        if (map.containsKey(qftVar)) {
                            adsx adsxVar = (adsx) ((Map) acstVar4.a()).get(qftVar);
                            adsxVar.getClass();
                            enumMap.put(qftVar, (vfe) adsxVar.a());
                        }
                    }
                    vky vkyVarM = phqVarA.m();
                    vky vkyVar = vky.b;
                    if (vkyVarM == vkyVar) {
                        if (qjsVar == qjs.d) {
                            Map map2 = (Map) acstVar4.a();
                            qft qftVar2 = qft.m;
                            if (map2.containsKey(qftVar2)) {
                                enumMap.put(qftVar2, (vfe) ((adsx) ((Map) acstVar4.a()).get(qftVar2)).a());
                            }
                        } else {
                            qft qftVar3 = qft.k;
                            adsx adsxVar2 = (adsx) ((Map) acstVar4.a()).get(qftVar3);
                            adsxVar2.getClass();
                            enumMap.put(qftVar3, (vfe) adsxVar2.a());
                        }
                    } else if (phqVarA.m() == vky.a && ksvVar.n(krv.U) && !ksvVar.n(krv.X)) {
                        qft qftVar4 = qft.k;
                        adsx adsxVar3 = (adsx) ((Map) acstVar4.a()).get(qftVar4);
                        adsxVar3.getClass();
                        enumMap.put(qftVar4, (vfe) adsxVar3.a());
                    }
                    if ((!ksvVar.n(kqe.f) || phqVarA.m() != vkyVar) && !ksvVar.n(kqx.ag) && !ksvVar.n(kqx.ah)) {
                        kqi kqiVar = kqt.a;
                        if (ynlVar.a) {
                            if (!zBooleanValue && !qiqVar.Q) {
                                enumMap.put(qft.p, (vfe) acstVar3.a());
                                return enumMap;
                            }
                        }
                    } else if (!zBooleanValue) {
                        enumMap.put(qft.p, (vfe) acstVar3.a());
                        return enumMap;
                    }
                } else if (iOrdinal == 7) {
                    enumMap.put(qft.o, (vfe) acstVar6.a());
                    return enumMap;
                }
            }
            return enumMap;
        }
        if (qfrVar.a()) {
            enumMap.put(qft.o, (vfe) acstVar6.a());
        }
        if (ymtVar.h()) {
            enumMap.put(qft.q, (vfe) this.c.a());
        }
        if (phqVarA.m() == vky.b) {
            if (vqiVar.o()) {
                Map map3 = (Map) acstVar4.a();
                qft qftVar5 = qft.k;
                if (map3.containsKey(qftVar5)) {
                    adsx adsxVar4 = (adsx) ((Map) acstVar4.a()).get(qftVar5);
                    adsxVar4.getClass();
                    enumMap.put(qftVar5, (vfe) adsxVar4.a());
                }
            }
        } else if (vqiVar.n()) {
            for (int i : (int[]) phqVarA.o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, new int[0])) {
                if (i == 8) {
                    enumMap.put(qft.n, (vfe) this.f.a());
                    break;
                }
            }
        }
        Map map4 = (Map) acstVar4.a();
        qft qftVar6 = qft.m;
        if (map4.containsKey(qftVar6)) {
            enumMap.put(qftVar6, (vfe) ((adsx) ((Map) acstVar4.a()).get(qftVar6)).a());
        }
        enumMap.putAll((Map) acstVar5.a());
        if (ksvVar.n(krg.i) && ksvVar.n(krg.h)) {
            if (!zBooleanValue) {
                enumMap.put(qft.p, (vfe) acstVar3.a());
            }
        } else if (phqVarA.m() == vky.b) {
            ksvVar.u(ksf.j);
            if (!zBooleanValue) {
                enumMap.put(qft.p, (vfe) acstVar3.a());
            }
        } else {
            kqh kqhVar2 = ksg.a;
        }
        return enumMap;
    }
}
