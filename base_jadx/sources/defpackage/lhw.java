package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhw implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public lhw(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final orj a() {
        return new orj((mhz) this.a.a(), (uvs) this.b.a(), new iys(), (Executor) this.c.a());
    }
}
