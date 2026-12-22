package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ole implements acsp {
    private final /* synthetic */ int $cid;

    public ole(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object handler;
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(new Pair(0L, Boolean.FALSE));
            case 3:
                return zsz.INSTANCE;
            case 4:
                return new AtomicBoolean(false);
            case 5:
                HandlerThread handlerThread = new HandlerThread("mv-timeout-handler");
                handlerThread.start();
                handler = new Handler(handlerThread.getLooper());
                break;
            case 6:
                return new uvk(Boolean.TRUE);
            case 7:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.imu.camera-orientation")) {
                    return lem.c("feature.acmi.imu.camera-orientation", arrayList, arrayList2);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.imu.camera-orientation'!");
            case 8:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.imu.camera-pose")) {
                    return lem.c("feature.acmi.imu.camera-pose", arrayList3, arrayList4);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.imu.camera-pose'!");
            case Barcode.WIFI /* 9 */:
                return new omq();
            case Barcode.GEO /* 10 */:
                return new rql(null, null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new ooz();
            case Barcode.DRIVER_LICENSE /* 12 */:
                handler = new slb(xjh.CAMERA_HUB, R.string.learn_about_camera_accessibility, R.string.mode_camera_autobahn, false, null);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                handler = new slb(xjh.CAMERA_CINEMATIC_VIDEO, R.string.cinematic_pan_help_button_accessibility, R.string.mode_rooster, false, null);
                break;
            case 14:
                return new orq();
            case 15:
                return new uvk(ors.a);
            case 16:
                return new uvk(Boolean.FALSE);
            case 17:
                return new uvk(Boolean.TRUE);
            case 18:
                return xky.n();
            case 19:
                return new uvk(jpd.DEFAULT);
            default:
                return new uvk(0);
        }
        return handler;
    }
}
