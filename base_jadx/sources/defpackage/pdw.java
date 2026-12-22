package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pdw implements acsp {
    private final /* synthetic */ int $cid;

    public pdw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(Boolean.FALSE);
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new onl();
            case 3:
                return new uvk(pfl.a);
            case 4:
                return new rrw((byte[]) null, (byte[]) null, (byte[]) null);
            case 5:
                MeteringRectangle[] meteringRectangleArr = pgn.a;
                return new uvk(pgm.a);
            case 6:
                return new rrw((byte[]) null, (char[]) null);
            case 7:
                return new pgr();
            case 8:
                return new onl();
            case Barcode.WIFI /* 9 */:
                return ufz.aq("CameraEx");
            case Barcode.GEO /* 10 */:
                return new pid();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new pjn(new yzs(new vex(CaptureRequest.JPEG_QUALITY, (byte) 95)));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new pjn(new yzs(new vex(CaptureRequest.NOISE_REDUCTION_MODE, 1)));
            case Barcode.BOARDING_PASS /* 13 */:
                return new pjn(new yzs(new vex(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0)));
            case 14:
                return new pix();
            case 15:
                return new AtomicReference(pja.a);
            case 16:
                return new pkr();
            case 17:
                return new plh();
            case 18:
                return new uul();
            case 19:
                zwb zwbVar = new zwb();
                jal jalVar = new jal("OneCameraFistFrameReceived", 0);
                zwbVar.c(new zvd(zwbVar, jalVar), zuj.INSTANCE);
                return zwbVar;
            default:
                zwb zwbVar2 = new zwb();
                jal jalVar2 = new jal("OneCameraStarted", 0);
                zwbVar2.c(new zvd(zwbVar2, jalVar2), zuj.INSTANCE);
                return zwbVar2;
        }
    }
}
