package defpackage;

import android.os.health.HealthStats;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwg extends wwh {
    public static final wwg a = new wwg();

    @Override // defpackage.wwh
    public final /* synthetic */ abps a(String str, Object obj) {
        HealthStats healthStats = (HealthStats) obj;
        abok abokVarN = aeod.DEFAULT_INSTANCE.n();
        long jCU = ufz.cU(healthStats, 30001);
        if (jCU != 0) {
            abokVarN.n();
            aeod aeodVar = (aeod) abokVarN.b;
            aeodVar.a |= 1;
            aeodVar.b = jCU;
        }
        long jCU2 = ufz.cU(healthStats, 30002);
        if (jCU2 != 0) {
            abokVarN.n();
            aeod aeodVar2 = (aeod) abokVarN.b;
            aeodVar2.a |= 2;
            aeodVar2.c = jCU2;
        }
        long jCU3 = ufz.cU(healthStats, 30003);
        if (jCU3 != 0) {
            abokVarN.n();
            aeod aeodVar3 = (aeod) abokVarN.b;
            aeodVar3.a |= 4;
            aeodVar3.d = jCU3;
        }
        long jCU4 = ufz.cU(healthStats, 30004);
        if (jCU4 != 0) {
            abokVarN.n();
            aeod aeodVar4 = (aeod) abokVarN.b;
            aeodVar4.a |= 8;
            aeodVar4.e = jCU4;
        }
        long jCU5 = ufz.cU(healthStats, 30005);
        if (jCU5 != 0) {
            abokVarN.n();
            aeod aeodVar5 = (aeod) abokVarN.b;
            aeodVar5.a |= 16;
            aeodVar5.f = jCU5;
        }
        long jCU6 = ufz.cU(healthStats, 30006);
        if (jCU6 != 0) {
            abokVarN.n();
            aeod aeodVar6 = (aeod) abokVarN.b;
            aeodVar6.a |= 32;
            aeodVar6.g = jCU6;
        }
        if (str != null) {
            aeoa aeoaVarCX = ufz.cX(str);
            abokVarN.n();
            aeod aeodVar7 = (aeod) abokVarN.b;
            aeoaVarCX.getClass();
            aeodVar7.h = aeoaVarCX;
            aeodVar7.a |= 64;
        }
        aeod aeodVar8 = (aeod) abokVarN.k();
        if (ufz.dc(aeodVar8)) {
            return null;
        }
        return aeodVar8;
    }

    @Override // defpackage.wwh
    public final /* synthetic */ abps b(abps abpsVar, abps abpsVar2) {
        aeod aeodVar = (aeod) abpsVar;
        aeod aeodVar2 = (aeod) abpsVar2;
        if (aeodVar == null || aeodVar2 == null) {
            return aeodVar;
        }
        abok abokVarN = aeod.DEFAULT_INSTANCE.n();
        if ((aeodVar.a & 1) != 0) {
            long j = aeodVar.b - aeodVar2.b;
            if (j != 0) {
                abokVarN.n();
                aeod aeodVar3 = (aeod) abokVarN.b;
                aeodVar3.a |= 1;
                aeodVar3.b = j;
            }
        }
        if ((aeodVar.a & 2) != 0) {
            long j2 = aeodVar.c - aeodVar2.c;
            if (j2 != 0) {
                abokVarN.n();
                aeod aeodVar4 = (aeod) abokVarN.b;
                aeodVar4.a |= 2;
                aeodVar4.c = j2;
            }
        }
        if ((aeodVar.a & 4) != 0) {
            long j3 = aeodVar.d - aeodVar2.d;
            if (j3 != 0) {
                abokVarN.n();
                aeod aeodVar5 = (aeod) abokVarN.b;
                aeodVar5.a |= 4;
                aeodVar5.d = j3;
            }
        }
        if ((aeodVar.a & 8) != 0) {
            long j4 = aeodVar.e - aeodVar2.e;
            if (j4 != 0) {
                abokVarN.n();
                aeod aeodVar6 = (aeod) abokVarN.b;
                aeodVar6.a |= 8;
                aeodVar6.e = j4;
            }
        }
        if ((aeodVar.a & 16) != 0) {
            long j5 = aeodVar.f - aeodVar2.f;
            if (j5 != 0) {
                abokVarN.n();
                aeod aeodVar7 = (aeod) abokVarN.b;
                aeodVar7.a |= 16;
                aeodVar7.f = j5;
            }
        }
        if ((aeodVar.a & 32) != 0) {
            long j6 = aeodVar.g - aeodVar2.g;
            if (j6 != 0) {
                abokVarN.n();
                aeod aeodVar8 = (aeod) abokVarN.b;
                aeodVar8.a |= 32;
                aeodVar8.g = j6;
            }
        }
        aeoa aeoaVar = aeodVar.h;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        abokVarN.n();
        aeod aeodVar9 = (aeod) abokVarN.b;
        aeoaVar.getClass();
        aeodVar9.h = aeoaVar;
        aeodVar9.a |= 64;
        aeod aeodVar10 = (aeod) abokVarN.k();
        if (ufz.dc(aeodVar10)) {
            return null;
        }
        return aeodVar10;
    }

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ String c(abps abpsVar) {
        aeoa aeoaVar = ((aeod) abpsVar).h;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        return aeoaVar.c;
    }
}
