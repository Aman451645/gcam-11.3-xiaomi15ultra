package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jio implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public jio(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jin a() {
        return new jin(((nlv) this.a).b(), ((jil) this.b).a(), (ScheduledExecutorService) this.c.a(), rrw.U(), ((nlp) this.d).a());
    }
}
