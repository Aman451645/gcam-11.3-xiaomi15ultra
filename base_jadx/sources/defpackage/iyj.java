package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyj implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public iyj(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return b();
        }
        return b();
    }

    public final ExecutorService b() {
        int i = this.$cid;
        if (i == 0) {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
            scheduledExecutorService.getClass();
            return new uus(scheduledExecutorService);
        }
        if (i == 1) {
            ExecutorService executorService = (ExecutorService) this.a.a();
            executorService.getClass();
            return executorService;
        }
        acst acstVar = this.a;
        if (i != 2) {
            ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) acstVar.a();
            ScheduledExecutorService scheduledExecutorService3 = iza.b;
            return new uus(scheduledExecutorService2);
        }
        ExecutorService executorService2 = (ExecutorService) acstVar.a();
        ScheduledExecutorService scheduledExecutorService4 = iza.b;
        executorService2.getClass();
        return executorService2;
    }
}
