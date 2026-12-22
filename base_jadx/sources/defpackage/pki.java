package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pki implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public pki(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pkh a() {
        return new pkh(((nlm) this.a).b(), (Executor) this.b.a(), (ksv) this.c.a(), ((qrq) this.d).a());
    }
}
