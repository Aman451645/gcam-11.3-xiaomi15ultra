package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ntv implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public ntv(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final vdt a() {
        vec vecVar = (vec) this.a.a();
        ymt ymtVar = (ymt) this.b.a();
        uul uulVar = (uul) this.c.a();
        vecVar.getClass();
        ymt ymtVarB = ymtVar.b(new jfg(vecVar, 17)).b(new jfg(vecVar, 18));
        xzh.aw(ymtVarB.h(), "Analysis stream not present.");
        vdt vdtVar = (vdt) ymtVarB.c();
        uulVar.e(vdtVar);
        return vdtVar;
    }
}
