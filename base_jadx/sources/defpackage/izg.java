package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izg implements acsp {
    private final acst a;

    public izg(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zvw a() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
        ScheduledExecutorService scheduledExecutorService2 = iza.b;
        zvw zvwVarAt = zek.at(scheduledExecutorService);
        zvwVarAt.getClass();
        return zvwVarAt;
    }
}
