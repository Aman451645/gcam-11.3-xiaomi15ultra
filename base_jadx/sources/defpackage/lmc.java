package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lmc implements mlb {
    final /* synthetic */ List a;
    final /* synthetic */ aebs b;
    final /* synthetic */ List c;
    final /* synthetic */ long d;
    final /* synthetic */ double e;

    public lmc(List list, aebs aebsVar, List list2, long j, double d) {
        this.a = list;
        this.b = aebsVar;
        this.c = list2;
        this.d = j;
        this.e = d;
    }

    @Override // defpackage.mkz
    public final void a(mkq mkqVar) {
        lmu lmqVar;
        lmd.f(this.a);
        aebs aebsVar = this.b;
        if (aebsVar.h()) {
            if (mkqVar == mkq.e) {
                lmqVar = new lms("AICore request timed out.", null);
            } else {
                Objects.toString(mkqVar);
                lmqVar = new lmq("AICore request failed: ".concat(mkqVar.toString()), null);
            }
            ((zaz) lmd.a.c().O(1972)).v("selectFrames - AiCore inference error: %s", lmqVar.getMessage());
            aebsVar.w(aarh.cj(lmqVar));
        }
    }

    @Override // defpackage.mlb
    public final void b(mkr mkrVar, String str) {
        str.getClass();
        zbb zbbVar = lmd.a;
        lmd.f(this.a);
        aebs aebsVar = this.b;
        if (aebsVar.h()) {
            if (mkrVar != mkr.a || str.length() == 0) {
                aebsVar.w(new lml(aduj.a, null, null, null, null));
                return;
            }
            List list = this.c;
            long j = this.d;
            double d = this.e;
            LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(list, 10)), 16));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                long j2 = ((lmj) it.next()).a;
                adtf adtfVar = new adtf(Integer.valueOf(lmd.e(j2, j, d)), Long.valueOf(j2));
                linkedHashMap.put(adtfVar.a, adtfVar.b);
            }
            List listG = adyu.G(str, new String[]{","});
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listG.iterator();
            while (it2.hasNext()) {
                Integer numL = adyu.l(adyu.q((String) it2.next()).toString());
                if (numL != null) {
                    arrayList.add(numL);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Long l = (Long) linkedHashMap.get(Integer.valueOf(((Number) it3.next()).intValue()));
                if (l != null) {
                    arrayList2.add(l);
                }
            }
            aebsVar.w(new lml(arrayList2, null, null, null, null));
        }
    }
}
