package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izf implements acsp {
    private final acst a;

    public izf(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zvr a() {
        zvw zvwVarA = ((izg) this.a).a();
        ScheduledExecutorService scheduledExecutorService = iza.b;
        return zvwVarA;
    }
}
