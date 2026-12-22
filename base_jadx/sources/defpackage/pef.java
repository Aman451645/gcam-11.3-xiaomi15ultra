package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class pef implements muw {
    final /* synthetic */ peg a;

    public pef(peg pegVar) {
        this.a = pegVar;
    }

    @Override // defpackage.muw
    public final /* synthetic */ void a(boolean z, boolean z2, boolean z3, boolean z4) {
    }

    @Override // defpackage.muw
    public final void b(boolean z) {
        roc rocVar;
        roc rocVar2;
        if (z) {
            peg pegVar = this.a;
            if (!pegVar.f) {
                pegVar.f = true;
                pqw pqwVar = pegVar.i;
                int iG = pqwVar.g("astro_smarts_chip");
                if (iG < 9) {
                    pqwVar.j("astro_smarts_chip", iG + 1);
                    if (iG % 3 == 0) {
                        if (!pegVar.a.compareAndSet(false, true) || (rocVar2 = pegVar.b) == null) {
                            return;
                        }
                        rocVar2.b(pegVar.c);
                        return;
                    }
                }
            }
        }
        peg pegVar2 = this.a;
        if (!pegVar2.a.compareAndSet(true, false) || (rocVar = pegVar2.b) == null) {
            return;
        }
        pegVar2.g = pegVar2.e.schedule(new pee(rocVar, 2), 2000L, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.muw
    public final /* synthetic */ void c() {
    }
}
