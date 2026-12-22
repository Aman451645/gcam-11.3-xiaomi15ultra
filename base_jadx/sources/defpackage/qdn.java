package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdn implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public qdn(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final Optional b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            vec vecVar = (vec) acstVar.a();
            acst acstVar2 = this.c;
            Optional optionalB = ((qdm) this.b).b();
            uul uulVar = (uul) acstVar2.a();
            vecVar.getClass();
            uulVar.getClass();
            if (optionalB.isEmpty()) {
                return Optional.empty();
            }
            vdt vdtVarE = vecVar.e(vecVar.i((vfc) optionalB.get()), 10);
            uulVar.e(vdtVarE);
            return Optional.of(vdtVarE);
        }
        vec vecVar2 = (vec) acstVar.a();
        acst acstVar3 = this.c;
        Optional optionalB2 = ((qdm) this.b).b();
        uul uulVar2 = (uul) acstVar3.a();
        vecVar2.getClass();
        uulVar2.getClass();
        if (optionalB2.isEmpty()) {
            return Optional.empty();
        }
        vdt vdtVarE2 = vecVar2.e(vecVar2.i((vfc) optionalB2.get()), 2);
        uulVar2.e(vdtVarE2);
        return Optional.of(vdtVarE2);
    }
}
