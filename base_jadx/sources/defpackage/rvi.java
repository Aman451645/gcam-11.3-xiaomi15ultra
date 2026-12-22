package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rvi implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;

    public rvi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final rvh a() {
        return new rvh(((rvn) this.a).a(), (rvu) this.b.a(), ((rvf) this.c).a(), (ScheduledExecutorService) this.d.a(), (uun) this.e.a(), (rtd) this.f.a(), (ksv) this.g.a(), (rgt) this.h.a(), (lfe) this.i.a());
    }
}
