package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qru implements acsp {
    private final /* synthetic */ int $cid;

    public qru(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                TimeUnit timeUnit = TimeUnit.SECONDS;
                SynchronousQueue synchronousQueue = new SynchronousQueue();
                zwd zwdVar = new zwd();
                zwdVar.b("c2pa-sign-%d");
                return new ThreadPoolExecutor(0, 5, 10L, timeUnit, synchronousQueue, zwd.a(zwdVar), new ThreadPoolExecutor.AbortPolicy());
            case 1:
                return new qqg();
            case 2:
                return new rrw((char[]) null);
            case 3:
                return new qtr();
            case 4:
                return new quc();
            case 5:
                return new uvk(Boolean.FALSE);
            case 6:
                return new uvk(Boolean.FALSE);
            case 7:
                return new qvl();
            case 8:
                uwc uwcVar = qwh.a;
                uwcVar.getClass();
                return uwcVar;
            case Barcode.WIFI /* 9 */:
                uwc uwcVar2 = qwh.a;
                uwcVar2.getClass();
                return uwcVar2;
            case Barcode.GEO /* 10 */:
                uwc uwcVar3 = qwh.b;
                uwcVar3.getClass();
                return uwcVar3;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new qwq();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Boolean.FALSE);
            case Barcode.BOARDING_PASS /* 13 */:
                zvr zvrVarAq = zek.aq(ufz.as("retail-demo"));
                zvrVarAq.getClass();
                return zvrVarAq;
            case 14:
                return new qwn();
            case 15:
                return new uup(ufz.as("med-res-save"));
            case 16:
                return new rhm((byte[]) null);
            case 17:
                return new rdq();
            case 18:
                return new rei();
            case 19:
                return new rji();
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
