package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wce implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wce(ttm ttmVar, ttb ttbVar, int i, int i2) {
        this.$cid = i2;
        this.b = ttmVar;
        this.c = ttbVar;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        Object obj2;
        ttq ttqVar;
        zvi zviVarE;
        final Set set;
        int i = this.$cid;
        if (i == 0) {
            if (!((Boolean) obj).booleanValue()) {
                return zek.ay(Boolean.FALSE);
            }
            Object obj3 = this.c;
            int i2 = this.a;
            wcf wcfVar = (wcf) this.b;
            ufz.dY(wcfVar.a, wbt.a(i2));
            return wcfVar.b((wbt) obj3, i2 + 1);
        }
        if (i == 1) {
            int i3 = this.a;
            Exception exc = (Exception) obj;
            Integer numValueOf = Integer.valueOf(i3);
            Object obj4 = this.c;
            ((zaz) ((zaz) ttp.a.c().i(exc)).O(7963)).K("Error reading download result. attempt=%d/%d, uri=%s", new Object[]{numValueOf, 3, ((ttb) obj4).a});
            Object obj5 = this.b;
            ttm ttmVar = (ttm) obj5;
            synchronized (ttmVar.f) {
                if (exc == null) {
                    ttqVar = null;
                } else {
                    List listB = ynu.b(exc);
                    ymx ymxVar = new ymx(ttq.class);
                    Iterator it = listB.iterator();
                    it.getClass();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        Object next = it.next();
                        if (ymxVar.a(next)) {
                            obj2 = next;
                            break;
                        }
                    }
                    ttqVar = (ttq) obj2;
                }
                if (ttqVar == null || !ttqVar.a.c || i3 >= 3) {
                    if (exc instanceof tsy) {
                        throw ((tsy) exc);
                    }
                    throw new tsy(exc);
                }
                ((ttm) obj5).g.remove(((ttb) obj4).f);
                zviVarE = ((ttm) obj5).e((ttb) obj4, i3 + 1);
            }
            ttmVar.b();
            return zviVarE;
        }
        List<vxe> list = (List) obj;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            arrayList.add((wda) it2.next());
        }
        for (vxe vxeVar : list) {
            abok abokVarN = vxl.DEFAULT_INSTANCE.n();
            String str = vxeVar.c;
            abokVarN.n();
            vxl vxlVar = (vxl) abokVarN.b;
            str.getClass();
            vxlVar.a |= 1;
            vxlVar.b = str;
            if (vxeVar.d.isEmpty()) {
                abokVarN.n();
                vxl vxlVar2 = (vxl) abokVarN.b;
                vxlVar2.a |= 2;
                vxlVar2.c = "com.google.android.gms";
            } else {
                String str2 = vxeVar.d;
                abokVarN.n();
                vxl vxlVar3 = (vxl) abokVarN.b;
                str2.getClass();
                vxlVar3.a |= 2;
                vxlVar3.c = str2;
            }
            arrayList.add(new wda((vxl) abokVarN.k(), vxeVar));
        }
        final HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        final HashMap map4 = new HashMap();
        final HashSet hashSet = new HashSet();
        final AtomicLong atomicLong = new AtomicLong(0L);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            Object obj6 = this.c;
            if (i4 >= size) {
                final int i5 = this.a;
                txk txkVarDJ = ufz.dJ(arrayList2);
                final wes wesVar = (wes) obj6;
                return txkVarDJ.k(new Callable() { // from class: wep
                    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vyy] */
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        abok abokVarN2 = zsb.DEFAULT_INSTANCE.n();
                        Map map5 = map;
                        wes wesVar2 = wesVar;
                        for (String str3 : map5.keySet()) {
                            Map map6 = map4;
                            wer werVar = (wer) map5.get(str3);
                            List listG = ynl.c("|").g(str3);
                            abok abokVarN3 = zrm.DEFAULT_INSTANCE.n();
                            String str4 = (String) listG.get(0);
                            abokVarN3.n();
                            zrm zrmVar = (zrm) abokVarN3.b;
                            str4.getClass();
                            zrmVar.a |= 1;
                            zrmVar.b = str4;
                            String str5 = (String) listG.get(1);
                            abokVarN3.n();
                            zrm zrmVar2 = (zrm) abokVarN3.b;
                            str5.getClass();
                            zrmVar2.a |= 4;
                            zrmVar2.d = str5;
                            int i6 = werVar.e;
                            abokVarN3.n();
                            zrm zrmVar3 = (zrm) abokVarN3.b;
                            zrmVar3.a |= 8;
                            zrmVar3.e = i6;
                            int i7 = werVar.f;
                            abokVarN3.n();
                            zrm zrmVar4 = (zrm) abokVarN3.b;
                            zrmVar4.a |= 16;
                            zrmVar4.f = i7;
                            vxe vxeVar2 = (vxe) map6.get(str3);
                            if (vxeVar2 == null) {
                                abokVarN3.n();
                                zrm zrmVar5 = (zrm) abokVarN3.b;
                                zrmVar5.a |= 2;
                                zrmVar5.c = -1;
                            } else {
                                int i8 = vxeVar2.e;
                                abokVarN3.n();
                                zrm zrmVar6 = (zrm) abokVarN3.b;
                                zrmVar6.a |= 2;
                                zrmVar6.c = i8;
                                long j = vxeVar2.r;
                                abokVarN3.n();
                                zrm zrmVar7 = (zrm) abokVarN3.b;
                                zrmVar7.a |= 64;
                                zrmVar7.h = j;
                                String str6 = vxeVar2.s;
                                abokVarN3.n();
                                zrm zrmVar8 = (zrm) abokVarN3.b;
                                str6.getClass();
                                zrmVar8.a |= 128;
                                zrmVar8.i = str6;
                            }
                            zrm zrmVar9 = (zrm) abokVarN3.k();
                            abokVarN2.n();
                            zsb zsbVar = (zsb) abokVarN2.b;
                            zrmVar9.getClass();
                            abpe abpeVar = zsbVar.b;
                            if (!abpeVar.c()) {
                                zsbVar.b = abop.G(abpeVar);
                            }
                            zsbVar.b.add(zrmVar9);
                            long j2 = werVar.a;
                            abokVarN2.n();
                            zsb zsbVar2 = (zsb) abokVarN2.b;
                            aboy aboyVar = zsbVar2.c;
                            if (!aboyVar.c()) {
                                zsbVar2.c = abop.F(aboyVar);
                            }
                            zsbVar2.c.d(j2);
                            long j3 = werVar.b;
                            abokVarN2.n();
                            zsb zsbVar3 = (zsb) abokVarN2.b;
                            aboy aboyVar2 = zsbVar3.d;
                            if (!aboyVar2.c()) {
                                zsbVar3.d = abop.F(aboyVar2);
                            }
                            zsbVar3.d.d(j3);
                            long j4 = werVar.c;
                            abokVarN2.n();
                            zsb zsbVar4 = (zsb) abokVarN2.b;
                            aboy aboyVar3 = zsbVar4.e;
                            if (!aboyVar3.c()) {
                                zsbVar4.e = abop.F(aboyVar3);
                            }
                            zsbVar4.e.d(j4);
                            long j5 = werVar.d;
                            abokVarN2.n();
                            zsb zsbVar5 = (zsb) abokVarN2.b;
                            aboy aboyVar4 = zsbVar5.f;
                            if (!aboyVar4.c()) {
                                zsbVar5.f = abop.F(aboyVar4);
                            }
                            zsbVar5.f.d(j5);
                        }
                        long j6 = atomicLong.get();
                        abokVarN2.n();
                        zsb zsbVar6 = (zsb) abokVarN2.b;
                        zsbVar6.a |= 1;
                        zsbVar6.g = j6;
                        long jLongValue = 0;
                        try {
                            Uri uriDN = ufz.dN((Context) wesVar2.e, (ymt) wesVar2.g);
                            Object obj7 = wesVar2.c;
                            if (((ablo) obj7).j(uriDN)) {
                                jLongValue = ((Long) ((ablo) obj7).e(uriDN, new xnm(3))).longValue();
                            }
                        } catch (IOException e) {
                            wed.g(e, "%s: Failed to call Mobstore to compute MDD Directory bytes used!", "StorageLogger");
                            wesVar2.f.a();
                        }
                        int i9 = i5;
                        abokVarN2.n();
                        zsb zsbVar7 = (zsb) abokVarN2.b;
                        zsbVar7.a |= 2;
                        zsbVar7.h = jLongValue;
                        abokVarN2.n();
                        zsb zsbVar8 = (zsb) abokVarN2.b;
                        zsbVar8.a |= 4;
                        zsbVar8.i = i9;
                        return (zsb) abokVarN2.k();
                    }
                }, wesVar.h);
            }
            wda wdaVar = (wda) arrayList.get(i4);
            vxl vxlVar4 = wdaVar.a;
            Set setB = wes.b(map2, wes.a(vxlVar4));
            String strA = wes.a(vxlVar4);
            wer werVar = (wer) map.get(strA);
            HashMap map5 = map2;
            if (werVar == null) {
                map.put(strA, new wer());
                werVar = (wer) map.get(strA);
            }
            if (vxlVar4.e) {
                Set setB2 = wes.b(map3, wes.a(vxlVar4));
                map4.put(wes.a(vxlVar4), wdaVar.b);
                set = setB2;
            } else {
                set = null;
            }
            vxe vxeVar2 = wdaVar.b;
            int size2 = vxeVar2.n.size();
            for (vxc vxcVar : vxeVar2.n) {
                final wer werVar2 = werVar;
                final wda wdaVar2 = wdaVar;
                final boolean zX = rji.X(vxcVar);
                final Set set2 = setB;
                int iAi = a.ai(vxeVar2.i);
                if (iAi == 0) {
                    iAi = 1;
                }
                final vxo vxoVarAd = rji.ad(vxcVar, iAi);
                wes wesVar2 = (wes) obj6;
                vxe vxeVar3 = vxeVar2;
                wfs wfsVarE = wfs.e(((wcq) wesVar2.b).e(vxoVarAd));
                ArrayList arrayList3 = arrayList;
                wfe wfeVar = new wfe(1);
                ?? r4 = wesVar2.h;
                wfs wfsVarF = wfsVarE.d(wcr.class, wfeVar, r4).f(new wcw(obj6, 15), r4);
                int i6 = i4;
                final AtomicLong atomicLong2 = atomicLong;
                arrayList2.add(xzh.aP(wfsVarF, new ymi() { // from class: weo
                    @Override // defpackage.ymi
                    public final Object apply(Object obj7) {
                        Long l = (Long) obj7;
                        Set set3 = hashSet;
                        vxo vxoVar = vxoVarAd;
                        if (!set3.contains(vxoVar)) {
                            atomicLong2.getAndAdd(l.longValue());
                            set3.add(vxoVar);
                        }
                        wer werVar3 = werVar2;
                        boolean z = zX;
                        Set set4 = set2;
                        if (!set4.contains(vxoVar)) {
                            if (z) {
                                werVar3.b += l.longValue();
                            }
                            werVar3.a += l.longValue();
                            set4.add(vxoVar);
                        }
                        if (!wdaVar2.a.e) {
                            return null;
                        }
                        Set set5 = set;
                        set5.getClass();
                        if (set5.contains(vxoVar)) {
                            return null;
                        }
                        if (z) {
                            werVar3.d += l.longValue();
                            werVar3.f++;
                        }
                        werVar3.c += l.longValue();
                        set5.add(vxoVar);
                        return null;
                    }
                }, r4));
                size = size;
                atomicLong = atomicLong2;
                setB = set2;
                wdaVar = wdaVar2;
                obj6 = obj6;
                i4 = i6;
                vxeVar2 = vxeVar3;
                arrayList = arrayList3;
                werVar = werVar2;
            }
            werVar.e = size2;
            i4++;
            map2 = map5;
        }
    }

    public /* synthetic */ wce(wcf wcfVar, int i, wbt wbtVar, int i2) {
        this.$cid = i2;
        this.b = wcfVar;
        this.a = i;
        this.c = wbtVar;
    }

    public /* synthetic */ wce(wes wesVar, List list, int i, int i2) {
        this.$cid = i2;
        this.c = wesVar;
        this.b = list;
        this.a = i;
    }
}
