package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vah implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public vah(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final py a() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) this.b.a();
        ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) this.c.a();
        ScheduledExecutorService scheduledExecutorService4 = (ScheduledExecutorService) this.d.a();
        scheduledExecutorService.getClass();
        scheduledExecutorService2.getClass();
        scheduledExecutorService3.getClass();
        scheduledExecutorService4.getClass();
        acst acstVar = this.e;
        acstVar.getClass();
        return new py(scheduledExecutorService, scheduledExecutorService2, scheduledExecutorService3, scheduledExecutorService4, new rhz(acstVar, 16));
    }
}
