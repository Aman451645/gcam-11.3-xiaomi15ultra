package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.os.SystemClock;
import com.google.android.apps.camera.hdrplus.fusion.deblur.jni.NativeDeblurFusion;
import com.google.android.apps.camera.hdrplus.fusion.deblur.jni.NativeFaceToPortraitSegmenter;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nbf implements acsp {
    private final /* synthetic */ int $cid;

    public nbf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new nbe();
            case 1:
                Object yzsVar = noj.h() ? new yzs(new pjn(new yzs(new vex(trz.g, 0)))) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 2:
                return new aafh();
            case 3:
                return new uvk(Boolean.FALSE);
            case 4:
                return new uvk(Boolean.TRUE);
            case 5:
                return new nbz();
            case 6:
                return new uvk(Boolean.FALSE);
            case 7:
                return new uvk(Boolean.FALSE);
            case 8:
                return new NativeDeblurFusion();
            case Barcode.WIFI /* 9 */:
                return new NativeFaceToPortraitSegmenter();
            case Barcode.GEO /* 10 */:
                return new uvk(Boolean.FALSE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new aafh();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(Boolean.FALSE);
            case Barcode.BOARDING_PASS /* 13 */:
                return new uvk(Boolean.FALSE);
            case 14:
                return new uvk(Boolean.TRUE);
            case 15:
                return new zwb();
            case 16:
                return new vex(CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE, 1);
            case 17:
                CaptureRequest.Key key = tsc.k;
                Object yzsVar2 = key != null ? new yzs(new vex(key, Boolean.TRUE)) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case 18:
                CaptureRequest.Key key2 = tsd.h;
                Object yzsVar3 = key2 != null ? new yzs(new vex(key2, Boolean.FALSE)) : yzf.a;
                yzsVar3.getClass();
                return yzsVar3;
            case 19:
                return new uvk(new mzt(false, SystemClock.elapsedRealtimeNanos(), -999.0f, false, false));
            default:
                File file = nft.a;
                File file2 = nft.a;
                return new nfy(new File(file2, "geometry_descriptor/segment_size"), new File(file2, "geometry_descriptor/allocation_unit_size"), new File(file2, "attributes/wb_cur_buf"), new File(file2, "attributes/wb_avail_buf"), new File(file2, "attributes/wb_life_time_est"));
        }
    }
}
