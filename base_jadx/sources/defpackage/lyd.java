package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyd implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public lyd(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lyc a() {
        return new lyc(new pju(2), (Executor) this.a.a(), (ksv) this.b.a(), ((vbf) this.c).a());
    }
}
