package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oux implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public oux(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ovh a() {
        ihr ihrVar = (ihr) this.a.a();
        sis sisVar = (sis) this.b.a();
        uun uunVar = (uun) this.c.a();
        Executor executor = (Executor) this.d.a();
        rrw rrwVar = (rrw) this.e.a();
        iyf iyfVar = ihrVar.N;
        return new ovh(iyfVar, iyfVar.e, uunVar, executor, sisVar, rrwVar);
    }
}
