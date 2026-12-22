package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adpr extends abga {
    final /* synthetic */ adps a;
    private final abga b;

    public adpr(adps adpsVar, abga abgaVar) {
        this.a = adpsVar;
        this.b = abgaVar;
    }

    @Override // defpackage.abga
    public final adfi f(adei adeiVar) {
        adfi adfiVarF = this.b.f(adeiVar);
        boolean zG = adfiVarF.g();
        adps adpsVar = this.a;
        if (zG) {
            adpsVar.c.a();
        } else {
            adnc adncVar = new adnc(adpsVar, 12);
            adiy adiyVar = (adiy) adpsVar.c;
            adfn adfnVar = adiyVar.c;
            adfnVar.c();
            if (adiyVar.d == null) {
                adiyVar.d = new adky();
            }
            aexm aexmVar = adiyVar.e;
            if (aexmVar == null || !aexmVar.e()) {
                long jA = adiyVar.d.a();
                adiyVar.e = adfnVar.d(adncVar, jA, TimeUnit.NANOSECONDS, adiyVar.b);
                adiy.a.logp(Level.FINE, "io.grpc.internal.BackoffPolicyRetryScheduler", "schedule", "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(jA));
            }
        }
        return adfiVarF;
    }
}
