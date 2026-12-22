package defpackage;

import android.os.health.HealthStats;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wwi extends wwh {
    public static final wwi a = new wwi();

    @Override // defpackage.wwh
    public final /* synthetic */ abps a(String str, Object obj) {
        HealthStats healthStats = (HealthStats) obj;
        abok abokVarN = aeoe.DEFAULT_INSTANCE.n();
        int iCU = (int) ufz.cU(healthStats, 50001);
        if (iCU != 0) {
            abokVarN.n();
            aeoe aeoeVar = (aeoe) abokVarN.b;
            aeoeVar.a |= 1;
            aeoeVar.b = iCU;
        }
        int iCU2 = (int) ufz.cU(healthStats, 50002);
        if (iCU2 != 0) {
            abokVarN.n();
            aeoe aeoeVar2 = (aeoe) abokVarN.b;
            aeoeVar2.a |= 2;
            aeoeVar2.c = iCU2;
        }
        if (str != null) {
            abok abokVarN2 = aeoa.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            aeoa aeoaVar = (aeoa) abokVarN2.b;
            aeoaVar.a |= 2;
            aeoaVar.c = str;
            aeoa aeoaVar2 = (aeoa) abokVarN2.k();
            abokVarN.n();
            aeoe aeoeVar3 = (aeoe) abokVarN.b;
            aeoaVar2.getClass();
            aeoeVar3.d = aeoaVar2;
            aeoeVar3.a |= 4;
        }
        aeoe aeoeVar4 = (aeoe) abokVarN.k();
        if (ufz.dd(aeoeVar4)) {
            return null;
        }
        return aeoeVar4;
    }

    @Override // defpackage.wwh
    public final /* synthetic */ abps b(abps abpsVar, abps abpsVar2) {
        int i;
        int i2;
        aeoe aeoeVar = (aeoe) abpsVar;
        aeoe aeoeVar2 = (aeoe) abpsVar2;
        if (aeoeVar == null || aeoeVar2 == null) {
            return aeoeVar;
        }
        abok abokVarN = aeoe.DEFAULT_INSTANCE.n();
        if ((aeoeVar.a & 1) != 0 && (i2 = aeoeVar.b - aeoeVar2.b) != 0) {
            abokVarN.n();
            aeoe aeoeVar3 = (aeoe) abokVarN.b;
            aeoeVar3.a |= 1;
            aeoeVar3.b = i2;
        }
        if ((aeoeVar.a & 2) != 0 && (i = aeoeVar.c - aeoeVar2.c) != 0) {
            abokVarN.n();
            aeoe aeoeVar4 = (aeoe) abokVarN.b;
            aeoeVar4.a |= 2;
            aeoeVar4.c = i;
        }
        aeoa aeoaVar = aeoeVar.d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        abokVarN.n();
        aeoe aeoeVar5 = (aeoe) abokVarN.b;
        aeoaVar.getClass();
        aeoeVar5.d = aeoaVar;
        aeoeVar5.a |= 4;
        aeoe aeoeVar6 = (aeoe) abokVarN.k();
        if (ufz.dd(aeoeVar6)) {
            return null;
        }
        return aeoeVar6;
    }

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ String c(abps abpsVar) {
        aeoa aeoaVar = ((aeoe) abpsVar).d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        return aeoaVar.c;
    }
}
