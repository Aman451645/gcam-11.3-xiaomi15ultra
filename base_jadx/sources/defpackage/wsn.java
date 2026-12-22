package defpackage;

import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsn implements acsp {
    private final acst a;
    private final acst b;

    public wsn(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zvw a() {
        ymt ymtVar = (ymt) ((acsq) this.a).a;
        zvw zvwVarA = ymtVar.h() ? (zvw) ymtVar.c() : ((vsd) this.b).a().a(zek.at(Executors.newScheduledThreadPool(1)));
        zvwVarA.getClass();
        return zvwVarA;
    }
}
