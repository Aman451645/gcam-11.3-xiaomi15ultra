package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitOutputsInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ped implements acsp {
    private final /* synthetic */ int $cid;

    public ped(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new peb();
            case 1:
                return yzb.b;
            case 2:
                return new uvv(1);
            case 3:
                return noj.N(new vex(CaptureRequest.CONTROL_MODE, 2));
            case 4:
                return noj.N(new vex(CaptureRequest.CONTROL_SCENE_MODE, 1));
            case 5:
                return noj.N(new vex(tsc.g, Boolean.TRUE));
            case 6:
                return Boolean.FALSE;
            case 7:
                return noj.R();
            case 8:
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ylm.a;
            case Barcode.WIFI /* 9 */:
                return new uvv(piz.e);
            case Barcode.GEO /* 10 */:
                return mxm.d;
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
                return mxm.c;
            case 14:
                yvx yvxVar = pov.a;
                return mxm.a;
            case 15:
                return mxm.b;
            case 16:
                return new pgv(new uwa(1));
            case 17:
                return ylm.a;
            case 18:
                return new qfk();
            case 19:
                return new PortraitOutputsInterface();
            default:
                return new qhz();
        }
    }
}
