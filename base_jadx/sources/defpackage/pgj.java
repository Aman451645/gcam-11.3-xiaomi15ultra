package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pgj implements acsp {
    private final acst a;
    private final acst b;

    public pgj(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final uuz a() {
        return new uuz((ScheduledExecutorService) this.a.a(), ((ifc) this.b).a().intValue(), TimeUnit.SECONDS);
    }
}
