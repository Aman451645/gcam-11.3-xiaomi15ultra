package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public izk(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return b();
        }
        return b();
    }

    public final Executor b() {
        Executor uupVar;
        int i = this.$cid;
        if (i == 0) {
            uun uunVar = (uun) this.a.a();
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.a();
            ScheduledExecutorService scheduledExecutorService2 = iza.b;
            uupVar = new uup(uunVar, scheduledExecutorService);
        } else if (i == 1) {
            uun uunVar2 = (uun) this.a.a();
            ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) this.b.a();
            uunVar2.getClass();
            scheduledExecutorService3.getClass();
            uupVar = new uup(uunVar2, scheduledExecutorService3);
        } else {
            if (i != 2) {
                acst acstVar = this.b;
                if (i == 3) {
                    return ((nrf) this.a.a()).e((Executor) acstVar.a());
                }
                vbh vbhVarA = ((vbf) this.a).a();
                return new jws(vbhVarA, new uup(ufz.as("CameraFatalErrorTracker")));
            }
            uupVar = new jag((ScheduledExecutorService) this.b.a(), (zvp) this.a.a());
        }
        return uupVar;
    }

    public izk(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
