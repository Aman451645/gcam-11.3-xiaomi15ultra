package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adej {
    private final boolean a;
    private final int b;
    private final int c;
    private final addh d;

    public adej(boolean z, int i, int i2, addh addhVar) {
        this.a = z;
        this.b = i;
        this.c = i2;
        addhVar.getClass();
        this.d = addhVar;
    }

    public final adeg a(Map map) {
        adeg adegVar;
        Object obj;
        adpn adpnVar;
        adno adnoVar;
        Map mapK;
        try {
            adeg adegVarB = this.d.b(map);
            adnm adnmVar = null;
            if (adegVarB == null) {
                obj = null;
            } else {
                adfi adfiVar = adegVarB.a;
                if (adfiVar != null) {
                    return new adeg(adfiVar);
                }
                obj = adegVarB.b;
            }
            boolean z = this.a;
            int i = this.b;
            int i2 = this.c;
            if (!z || map == null || (mapK = adic.k(map, "retryThrottling")) == null) {
                adpnVar = null;
            } else {
                float fFloatValue = adic.d(mapK, "maxTokens").floatValue();
                float fFloatValue2 = adic.d(mapK, "tokenRatio").floatValue();
                xzh.aw(fFloatValue > 0.0f, "maxToken should be greater than zero");
                xzh.aw(fFloatValue2 > 0.0f, "tokenRatio should be greater than zero");
                adpnVar = new adpn(fFloatValue, fFloatValue2);
            }
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            Map mapK2 = map == null ? null : adic.k(map, "healthCheckConfig");
            List<Map> listI = adic.i(map, "methodConfig");
            if (listI == null) {
                adnoVar = new adno(null, map2, map3, adpnVar, obj, mapK2);
            } else {
                Map map4 = mapK2;
                boolean z2 = true;
                for (Map map5 : listI) {
                    adnm adnmVar2 = new adnm(map5, z, i, i2);
                    List<Map> listI2 = adic.i(map5, "name");
                    if (listI2 == null || listI2.isEmpty()) {
                        z2 = z2;
                    } else {
                        for (Map map6 : listI2) {
                            String strG = adic.g(map6, "service");
                            boolean z3 = z2;
                            String strG2 = adic.g(map6, "method");
                            if (xzh.aI(strG)) {
                                xzh.an(xzh.aI(strG2), "missing service name for method %s", strG2);
                                xzh.an(adnmVar == null ? z3 : false, "Duplicate default method config in service config %s", map);
                                adnmVar = adnmVar2;
                            } else if (xzh.aI(strG2)) {
                                xzh.an(!map3.containsKey(strG), "Duplicate service %s", strG);
                                map3.put(strG, adnmVar2);
                            } else {
                                String strB = addy.b(strG, strG2);
                                xzh.an(!map2.containsKey(strB), "Duplicate method name %s", strB);
                                map2.put(strB, adnmVar2);
                            }
                            z2 = z3;
                        }
                    }
                }
                adnoVar = new adno(adnmVar, map2, map3, adpnVar, obj, map4);
            }
            return new adeg(adnoVar);
        } catch (RuntimeException e) {
            adegVar = new adeg(adfi.d.e("failed to parse service config").d(e));
            return adegVar;
        } catch (Throwable th) {
            adegVar = new adeg(adfi.k.e("Unexpected error parsing service config").d(th));
            return adegVar;
        }
    }
}
