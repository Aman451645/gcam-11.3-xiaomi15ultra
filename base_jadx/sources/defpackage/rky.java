package defpackage;

import android.content.pm.PackageInfo;
import android.os.UserManager;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rky {
    public final long a;
    public final rgt b;
    public final rgt c;
    private final UserManager d;
    private final adsx e;
    private final ksv f;
    private final stj g;

    public rky(UserManager userManager, ksv ksvVar, rgt rgtVar, rgt rgtVar2, stj stjVar, adsx adsxVar, PackageInfo packageInfo) {
        this.d = userManager;
        this.f = ksvVar;
        this.b = rgtVar;
        this.c = rgtVar2;
        this.g = stjVar;
        this.e = adsxVar;
        this.a = packageInfo.getLongVersionCode();
    }

    public final void a() {
        rla rlaVar;
        int iOrdinal = ((rla) this.g.b).ordinal();
        if (iOrdinal == 0 || iOrdinal == 3) {
            rku rkuVar = (rku) this.e.a();
            long jIntValue = ((Integer) rkuVar.w.b(rgo.aR)).intValue();
            acvr acvrVar = acvr.a;
            if (jIntValue > acvrVar.iF().f()) {
                ((zaz) rku.a.c().O(6361)).u("Attempted HAL update for more than %d times. Skipping update.", acvrVar.iF().f());
                rkuVar.e();
                rlaVar = rla.d;
            } else {
                gtq gtqVar = new gtq(rkuVar, 6);
                Executor executor = rkuVar.h;
                zwj zwjVar = new zwj(gtqVar);
                executor.execute(zwjVar);
                zwjVar.c(new zvd(zwjVar, new rkt(rkuVar, 0)), rkuVar.k);
                rlaVar = rla.b;
            }
            stj stjVar = rkuVar.y;
            if (rlaVar != stjVar.b) {
                stjVar.e(rlaVar);
            }
        }
    }

    public final boolean b() {
        return this.d.isSystemUser() && this.f.n(kqt.bi) && !acvr.a.iF().o();
    }
}
