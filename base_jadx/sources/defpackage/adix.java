package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adix extends addh {
    public final addh a;
    private final addi b;

    public adix(addi addiVar, String str) {
        addiVar.getClass();
        this.b = addiVar;
        str.getClass();
        addh addhVarA = addiVar.a(str);
        if (addhVarA == null) {
            adfi adfiVarE = adfi.k.e(a.bY(str, "Could not find policy '", "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."));
            addhVarA = new adld(adbe.c, new adcw(adcz.b(adfiVarE)), adfiVarE);
        }
        this.a = addhVarA;
    }

    @Override // defpackage.adcv
    public final /* synthetic */ addf a(adcx adcxVar) {
        return new adiw(this, adcxVar);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    @Override // defpackage.addh
    public final adeg b(Map map) {
        List<adqs> listUnmodifiableList;
        String strG;
        if (map != null) {
            try {
                ArrayList arrayList = new ArrayList();
                if (map.containsKey("loadBalancingConfig")) {
                    arrayList.addAll(adic.i(map, "loadBalancingConfig"));
                }
                if (arrayList.isEmpty() && (strG = adic.g(map, "loadBalancingPolicy")) != null) {
                    arrayList.add(Collections.singletonMap(strG.toLowerCase(Locale.ROOT), Collections.EMPTY_MAP));
                }
                List<Map> listUnmodifiableList2 = DesugarCollections.unmodifiableList(arrayList);
                if (listUnmodifiableList2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Map map2 : listUnmodifiableList2) {
                        if (map2.size() != 1) {
                            throw new RuntimeException("There are " + map2.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + String.valueOf(map2));
                        }
                        String str = (String) ((Map.Entry) map2.entrySet().iterator().next()).getKey();
                        arrayList2.add(new adqs(str, adic.k(map2, str)));
                    }
                    listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
                } else {
                    listUnmodifiableList = null;
                }
            } catch (RuntimeException e) {
                return new adeg(adfi.d.e("can't parse load balancer configuration").d(e));
            }
        } else {
            listUnmodifiableList = null;
        }
        if (listUnmodifiableList == null || listUnmodifiableList.isEmpty()) {
            return null;
        }
        addi addiVar = this.b;
        ArrayList arrayList3 = new ArrayList();
        for (adqs adqsVar : listUnmodifiableList) {
            String str2 = adqsVar.a;
            addh addhVarA = addiVar.a(str2);
            if (addhVarA != null) {
                if (!arrayList3.isEmpty()) {
                    Logger.getLogger(adqu.class.getName()).logp(Level.FINEST, "io.grpc.internal.ServiceConfigUtil", "selectLbPolicyFromList", "{0} specified by Service Config are not available", arrayList3);
                }
                adeg adegVarB = addhVarA.b(adqsVar.b);
                return adegVarB.a == null ? new adeg(new adqt(addhVarA, adegVarB.b)) : adegVarB;
            }
            arrayList3.add(str2);
        }
        return new adeg(adfi.d.e(a.cs(arrayList3, "None of ", " specified by Service Config are available.")));
    }

    @Override // defpackage.addh
    public final String c() {
        return "auto_configured_internal";
    }

    @Override // defpackage.addh
    public final void d() {
    }

    @Override // defpackage.addh
    public final void e() {
    }
}
