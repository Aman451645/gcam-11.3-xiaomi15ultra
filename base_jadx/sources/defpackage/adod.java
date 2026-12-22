package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adod implements adde {
    public adoh a;
    final /* synthetic */ adoj b;

    public adod(adoj adojVar) {
        this.b = adojVar;
    }

    @Override // defpackage.adde
    public final void a(adbf adbfVar) {
        adoj adojVar = this.b;
        if (adojVar.p) {
            adoj.f.logp(Level.WARNING, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener", "onSubchannelState", "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy", new Object[]{adbfVar, this.a.b});
            return;
        }
        adoj.f.logp(Level.FINE, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener", "onSubchannelState", "Received health status {0} for subchannel {1}", new Object[]{adbfVar, this.a.b});
        this.a.d = adbfVar;
        adoe adoeVar = adojVar.k;
        if (adoeVar.f() && this.a == adojVar.j.get(adoeVar.b())) {
            adojVar.i(this.a);
        }
    }
}
