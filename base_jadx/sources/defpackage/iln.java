package defpackage;

import android.graphics.RectF;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iln implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iln(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ScheduledFuture scheduledFuture = null;
        switch (this.$cid) {
            case 0:
                imf imfVar = (imf) this.a.a();
                imfVar.a = new uvv(new RectF());
                imfVar.b = false;
                return;
            case 1:
                ((sca) ((ifi) this.a).c.c()).k(sbz.FACE_TRACKING);
                return;
            case 2:
                ((mak) this.a).g();
                return;
            case 3:
                ((imi) this.a).m();
                return;
            case 4:
                this.a.cancel(false);
                return;
            case 5:
                ((jcu) this.a).n(false);
                return;
            case 6:
                ((jcu) this.a).o(1);
                return;
            case 7:
                ((jcu) this.a).m(true);
                return;
            case 8:
                this.a.cancel(false);
                return;
            case Barcode.WIFI /* 9 */:
                Object obj = this.a;
                synchronized (obj) {
                    ((jxr) obj).c = jxr.a;
                    ScheduledFuture scheduledFuture2 = ((jxr) obj).d;
                    if (scheduledFuture2 != null) {
                        ((jxr) obj).d = null;
                        scheduledFuture = scheduledFuture2;
                    }
                    break;
                }
                jxr.b(scheduledFuture);
                return;
            case Barcode.GEO /* 10 */:
                ((jye) this.a).e = null;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                jyk jykVar = (jyk) this.a;
                jykVar.a();
                jykVar.a = new jyh();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.cancel(false);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((kbk) this.a).b();
                return;
            case 14:
                kfo kfoVar = (kfo) this.a;
                kfoVar.e.l();
                kfoVar.k = false;
                return;
            case 15:
                ((knd) this.a).r(false);
                return;
            case 16:
                zbb zbbVar = kyk.a;
                this.a.cancel(false);
                return;
            case 17:
                ltm ltmVar = (ltm) this.a;
                ScheduledFuture scheduledFuture3 = ltmVar.u;
                if (scheduledFuture3 != null) {
                    scheduledFuture3.cancel(false);
                }
                ltmVar.u = null;
                return;
            case 18:
                this.a.shutdown();
                return;
            case 19:
                Object obj2 = this.a;
                ((mes) obj2).e.a(mfi.d);
                return;
            default:
                ((mlw) this.a).o(false);
                return;
        }
    }
}
