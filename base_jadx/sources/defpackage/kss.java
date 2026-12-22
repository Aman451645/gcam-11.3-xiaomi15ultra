package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kss implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kss(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ksr a() {
        return new ksr(((nlv) this.a).b(), (ScheduledExecutorService) this.b.a(), (vbr) this.c.a());
    }
}
