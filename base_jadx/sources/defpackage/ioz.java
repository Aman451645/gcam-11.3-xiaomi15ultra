package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ioz implements acsp {
    private final /* synthetic */ int $cid;

    public ioz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                Instant instantNow = Instant.now();
                instantNow.getClass();
                return instantNow;
            case 1:
                return xky.o();
            case 2:
                return new iso();
            case 3:
                return aeji.a(new jbd(0, null, false, false));
            case 4:
                return xky.o();
            case 5:
                return new uul();
            case 6:
                return new hgi((short[]) null);
            case 7:
                return Boolean.TRUE;
            case 8:
                return xky.o();
            case Barcode.WIFI /* 9 */:
                return xky.o();
            case Barcode.GEO /* 10 */:
                return new uvk(kdh.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return xky.v();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk((byte) 0);
            case Barcode.BOARDING_PASS /* 13 */:
                return xky.o();
            case 14:
                return "pixeldaimon.pa.googleapis.com";
            case 15:
                return new kzf();
            case 16:
                return veu.a;
            case 17:
                return noj.O(CaptureRequest.LOGICAL_MULTI_CAMERA_ADDITIONAL_RESULTS, Boolean.TRUE);
            case 18:
                return new lua();
            case 19:
                return xky.A();
            default:
                return xky.A();
        }
    }
}
