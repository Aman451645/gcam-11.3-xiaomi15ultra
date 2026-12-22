package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qka implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public qka(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final zvp b() {
        int i = this.$cid;
        acst acstVar = this.b;
        if (i != 0) {
            ynl ynlVar = (ynl) acstVar.a();
            qjp qjpVarA = ((qin) this.c).a();
            ymt ymtVarB = ((nwe) this.d).b();
            Executor executor = (Executor) this.e.a();
            kqi kqiVar = krv.a;
            ksv ksvVar = (ksv) ynlVar.b;
            return qwn.r(qjpVarA, ymtVarB, xzh.aH(ksvVar.b(krv.y)), xzh.aH(ksvVar.b(krv.A)), false, executor);
        }
        ynl ynlVar2 = (ynl) acstVar.a();
        qjp qjpVarA2 = ((qin) this.c).a();
        ymt ymtVarB2 = ((nwe) this.d).b();
        Executor executor2 = (Executor) this.e.a();
        kqi kqiVar2 = krv.a;
        ksv ksvVar2 = (ksv) ynlVar2.b;
        return qwn.r(qjpVarA2, ymtVarB2, xzh.aH(ksvVar2.b(krv.z)), xzh.aH(ksvVar2.b(krv.B)), true, executor2);
    }
}
