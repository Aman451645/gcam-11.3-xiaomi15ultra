package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lcr implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public lcr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lcq a() {
        zvw zvwVar = (zvw) this.a.a();
        ExecutorService executorService = (ExecutorService) this.b.a();
        ((lbz) this.c).b().booleanValue();
        return new lcq(zvwVar, executorService, this.d);
    }
}
