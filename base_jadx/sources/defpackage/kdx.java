package defpackage;

import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kdx implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kdx(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aapx a() {
        String str;
        aapx aapxVar = (aapx) this.a.a();
        Set setA = ((acsv) this.b).a();
        ksv ksvVar = (ksv) this.c.a();
        aapxVar.getClass();
        setA.getClass();
        ksvVar.getClass();
        adar adarVar = aaap.a;
        kqh kqhVar = kqr.a;
        kqm kqmVarC = kqr.c(ksvVar);
        kqm kqmVar = kqm.a;
        int iOrdinal = kqmVarC.ordinal();
        if (iOrdinal == 0) {
            str = "pixeldaimon.pa.googleapis.com";
        } else if (iOrdinal == 1) {
            str = "staging-pixeldaimon.pa.sandbox.googleapis.com";
        } else {
            if (iOrdinal != 2) {
                throw new adtd();
            }
            str = "autopush-pixeldaimon.pa.sandbox.googleapis.com";
        }
        aapx aapxVar2 = (aapx) aapxVar.i(adarVar, str);
        adav[] adavVarArr = (adav[]) setA.toArray(new adav[0]);
        return (aapx) aapxVar2.h((adav[]) Arrays.copyOf(adavVarArr, adavVarArr.length));
    }
}
