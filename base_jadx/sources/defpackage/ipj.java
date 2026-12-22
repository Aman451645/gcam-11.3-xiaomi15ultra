package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ipj implements acsp {
    private final /* synthetic */ int $cid;

    public ipj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return xky.o();
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return new uvk(Optional.empty());
            case 4:
                return new uvk(Boolean.FALSE);
            case 5:
                return new uvk(Boolean.FALSE);
            case 6:
                return new uvk(0);
            case 7:
                zbb zbbVar = iru.a;
                return xky.v();
            case 8:
                zbb zbbVar2 = iru.a;
                return new uvk(ism.a);
            case Barcode.WIFI /* 9 */:
                zbb zbbVar3 = iru.a;
                return yvb.j(irq.a, iru.b, irq.b, iru.c);
            case Barcode.GEO /* 10 */:
                zbb zbbVar4 = iru.a;
                return new uvk(Boolean.TRUE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                zbb zbbVar5 = iru.a;
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Optional.empty());
            case Barcode.BOARDING_PASS /* 13 */:
                return new uvk(iuh.a);
            case 14:
                return new ixe();
            case 15:
                return new ixs();
            case 16:
                ScheduledExecutorService scheduledExecutorService = iza.d;
                scheduledExecutorService.getClass();
                return scheduledExecutorService;
            case 17:
                ScheduledExecutorService scheduledExecutorService2 = iza.b;
                scheduledExecutorService2.getClass();
                return scheduledExecutorService2;
            case 18:
                ScheduledExecutorService scheduledExecutorService3 = iza.c;
                scheduledExecutorService3.getClass();
                return scheduledExecutorService3;
            case 19:
                return new iys();
            default:
                return new tif(1);
        }
    }
}
