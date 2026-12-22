package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pig implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public pig(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zvp a() {
        return !((ksv) this.a.a()).n(krl.y) ? new zvl(ylm.a) : ((obb) this.b.a()).f().c((ScheduledExecutorService) this.c.a());
    }
}
