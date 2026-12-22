package defpackage;

import android.os.Environment;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rrl implements acsp {
    private final /* synthetic */ int $cid;

    public rrl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new qxj();
            case 1:
                return new ufz();
            case 2:
                return new Instrumentation();
            case 3:
                return new vaz();
            case 4:
                return new vrm();
            case 5:
                return new rup();
            case 6:
                return new ruu();
            case 7:
                return new ruw(new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM), "Camera"));
            case 8:
                return new uvk(Boolean.FALSE);
            case Barcode.WIFI /* 9 */:
                return new uvk(rwq.a);
            case Barcode.GEO /* 10 */:
                return new uvk(Boolean.FALSE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return rwz.HEAT_SEVERE;
            case Barcode.BOARDING_PASS /* 13 */:
                return new uvk(Boolean.FALSE);
            case 14:
                return new uvk(Boolean.FALSE);
            case 15:
                return new uvk(Boolean.TRUE);
            case 16:
                return ufz.as("trk-deinit");
            case 17:
                return ufz.as("trk-analysis");
            case 18:
                return ufz.as("trk-roi");
            case 19:
                return new zan();
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
