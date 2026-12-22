package defpackage;

import java.util.Deque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kov implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kov(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final hml a() {
        return new hml((ksv) this.a.a(), (Deque) this.b.a(), (obt) this.c.a());
    }
}
