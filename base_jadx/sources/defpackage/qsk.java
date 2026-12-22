package defpackage;

import j$.time.Instant;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsk implements aehc {
    final /* synthetic */ aeck a;
    final /* synthetic */ qsq b;
    final /* synthetic */ qse c;

    public qsk(aeck aeckVar, qsq qsqVar, qse qseVar) {
        this.a = aeckVar;
        this.b = qsqVar;
        this.c = qseVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        Object objC;
        aecn.q(this.a.jh());
        for (gro groVar : (List) obj) {
            grm grmVar = groVar.j;
            qsq qsqVar = this.b;
            if (grmVar != null) {
                groVar.getClass();
                qse qseVar = this.c;
                UUID uuid = groVar.a;
                grn grnVar = groVar.b;
                int iOrdinal = grnVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        Map map = qseVar.a;
                        if (!map.containsKey(uuid)) {
                            map.put(uuid, Instant.now());
                        }
                        qseVar.d = true;
                    } else if (iOrdinal != 5) {
                        ((zaz) qsq.a.c().O(6063)).E("Unexpected Periodic work state: %s. id - %s", grnVar, uuid);
                    } else {
                        qsqVar.i.a(4);
                        qsqVar.k.e(qsg.c);
                    }
                } else if (qseVar.d) {
                    Instant instantNow = (Instant) qseVar.a.remove(uuid);
                    if (instantNow == null) {
                        instantNow = Instant.now();
                        instantNow.getClass();
                    }
                    qsqVar.k.e(qsg.c);
                    qsqVar.d(instantNow, groVar);
                    qseVar.d = false;
                }
            } else {
                groVar.getClass();
                qse qseVar2 = this.c;
                UUID uuid2 = groVar.a;
                Set set = qseVar2.b;
                if (!set.contains(uuid2)) {
                    grn grnVar2 = groVar.b;
                    int iOrdinal2 = grnVar2.ordinal();
                    if (iOrdinal2 == 1) {
                        Map map2 = qseVar2.a;
                        if (!map2.containsKey(uuid2)) {
                            map2.put(uuid2, Instant.now());
                        }
                    } else if (iOrdinal2 == 2) {
                        Instant instantNow2 = (Instant) qseVar2.a.remove(uuid2);
                        if (instantNow2 == null) {
                            instantNow2 = Instant.now();
                            instantNow2.getClass();
                        }
                        qsqVar.d(instantNow2, groVar);
                        qseVar2.c = 1;
                        qsqVar.k.e(qsg.c);
                        qsqVar.f(qsf.b);
                        qsqVar.i.a(2);
                    } else if (iOrdinal2 == 3) {
                        if (adyi.f(groVar.d.c("failure_type"), "ATTESTATION")) {
                            qsqVar.l.e(Boolean.TRUE);
                        }
                        int i = qseVar2.c;
                        qseVar2.c = i - 1;
                        if (i > 0) {
                            qsqVar.e(false, qsqVar.e, qsf.d);
                        } else {
                            qsqVar.i.a(3);
                            qsqVar.k.e(qsg.c);
                            aejh aejhVar = qsqVar.j;
                            do {
                                objC = aejhVar.c();
                            } while (!aejhVar.f(objC, qsc.b((qsc) objC, null, null, null, true, 7)));
                        }
                    } else if (iOrdinal2 == 5) {
                        qsqVar.i.a(4);
                        qsqVar.k.e(qsg.c);
                    }
                    if (grnVar2.a()) {
                        set.add(uuid2);
                    }
                }
            }
        }
        return adtr.a;
    }
}
