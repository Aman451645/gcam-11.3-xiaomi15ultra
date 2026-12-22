package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Choreographer;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izc implements acsp {
    private final /* synthetic */ int $cid;

    public izc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uvhVar;
        switch (this.$cid) {
            case 0:
                ScheduledExecutorService scheduledExecutorService = iza.d;
                scheduledExecutorService.getClass();
                return scheduledExecutorService;
            case 1:
                return zsz.INSTANCE;
            case 2:
                ScheduledExecutorService scheduledExecutorService2 = iza.a;
                scheduledExecutorService2.getClass();
                return scheduledExecutorService2;
            case 3:
                return new ufz();
            case 4:
                ScheduledExecutorService scheduledExecutorService3 = iza.b;
                scheduledExecutorService3.getClass();
                return scheduledExecutorService3;
            case 5:
                ScheduledExecutorService scheduledExecutorService4 = iza.b;
                uvhVar = new uvh(ufz.as("pck-temporal-binning"), new uvd());
                break;
            case 6:
                ScheduledExecutorService scheduledExecutorService5 = iza.c;
                scheduledExecutorService5.getClass();
                return scheduledExecutorService5;
            case 7:
                return new HandlerThread("HelperThread");
            case 8:
                uvhVar = new Handler(Looper.getMainLooper());
                break;
            case Barcode.WIFI /* 9 */:
                final zwb zwbVar = new zwb();
                uun.b.execute(new Runnable() { // from class: izu
                    @Override // java.lang.Runnable
                    public final void run() {
                        Choreographer choreographer = Choreographer.getInstance();
                        final zwb zwbVar2 = zwbVar;
                        choreographer.postFrameCallback(new Choreographer.FrameCallback() { // from class: izv
                            @Override // android.view.Choreographer.FrameCallback
                            public final void doFrame(long j) {
                                zwbVar2.d(jae.b);
                            }
                        });
                    }
                });
                return zwbVar;
            case Barcode.GEO /* 10 */:
                uvhVar = new Handler(Looper.getMainLooper());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                zwb zwbVar2 = new zwb();
                jal jalVar = new jal("CameraDevice", 0);
                zwbVar2.c(new zvd(zwbVar2, jalVar), zuj.INSTANCE);
                return zwbVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                zwb zwbVar3 = new zwb();
                jal jalVar2 = new jal("FirstInteractivity", 0);
                zwbVar3.c(new zvd(zwbVar3, jalVar2), zuj.INSTANCE);
                return zwbVar3;
            case Barcode.BOARDING_PASS /* 13 */:
                zwb zwbVar4 = new zwb();
                jal jalVar3 = new jal("Permissions", 0);
                zwbVar4.c(new zvd(zwbVar4, jalVar3), zuj.INSTANCE);
                return zwbVar4;
            case 14:
                return new uvk(Boolean.FALSE);
            case 15:
                return new uvk(Boolean.FALSE);
            case 16:
                return new uvk(Integer.valueOf(R.drawable.gs_night_sight_auto_vd_theme_24));
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(jft.d);
        }
        return uvhVar;
    }
}
