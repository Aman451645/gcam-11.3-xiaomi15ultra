package defpackage;

import android.os.health.HealthStats;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwf extends wwh {
    public static final wwf a = new wwf();

    @Override // defpackage.wwh
    public final /* synthetic */ abps a(String str, Object obj) {
        HealthStats healthStats = (HealthStats) obj;
        abok abokVarN = aeob.DEFAULT_INSTANCE.n();
        abokVarN.ad(wwi.a.e(ufz.cW(healthStats, 40001)));
        abokVarN.ae(wwe.a.e((healthStats == null || !healthStats.hasMeasurements(40002)) ? Collections.EMPTY_MAP : healthStats.getMeasurements(40002)));
        if (str != null) {
            abok abokVarN2 = aeoa.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            aeoa aeoaVar = (aeoa) abokVarN2.b;
            aeoaVar.a |= 2;
            aeoaVar.c = str;
            aeoa aeoaVar2 = (aeoa) abokVarN2.k();
            abokVarN.n();
            aeob aeobVar = (aeob) abokVarN.b;
            aeoaVar2.getClass();
            aeobVar.d = aeoaVar2;
            aeobVar.a |= 1;
        }
        aeob aeobVar2 = (aeob) abokVarN.k();
        if (ufz.db(aeobVar2)) {
            return null;
        }
        return aeobVar2;
    }

    @Override // defpackage.wwh
    public final /* synthetic */ abps b(abps abpsVar, abps abpsVar2) {
        aeob aeobVar = (aeob) abpsVar;
        aeob aeobVar2 = (aeob) abpsVar2;
        if (aeobVar == null || aeobVar2 == null) {
            return aeobVar;
        }
        abok abokVarN = aeob.DEFAULT_INSTANCE.n();
        abokVarN.ad(wwi.a.f(aeobVar.b, aeobVar2.b));
        abokVarN.ae(wwe.a.f(aeobVar.c, aeobVar2.c));
        aeoa aeoaVar = aeobVar.d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        abokVarN.n();
        aeob aeobVar3 = (aeob) abokVarN.b;
        aeoaVar.getClass();
        aeobVar3.d = aeoaVar;
        aeobVar3.a |= 1;
        aeob aeobVar4 = (aeob) abokVarN.k();
        if (ufz.db(aeobVar4)) {
            return null;
        }
        return aeobVar4;
    }

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ String c(abps abpsVar) {
        aeoa aeoaVar = ((aeob) abpsVar).d;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        return aeoaVar.c;
    }
}
