package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nhm implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public nhm(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nhl a() {
        return new nhl(((nhn) this.a).a(), (ren) this.b.a(), (Executor) this.c.a());
    }
}
