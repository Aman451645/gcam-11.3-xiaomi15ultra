package defpackage;

import com.google.android.apps.camera.logging.InstrumentationCameraEventSink;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.mdi.download.foreground.dagger.NotificationReusingForegroundService;
import j$.util.Optional;
import java.io.File;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oah implements acsp {
    private final /* synthetic */ int $cid;

    public oah(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new oaf();
            case 1:
                return new uvk(nwd.a);
            case 2:
                return Optional.empty();
            case 3:
                return new uvk(oap.b);
            case 4:
                return new uvk(Boolean.TRUE);
            case 5:
                return new uvk(Boolean.FALSE);
            case 6:
                return new InstrumentationCameraEventSink();
            case 7:
                return new pjc((byte[]) null);
            case 8:
                return new uvk(Boolean.FALSE);
            case Barcode.WIFI /* 9 */:
                return new uvk(Boolean.FALSE);
            case Barcode.GEO /* 10 */:
                return new uvk(new ocs(null));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(new ocu(true, true));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Boolean.FALSE);
            case Barcode.BOARDING_PASS /* 13 */:
                ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(2);
                scheduledExecutorServiceNewScheduledThreadPool.getClass();
                return scheduledExecutorServiceNewScheduledThreadPool;
            case 14:
                return NotificationReusingForegroundService.class;
            case 15:
                zvr zvrVarAq = zek.aq(ufz.as("mdd-download"));
                zvrVarAq.getClass();
                return zvrVarAq;
            case 16:
                return new ofj();
            case 17:
                return new File("/proc/self/maps");
            case 18:
                return new ogc();
            case 19:
                return new oge();
            default:
                return new pjc();
        }
    }
}
