package defpackage;

import android.os.HandlerThread;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public izd(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uupVar;
        switch (this.$cid) {
            case 0:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
                ScheduledExecutorService scheduledExecutorService2 = iza.b;
                zvw zvwVarAt = zek.at(scheduledExecutorService);
                zvwVarAt.getClass();
                return zvwVarAt;
            case 1:
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) this.a.a();
                ScheduledExecutorService scheduledExecutorService4 = iza.b;
                uupVar = new uup(scheduledExecutorService3);
                break;
            case 2:
                ExecutorService executorService = (ExecutorService) this.a.a();
                ScheduledExecutorService scheduledExecutorService5 = iza.b;
                uupVar = new uup(executorService);
                break;
            case 3:
                ScheduledExecutorService scheduledExecutorService6 = (ScheduledExecutorService) this.a.a();
                ScheduledExecutorService scheduledExecutorService7 = iza.b;
                uupVar = new uus(scheduledExecutorService6);
                break;
            case 4:
                ExecutorService executorServiceB = ((iyj) this.a).b();
                ScheduledExecutorService scheduledExecutorService8 = iza.b;
                return executorServiceB;
            case 5:
                Executor executor = (Executor) this.a.a();
                ScheduledExecutorService scheduledExecutorService9 = iza.b;
                uupVar = new zwa(executor);
                break;
            case 6:
                uupVar = new thb((HandlerThread) this.a.a());
                break;
            case 7:
                uupVar = new uun(((izy) this.a).a());
                break;
            case 8:
                return ((jac) this.a.a()).c;
            case Barcode.WIFI /* 9 */:
                final zwb zwbVar = ((jac) this.a.a()).b;
                uupVar = new Consumer() { // from class: jak
                    @Override // java.util.function.Consumer
                    /* JADX INFO: renamed from: accept */
                    public final void d(Object obj) {
                        zwbVar.d((jae) obj);
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer) {
                        return Consumer$CC.$default$andThen(this, consumer);
                    }
                };
                break;
            case Barcode.GEO /* 10 */:
                uupVar = new uun(new jag(uun.a, (zvp) this.a.a()));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jac) this.a.a()).a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uupVar = new uun(new jag(uun.a, (zvp) this.a.a()));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                vbt vbtVarA = ((vbr) this.a.a()).a("FirstUiFrameReadiness");
                zwb zwbVar2 = new zwb();
                jal jalVar = new jal("FirstUiFrameReadiness", 0);
                zuj zujVar = zuj.INSTANCE;
                zwbVar2.c(new zvd(zwbVar2, jalVar), zujVar);
                zwbVar2.c(new ihm(vbtVarA, 10), zujVar);
                return zwbVar2;
            case 14:
                uupVar = new nwf(this.a, 1);
                break;
            case 15:
                uupVar = new jav(acso.b(this.a));
                break;
            case 16:
                return ((jbi) this.a).a();
            case 17:
                uul uulVarA = ((ihw) this.a).a();
                uupVar = ufz.av("AudioZoomEx");
                uulVarA.e(new ikr(uupVar, 12));
                break;
            case 18:
                return new uvz(((rgt) this.a.a()).a(rgo.aV), new ijd(13), new ijd(14));
            case 19:
                return ((ksv) this.a.a()).n(krj.q) ? new uvk(Optional.of(Duration.ofSeconds(1L))) : new uvk(Optional.empty());
            default:
                ljy ljyVarB = ((ivg) this.a).a();
                Object obj = ljyVarB.b;
                ivr ivrVar = (ivr) ljyVarB.a;
                acst acstVarC = acso.c(new uxa(ivrVar.pw));
                acst acstVarC2 = acso.c(uxg.a);
                ljy ljyVar = (ljy) acso.c(new jad(new jhy(acstVarC, acstVarC2, ivrVar.kO), new jlk(((ivl) obj).hH, acstVarC, new uxl(acstVarC2)), 16)).a();
                ljyVar.getClass();
                return ljyVar;
        }
        return uupVar;
    }
}
