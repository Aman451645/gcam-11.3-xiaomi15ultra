package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgk implements acsp {
    private final acst a;
    private final acst b;

    public lgk(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lgj a() {
        return new lgj((qtr) this.a.a(), (Executor) this.b.a());
    }
}
