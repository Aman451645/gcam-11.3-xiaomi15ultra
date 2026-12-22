package defpackage;

import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class saf extends gtl {
    final /* synthetic */ sai a;

    public saf(sai saiVar) {
        this.a = saiVar;
    }

    @Override // defpackage.gtl
    public final void h() {
        ubs ubsVar = this.a.I;
        ubsVar.getClass();
        ((ryz) ubsVar.a).i();
    }

    @Override // defpackage.gtl
    public final void l() {
        zvp zvpVar;
        zvp zvpVar2;
        ubs ubsVar = this.a.I;
        ubsVar.getClass();
        ryz ryzVar = (ryz) ubsVar.a;
        if (((rxt) ryzVar.l.c).equals(rxt.f)) {
            ryzVar.Q.d(R.raw.video_pause, 0.6f, 1);
            ryzVar.R.c();
            uun uunVar = ryzVar.p;
            sab sabVar = ryzVar.B;
            sabVar.getClass();
            uunVar.c(new ryt(sabVar, 15));
            ryr ryrVar = ryzVar.A;
            ryh ryhVar = ryrVar.A;
            if (ryhVar.r) {
                ryhVar.b.set(true);
                zvpVar2 = zvl.a;
            } else {
                ryc rycVar = ryhVar.k;
                if (rycVar.p != 1) {
                    ((zaz) ryc.a.c().O(6705)).s("State check failed. Recording already started.");
                    zvpVar = zvl.a;
                } else if (rycVar.e.get() > 2) {
                    zvpVar = zvl.a;
                } else {
                    synchronized (rycVar.h) {
                        rycVar.n = new zwb();
                        zvpVar = rycVar.n;
                    }
                }
                zvpVar.c(new rvo(ryhVar, 10), zuj.INSTANCE);
                zvpVar2 = zvpVar;
            }
            zvpVar2.c(new rvo(ryrVar, 12), zuj.INSTANCE);
            ryzVar.z.b.set(false);
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        ubs ubsVar = this.a.I;
        ubsVar.getClass();
        ryz ryzVar = (ryz) ubsVar.a;
        if (((rxt) ryzVar.l.c).equals(rxt.e)) {
            ryzVar.Q.d(R.raw.video_start, 0.6f, 1);
            ryzVar.R.a();
            uun uunVar = ryzVar.p;
            sab sabVar = ryzVar.B;
            sabVar.getClass();
            uunVar.c(new ryt(sabVar, 13));
            ryr ryrVar = ryzVar.A;
            ryrVar.A.b.set(false);
            ryx ryxVar = ryrVar.ag;
            ryxVar.getClass();
            ryz ryzVar2 = ryxVar.e;
            ryzVar2.l.a(rxt.f);
            ryzVar2.f();
            ryzVar.z.b.set(true);
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        sai saiVar = this.a;
        saiVar.e.r(false);
        saiVar.D.N.n();
        ubs ubsVar = saiVar.I;
        ubsVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        rff rffVarA = rfg.a();
        rffVarA.a = rfe.a();
        rffVarA.f(jCurrentTimeMillis);
        rffVarA.c(Duration.ofMillis(jCurrentTimeMillis).toNanos());
        rfh rfhVar = rfh.VIDEO_SNAPSHOT;
        rffVarA.g(lce.a(rfhVar, jCurrentTimeMillis));
        rffVarA.b(rfhVar);
        rffVarA.c = 2;
        Object obj = ubsVar.a;
        ryz ryzVar = (ryz) obj;
        rffVarA.d(ryzVar.Z.v());
        rfg rfgVarA = rffVarA.a();
        ryzVar.H.t(rfgVarA);
        zek.aI(ryzVar.y.a(rfgVarA), new idd(obj, 15), ryzVar.p);
    }
}
