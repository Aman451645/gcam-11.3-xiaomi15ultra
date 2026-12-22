package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsn implements nsz {
    public final nsr a;
    private final advq b;
    private final nsw c;
    private final List d;
    private final nso e;

    public nsn(advq advqVar, nsw nswVar, nso nsoVar, nsr nsrVar) {
        nswVar.getClass();
        this.b = advqVar;
        this.c = nswVar;
        this.e = nsoVar;
        this.a = nsrVar;
        this.d = new ArrayList();
    }

    @Override // defpackage.nsz
    public final zvp a(nta ntaVar) {
        Object obj = this.c.a.get(ntaVar);
        if (obj == null) {
            throw new NullPointerException(a.ci((byte) 46, ntaVar, "An entry must exist for "));
        }
        return adyu.ac(aecn.f(this.b), advr.a, new nsl(ntaVar, (nsy) obj, this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [nsn] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final Object b(nsx nsxVar, advm advmVar) throws Throwable {
        nsm nsmVar;
        Map mapAn;
        Object next;
        ?? r1 = this;
        nsx nsxVar2 = nsxVar;
        if (advmVar instanceof nsm) {
            nsmVar = (nsm) advmVar;
            int i = nsmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                nsmVar.c = i - Integer.MIN_VALUE;
            } else {
                nsmVar = new nsm(r1, advmVar);
            }
        } else {
            nsmVar = new nsm(r1, advmVar);
        }
        Object obj = nsmVar.a;
        advt advtVar = advt.a;
        int i2 = nsmVar.c;
        try {
            try {
                if (i2 == 0) {
                    aarh.ck(obj);
                    List list = r1.d;
                    synchronized (list) {
                        list.add(aecn.n(nsmVar.jk()));
                    }
                    long j = nsxVar2.a;
                    nsmVar.d = nsxVar2;
                    nsmVar.c = 1;
                    if (aecn.A(j, nsmVar) == advtVar) {
                        return advtVar;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    nsxVar2 = nsmVar.d;
                    aarh.ck(obj);
                }
                nso nsoVar = r1.e;
                long j2 = nsxVar2.a;
                Map map = nsoVar.a;
                synchronized (map) {
                    mapAn = aarh.an(map);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(mapAn.size()));
                for (Map.Entry entry : mapAn.entrySet()) {
                    linkedHashMap.put(entry.getKey(), ((adbd) entry.getValue()).n(aeat.j(j2, aeav.NANOSECONDS)));
                }
                ArrayList arrayList = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    ntb ntbVar = (ntb) entry2.getKey();
                    zyd zydVar = (zyd) entry2.getValue();
                    ntbVar.getClass();
                    zydVar.getClass();
                    abok abokVarN = znj.DEFAULT_INSTANCE.n();
                    abokVarN.getClass();
                    aeav aeavVar = aeav.MILLISECONDS;
                    int iK = (int) adyd.k(aeat.j(j2, aeavVar), -2147483648L, 2147483647L);
                    abokVarN.n();
                    znj znjVar = (znj) abokVarN.b;
                    znjVar.a |= 2;
                    znjVar.c = iK;
                    int iK2 = (int) adyd.k(aeat.j(zydVar.b, aeavVar), -2147483648L, 2147483647L);
                    abokVarN.n();
                    znj znjVar2 = (znj) abokVarN.b;
                    znjVar2.a |= 4;
                    znjVar2.d = iK2;
                    znk znkVar = ntbVar.f;
                    znkVar.getClass();
                    abokVarN.n();
                    znj znjVar3 = (znj) abokVarN.b;
                    znjVar3.b = znkVar.g;
                    znjVar3.a |= 1;
                    Object obj2 = zydVar.a;
                    int length = ((int[]) obj2).length;
                    abokVarN.n();
                    znj znjVar4 = (znj) abokVarN.b;
                    znjVar4.a |= 8;
                    znjVar4.e = length;
                    if (length != 0) {
                        Iterator it = new adun(new vuq(obj2, 11)).iterator();
                        Integer numValueOf = null;
                        if (it.hasNext()) {
                            next = it.next();
                            if (it.hasNext()) {
                                int iIntValue = ((Number) ((adum) next).b).intValue();
                                do {
                                    Object next2 = it.next();
                                    int iIntValue2 = ((Number) ((adum) next2).b).intValue();
                                    if (iIntValue < iIntValue2) {
                                        next = next2;
                                        iIntValue = iIntValue2;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        adum adumVar = (adum) next;
                        if (adumVar != null) {
                            int i3 = adumVar.a;
                            abokVarN.n();
                            znj znjVar5 = (znj) abokVarN.b;
                            znjVar5.a |= 512;
                            znjVar5.k = i3;
                        }
                        aarh.bu((int[]) obj2);
                        int iD = noj.d((int[]) obj2, 50);
                        abokVarN.n();
                        znj znjVar6 = (znj) abokVarN.b;
                        znjVar6.a |= 32;
                        znjVar6.g = iD;
                        int iD2 = noj.d((int[]) obj2, 75);
                        abokVarN.n();
                        znj znjVar7 = (znj) abokVarN.b;
                        znjVar7.a |= 64;
                        znjVar7.h = iD2;
                        int iD3 = noj.d((int[]) obj2, 95);
                        abokVarN.n();
                        znj znjVar8 = (znj) abokVarN.b;
                        znjVar8.a |= 128;
                        znjVar8.i = iD3;
                        int iD4 = noj.d((int[]) obj2, 100);
                        abokVarN.n();
                        znj znjVar9 = (znj) abokVarN.b;
                        znjVar9.a |= 256;
                        znjVar9.j = iD4;
                        int iD5 = noj.d((int[]) obj2, 50);
                        if (iD5 != 0) {
                            numValueOf = 0;
                            int length2 = ((int[]) obj2).length;
                            for (int i4 = 0; i4 < length2; i4++) {
                                numValueOf = Integer.valueOf(numValueOf.intValue() + Math.max(0, (int) Math.floor((((int[]) obj2)[i4] / iD5) - 1.0f)));
                            }
                        }
                        if (numValueOf != null) {
                            int iIntValue3 = numValueOf.intValue();
                            abokVarN.n();
                            znj znjVar10 = (znj) abokVarN.b;
                            znjVar10.a |= 16;
                            znjVar10.f = iIntValue3;
                        }
                    }
                    abop abopVarK = abokVarN.k();
                    abopVarK.getClass();
                    arrayList.add((znj) abopVarK);
                }
                List list2 = r1.d;
                synchronized (list2) {
                    list2.remove(aecn.n(nsmVar.jk()));
                }
                return arrayList;
            } catch (Throwable th) {
                th = th;
                r1 = r1.d;
                synchronized (r1) {
                    r1.remove(aecn.n(nsmVar.jk()));
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    @Override // defpackage.nsz
    public final void c() {
        List listAZ;
        List list = this.d;
        synchronized (list) {
            list.size();
        }
        List list2 = this.d;
        synchronized (list2) {
            listAZ = aarh.aZ(list2);
            list2.clear();
        }
        Iterator it = listAZ.iterator();
        while (it.hasNext()) {
            ((aedt) it.next()).s(new CancellationException("LapReporter.cancel()"));
        }
    }
}
