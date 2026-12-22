package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class obg implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public obg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final obf a() {
        return new obf(((nlm) this.a).b(), (rgt) this.b.a(), this.c, (uun) this.d.a(), (vbr) this.e.a(), (Executor) this.f.a(), (Executor) this.g.a());
    }
}
