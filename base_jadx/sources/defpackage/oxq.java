package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oxq implements acsp {
    private final /* synthetic */ int $cid;

    public oxq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object slbVar;
        switch (this.$cid) {
            case 0:
                slbVar = new slb(xjh.CAMERA_TIMELAPSE, R.string.learn_about_timelapse_accessibility, R.string.mode_timelapse, false, null);
                break;
            case 1:
                slbVar = new slb(xjh.CAMERA_SLOW_MOTION, R.string.slow_motion_help_button_accessibility, R.string.mode_video_slomo, false, null);
                break;
            case 2:
                slbVar = new slb(xjh.CAMERA_HUB, R.string.learn_about_camera_accessibility, R.string.mode_video, false, null);
                break;
            case 3:
                slbVar = new slb(xjh.CAMERA_NIGHT_SIGHT_VIDEO, R.string.nsv_help_button_accessibility, R.string.mode_video_night_sight, false, null);
                break;
            case 4:
                slbVar = new slb(xjh.CAMERA_CINEMATIC_BLUR, R.string.cinematic_blur_help_button_accessibility, R.string.mode_amber, false, null);
                break;
            case 5:
                return ufz.aq("mts-fast-hdr");
            case 6:
                HandlerThread handlerThread = new HandlerThread("ls-highres-encoder");
                handlerThread.start();
                slbVar = new Handler(handlerThread.getLooper());
                break;
            case 7:
                return ufz.as("mts-launcher");
            case 8:
                HandlerThread handlerThread2 = new HandlerThread("mv-main-loop");
                handlerThread2.start();
                slbVar = new Handler(handlerThread2.getLooper());
                break;
            case Barcode.WIFI /* 9 */:
                return ufz.as("mts-reprocess");
            case Barcode.GEO /* 10 */:
                HandlerThread handlerThread3 = new HandlerThread("ts-fullres-encoder");
                handlerThread3.start();
                slbVar = new Handler(handlerThread3.getLooper());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                HandlerThread handlerThread4 = new HandlerThread("ts-highres-encoder");
                handlerThread4.start();
                slbVar = new Handler(handlerThread4.getLooper());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(new Pair(0L, Boolean.FALSE));
            case Barcode.BOARDING_PASS /* 13 */:
                return new pbh();
            case 14:
                return new uvk(Boolean.FALSE);
            case 15:
                return new uvk(Boolean.FALSE);
            case 16:
                slbVar = new slb(xjh.CAMERA_ASTRO_TIMELAPSE, R.string.astro_help_context_desc, R.string.astro_desc, false, null);
                break;
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return new uvk(Boolean.FALSE);
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(Boolean.FALSE);
        }
        return slbVar;
    }
}
