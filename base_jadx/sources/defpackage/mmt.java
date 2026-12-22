package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mmt implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public mmt(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return b();
        }
        return b();
    }

    public final qkz b() {
        qkz qkzVarD;
        int i = this.$cid;
        if (i == 0) {
            tkq tkqVar = (tkq) this.a.a();
            ksv ksvVar = (ksv) this.b.a();
            tkqVar.getClass();
            ksvVar.getClass();
            if (ksvVar.u(krw.o) && ksvVar.u(krw.p) && ksvVar.n(kqu.t)) {
                return qkz.d(aarh.W(tkqVar), ksvVar);
            }
            kqh kqhVar = kry.a;
            return qkz.c(adul.a, true);
        }
        if (i == 1) {
            acst acstVar = this.b;
            Set setA = ((acsv) this.a).a();
            ksv ksvVar2 = (ksv) acstVar.a();
            zbb zbbVar = ipm.a;
            qkz qkzVarC = (setA.isEmpty() || !ksvVar2.u(kpb.N)) ? qkz.a : qkz.c(setA, false);
            qkzVarC.getClass();
            return qkzVarC;
        }
        acst acstVar2 = this.a;
        if (i == 2) {
            Set setA2 = ((acsv) acstVar2).a();
            ksv ksvVar3 = (ksv) this.b.a();
            kqi kqiVar = kqt.a;
            qkz qkzVarD2 = setA2.isEmpty() ? qkz.a : qkz.d(setA2, ksvVar3);
            qkzVarD2.getClass();
            return qkzVarD2;
        }
        Set setA3 = ((acsv) acstVar2).a();
        ksv ksvVar4 = (ksv) this.b.a();
        if (setA3.isEmpty()) {
            qkzVarD = qkz.a;
        } else {
            kqi kqiVar2 = kqt.a;
            qkzVarD = qkz.d(setA3, ksvVar4);
        }
        qkzVarD.getClass();
        return qkzVarD;
    }
}
