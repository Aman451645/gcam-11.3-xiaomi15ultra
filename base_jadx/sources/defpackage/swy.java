package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swy implements acsp {
    private final acst a;
    private final acst b;

    public swy(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ConcurrentHashMap a() {
        lfe lfeVar = (lfe) this.a.a();
        ksv ksvVar = (ksv) this.b.a();
        lfeVar.getClass();
        ksvVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        adtv adtvVar = new adtv((adty) swx.a);
        while (adtvVar.hasNext()) {
            tfd tfdVar = (tfd) adtvVar.next();
            boolean z = false;
            if (tfdVar == tfd.COMICE && !lfeVar.V()) {
                z = true;
            }
            tfd tfdVar2 = tfd.HERCULE;
            if (tfdVar != tfd.UNINITIALIZED && !z && tfdVar != tfdVar2) {
                concurrentHashMap.put(tfdVar, tfdVar.h);
            }
        }
        return concurrentHashMap;
    }
}
