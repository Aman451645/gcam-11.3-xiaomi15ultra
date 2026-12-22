package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qrs implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public qrs(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qsb a() {
        ksv ksvVar = (ksv) this.a.a();
        qrz qrzVarA = ((qrr) this.b).a();
        qsq qsqVar = (qsq) this.c.a();
        ksvVar.getClass();
        qsqVar.getClass();
        qsb qsbVar = new qsb(qrzVarA, qsqVar);
        if (kpg.b(ksvVar) && ksvVar.n(kpg.h)) {
            return qsbVar;
        }
        return null;
    }
}
