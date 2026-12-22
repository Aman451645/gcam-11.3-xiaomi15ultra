package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdw implements acsp {
    private final /* synthetic */ int $cid;

    public mdw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(gmb.b);
            case 1:
                return new uvk(gmb.b);
            case 2:
                return new uvk(mey.a);
            case 3:
                return new uvk(Boolean.FALSE);
            case 4:
                return new hgh((char[]) null, (byte[]) null);
            case 5:
                return new uvk(new Size(0, 0));
            case 6:
                return ufz.av("audio-frame-enc");
            case 7:
                return ufz.as("frame-store-resource-manager-exec");
            case 8:
                return ufz.as("meta-store-exec");
            case Barcode.WIFI /* 9 */:
                return new mhv();
            case Barcode.GEO /* 10 */:
                CaptureRequest.Key key = tsb.a;
                return key != null ? new pjn(new yzs(new vex(key, Boolean.TRUE))) : new pjn(yzf.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new miz();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new hgi((char[]) null, (char[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return ufz.as("catcher-analysis");
            case 14:
                return ufz.as("catcher-exec");
            case 15:
                return new mlt();
            case 16:
                return new uvk(Boolean.FALSE);
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return ufz.as("catcher-active-status-callback");
            case 19:
                return new mmd();
            default:
                return new vhi();
        }
    }
}
