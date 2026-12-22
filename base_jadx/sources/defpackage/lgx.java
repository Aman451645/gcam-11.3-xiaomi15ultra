package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgx implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public lgx(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lgw a() {
        return new lgw((lfe) this.a.a(), vms.b(), this.b, (Optional) this.c.a());
    }
}
