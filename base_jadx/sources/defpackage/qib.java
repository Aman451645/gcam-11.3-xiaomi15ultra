package defpackage;

import java.util.EnumMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qib implements qhx {
    private final vec a;
    private final Map b;
    private final ymt c;
    private final boolean d;
    private final vbr e;

    public qib(vec vecVar, Map map, ymt ymtVar, boolean z, qoc qocVar, vbr vbrVar) {
        this.a = vecVar;
        this.b = map;
        this.c = ymtVar;
        boolean z2 = false;
        if (z && (qocVar == qoc.b || qocVar == qoc.d)) {
            z2 = true;
        }
        this.d = z2;
        this.e = vbrVar;
    }

    @Override // defpackage.qhx
    public final vei a(vei veiVar) {
        Set<vfc> setD = veiVar.d();
        if (setD.size() == 1) {
            return veiVar;
        }
        EnumMap enumMap = new EnumMap(qft.class);
        ymt ymtVar = this.c;
        vfc vfcVar = (vfc) (ymtVar.h() ? ymtVar.c() : this.b.get(qft.d));
        for (vfc vfcVar2 : setD) {
            if (!this.d || !qby.g(vfcVar2)) {
                if (qby.i(vfcVar2)) {
                    vkq vkqVarT = vfcVar2.T();
                    vfcVar.getClass();
                    if (vkqVarT.equals(vfcVar.T())) {
                        enumMap.put(qft.a, vfcVar2);
                    } else {
                        j$.util.Map.EL.putIfAbsent(enumMap, qft.a, vfcVar2);
                    }
                } else if (qby.h(vfcVar2)) {
                    enumMap.put(qft.k, vfcVar2);
                } else if (qby.k(vfcVar2)) {
                    enumMap.put(qft.p, vfcVar2);
                }
            }
        }
        return this.a.l(new HashSet(enumMap.values()), veiVar.c());
    }

    @Override // defpackage.qhx
    public final yvx b(qcu qcuVar) {
        vkq vkqVarT;
        vbr vbrVar = this.e;
        vbrVar.f("SKYA#DustyScroll");
        if (qcuVar.n() != null) {
            vfc vfcVarN = qcuVar.n();
            vfcVarN.getClass();
            vkqVarT = vfcVarN.T();
        } else {
            vkqVarT = null;
        }
        yvv yvvVar = new yvv();
        for (vfc vfcVar : qcuVar.a.c().d()) {
            if ((qby.i(vfcVar) && !vfcVar.T().equals(vkqVarT)) || qby.h(vfcVar) || (!this.d && qby.g(vfcVar))) {
                yvvVar.c(vfcVar);
            }
        }
        vbrVar.g();
        return yvvVar.g();
    }
}
