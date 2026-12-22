package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public izi(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final ScheduledExecutorService b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acstVar.a();
            scheduledExecutorService.getClass();
            return scheduledExecutorService;
        }
        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) acstVar.a();
        ScheduledExecutorService scheduledExecutorService3 = iza.b;
        scheduledExecutorService2.getClass();
        return scheduledExecutorService2;
    }
}
