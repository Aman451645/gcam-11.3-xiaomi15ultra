package defpackage;

import android.content.Context;
import android.view.autofill.AutofillValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lqc {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public lqc(aeck aeckVar, adxj adxjVar, adxn adxnVar, adxn adxnVar2) {
        this.c = aeckVar;
        this.d = adxnVar2;
        this.b = adyd.E(Integer.MAX_VALUE, 0, null, 6);
        this.a = new pjc((byte[]) null, (char[]) null, (byte[]) null);
        aedt aedtVar = (aedt) ((aele) aeckVar).a.get(aedt.d);
        if (aedtVar != null) {
            aedtVar.p(new chq(adxjVar, this, adxnVar, 3));
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public final boolean a() {
        if (((Boolean) ((uvk) this.b).c).booleanValue() || !b()) {
            return false;
        }
        Integer num = (Integer) this.d.d();
        if (num != null && num.intValue() == 1) {
            return true;
        }
        kqh kqhVar = kpm.a;
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, uvs] */
    public final boolean b() {
        return kpm.g((ksv) this.c) && this.a.d() == tfc.VIDEO;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    public final void c() {
        ?? r0 = this.b;
        kos kosVarJ = hml.J(((jvp) r0.d()).a());
        zhr zhrVar = ((tfc) this.c.d()).w;
        adtf adtfVar = new adtf(kosVarJ, zhrVar);
        ?? r4 = this.d;
        kou kouVar = (kou) r4.get(adtfVar);
        if (kouVar == null && (kouVar = (kou) r4.get(new adtf(kosVarJ, zhr.UNKNOWN_MODE))) == null) {
            phq phqVar = ((jvp) r0.d()).a;
            phqVar.getClass();
            zhrVar.getClass();
            abok abokVarN = kou.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            hml.x(kosVarJ, abokVarN);
            hml.v(zhrVar, abokVarN);
            hml.w(phqVar.d(), abokVarN);
            hml.u(abokVarN);
            List listAsList = Arrays.asList(Float.valueOf(phqVar.d()), Float.valueOf(phqVar.c()));
            listAsList.getClass();
            abokVarN.w(listAsList);
            hml.t(abokVarN);
            List listAsList2 = Arrays.asList(Float.valueOf(phqVar.d()), Float.valueOf(phqVar.c()));
            listAsList2.getClass();
            abokVarN.v(listAsList2);
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            kouVar = (kou) abopVarK;
        }
        hml.L(kouVar);
        ((aejh) this.a).e(kouVar);
    }

    public final ArrayList d(Object obj) {
        return (ArrayList) ((acq) this.c).get(obj);
    }

    public final void e(Object obj) {
        acq acqVar = (acq) this.c;
        if (acqVar.containsKey(obj)) {
            return;
        }
        acqVar.put(obj, null);
    }

    public final void f(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((acq) this.c).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                f(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public final dir g() {
        din dinVar = new din();
        return new dir((ckz) this.d, false, (dbp) this.b, dinVar);
    }

    public final void h(dbp dbpVar, din dinVar) {
        clf clfVar;
        din dinVar2;
        clf clfVar2;
        din dinVar3;
        djq djqVar;
        djq djqVar2;
        acd acdVar = (acd) this.a;
        Object[] objArr = acdVar.a;
        int i = acdVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            cli cliVar = (cli) objArr[i2];
            din dinVarR = dbpVar.r();
            int i3 = dbpVar.c;
            if (dinVar != null) {
                clfVar = (clf) dinVar.g(diu.s);
                dinVar2 = dinVar;
            } else {
                clfVar = null;
                dinVar2 = null;
            }
            if (dinVarR != null) {
                clfVar2 = (clf) dinVarR.g(diu.s);
                dinVar3 = dinVarR;
            } else {
                clfVar2 = null;
                dinVar3 = null;
            }
            clf clfVar3 = clk.a;
            if (!adyi.f(clfVar2, clfVar3)) {
                if (adyi.f(clfVar, clfVar3) && !adyi.f(clfVar2, clfVar3)) {
                    cliVar.g.c(cliVar.a, i3, true);
                }
                String str = (dinVar2 == null || (djqVar2 = (djq) dinVar2.g(diu.G)) == null) ? null : djqVar2.b;
                String str2 = (dinVar3 == null || (djqVar = (djq) dinVar3.g(diu.G)) == null) ? null : djqVar.b;
                if (str != str2) {
                    if (str == null) {
                        cliVar.g.c(cliVar.a, i3, true);
                    } else if (str2 == null) {
                        cliVar.g.c(cliVar.a, i3, false);
                    } else if (adyi.f(clfVar2, clk.b)) {
                        cliVar.g.b(cliVar.a, i3, kh.F(str2));
                    }
                }
                dji djiVar = dinVar2 != null ? (dji) dinVar2.g(diu.M) : null;
                dji djiVar2 = dinVar3 != null ? (dji) dinVar3.g(diu.M) : null;
                if (djiVar != djiVar2) {
                    if (djiVar == null) {
                        cliVar.g.c(cliVar.a, i3, true);
                    } else if (djiVar2 == null) {
                        cliVar.g.c(cliVar.a, i3, false);
                    } else if (adyi.f(clfVar2, clk.c)) {
                        int iOrdinal = djiVar2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            cliVar.g.b(cliVar.a, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                clh clhVar = dinVar2 != null ? (clh) dinVar2.g(diu.t) : null;
                clh clhVar2 = dinVar3 != null ? (clh) dinVar3.g(diu.t) : null;
                if (!adyi.f(clhVar, clhVar2)) {
                    if (clhVar == null) {
                        cliVar.g.c(cliVar.a, i3, true);
                    } else if (clhVar2 == null) {
                        cliVar.g.c(cliVar.a, i3, false);
                    } else {
                        cliVar.g.b(cliVar.a, i3, clhVar2.a);
                    }
                }
            } else if (!adyi.f(clfVar, clfVar3)) {
                cliVar.g.c(cliVar.a, i3, false);
            }
            boolean z = dinVar != null && acj.f(dinVar.c, diu.r);
            boolean z2 = dinVarR != null && acj.f(dinVarR.c, diu.r);
            if (z != z2) {
                if (z2) {
                    cliVar.h.d(i3);
                } else {
                    cliVar.h.e(i3);
                }
            }
        }
    }

    public lqc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, byte[] bArr) {
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public lqc(Context context, gva gvaVar, guu guuVar, gva gvaVar2) {
        this.c = context;
        this.b = gvaVar;
        this.a = guuVar;
        this.d = gvaVar2;
    }

    public lqc(Context context, kyt kytVar, kyw kywVar) {
        this.d = zsz.INSTANCE;
        this.c = context;
        this.a = kytVar;
        this.b = kywVar;
    }

    public lqc(emr emrVar, emo emoVar, ena enaVar) {
        this.d = emrVar;
        this.a = emoVar;
        this.c = enaVar;
        this.b = new dyz();
    }

    public lqc(dbp dbpVar, dif difVar, abf abfVar) {
        this.b = dbpVar;
        this.d = difVar;
        this.c = abfVar;
        this.a = new acd(2);
    }

    public lqc(Map map, uvs uvsVar, uvs uvsVar2) {
        map.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        this.d = map;
        this.c = uvsVar;
        this.b = uvsVar2;
        this.a = aeji.a(null);
    }

    public lqc() {
        this.a = new dxs(10);
        this.c = new acq(0);
        this.b = new ArrayList();
        this.d = new HashSet();
    }

    public lqc(uwc uwcVar, ksv ksvVar, uvs uvsVar, uvs uvsVar2) {
        uwcVar.getClass();
        ksvVar.getClass();
        uvsVar2.getClass();
        this.d = uwcVar;
        this.c = ksvVar;
        this.b = uvsVar;
        this.a = uvsVar2;
    }

    public lqc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }
}
