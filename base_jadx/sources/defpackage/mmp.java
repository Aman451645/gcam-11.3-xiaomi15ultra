package defpackage;

import android.content.Context;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mmp implements acsp {
    private final acst a;
    private final acst b;

    public mmp(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mqq a() {
        Context contextB = ((nlm) this.a).b();
        ksv ksvVar = (ksv) this.b.a();
        ksvVar.getClass();
        Object systemService = contextB.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        xzh.ae(sensorManager);
        kqh kqhVar = kpy.a;
        return new mqq(sensorManager, ((Number) adyu.g(ksvVar.a(kpy.a), 1)).intValue());
    }
}
