package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class luv implements acsp {
    private final /* synthetic */ int $cid;

    public luv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new lut();
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(lvx.a);
            case 3:
                return new uup(ufz.aq("FaceBeau"));
            case 4:
                return new uup(ufz.as("GpuFaceBeau"));
            case 5:
                return new uup(ufz.aq("FaceDeblur"));
            case 6:
                return new pju(1);
            case 7:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.ae-stability")) {
                    return lem.c("feature.acmi.camera.ae-stability", arrayList, arrayList2);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.ae-stability'!");
            case 8:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.af-stability")) {
                    return lem.c("feature.acmi.camera.af-stability", arrayList3, arrayList4);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.af-stability'!");
            case Barcode.WIFI /* 9 */:
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.awb-stability")) {
                    return lem.c("feature.acmi.camera.awb-stability", arrayList5, arrayList6);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.awb-stability'!");
            case Barcode.GEO /* 10 */:
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.face-count")) {
                    return lem.c("feature.acmi.camera.face-count", arrayList7, arrayList8);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.face-count'!");
            case Barcode.CALENDAR_EVENT /* 11 */:
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.lens-stability")) {
                    return lem.c("feature.acmi.camera.lens-stability", arrayList9, arrayList10);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.lens-stability'!");
            case Barcode.DRIVER_LICENSE /* 12 */:
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.imu.frame-gyro")) {
                    return lem.c("feature.acmi.imu.frame-gyro", arrayList11, arrayList12);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.imu.frame-gyro'!");
            case Barcode.BOARDING_PASS /* 13 */:
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                if (Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.imu.sensor-accelerometer")) {
                    return lem.c("feature.acmi.imu.sensor-accelerometer", arrayList13, arrayList14);
                }
                throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.imu.sensor-accelerometer'!");
            case 14:
                return ksp.d;
            case 15:
                return ksq.RELEASE;
            case 16:
                return new uvk(Boolean.FALSE);
            case 17:
                return new uvk(mfi.d);
            case 18:
                return new uvk(Boolean.FALSE);
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(Boolean.FALSE);
        }
    }
}
