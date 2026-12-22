package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ArCoreApk;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irv implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public irv(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                abfb abfbVar = (abfb) this.a.a();
                zbb zbbVar = iru.a;
                return abfbVar.b;
            case 1:
                return new abfb((zta) this.a.a());
            case 2:
                zbb zbbVar2 = iru.a;
                kqh kqhVar = kpb.a;
                return new itq(ArCoreApk.getInstance());
            case 3:
                zbb zbbVar3 = iru.a;
                kqh kqhVar2 = kpb.a;
                return new fvt();
            case 4:
                yvb yvbVar = (yvb) this.a.a();
                zbb zbbVar4 = iru.a;
                yvb yvbVarH = zhk.k(yvbVar).c(new iev(5)).h();
                yvbVarH.getClass();
                return yvbVarH;
            case 5:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case 6:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case 7:
                return ((ksv) this.a.a()).n(kpb.B) ? new iuv() : new iul();
            case 8:
                return ((ksv) this.a.a()).u(kpb.U) ? new iuz() : new iul();
            case Barcode.WIFI /* 9 */:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
                scheduledExecutorService.getClass();
                return new aedm(scheduledExecutorService);
            case Barcode.GEO /* 10 */:
                return xky.g((advq) this.a.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return aecn.u(((iyl) this.a).a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return xky.g((advq) this.a.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new aedm(((izi) this.a).b());
            case 14:
                return xky.g((advq) this.a.a());
            case 15:
                return aecn.u(((izk) this.a).b());
            case 16:
                return xky.g((advq) this.a.a());
            case 17:
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) this.a.a();
                scheduledExecutorService2.getClass();
                return new uup(scheduledExecutorService2);
            case 18:
                return ((iyj) this.a).b();
            case 19:
                Executor executor = (Executor) this.a.a();
                executor.getClass();
                return new zwa(executor);
            default:
                Executor executor2 = (Executor) this.a.a();
                executor2.getClass();
                return aecn.u(executor2);
        }
    }
}
