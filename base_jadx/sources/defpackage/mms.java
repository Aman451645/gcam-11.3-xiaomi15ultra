package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mms implements acsp {
    private final /* synthetic */ int $cid;

    public mms(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new slb(xjh.CAMERA_PANORAMA, R.string.serengeti_help_button_accessibility, R.string.mode_panorama, false, null);
            case 1:
                return new uvk(mpx.b);
            case 2:
                return new thn();
            case 3:
                return new uvk(qfs.b);
            case 4:
                return new thn();
            case 5:
                return xky.o();
            case 6:
                return new uvk(Float.valueOf(0.0f));
            case 7:
                return new thn();
            case 8:
                return new uvk(-1);
            case Barcode.WIFI /* 9 */:
                return new uvk(mqf.NONE);
            case Barcode.GEO /* 10 */:
                return new lua();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new lua();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lua();
            case Barcode.BOARDING_PASS /* 13 */:
                return new lua();
            case 14:
                return new mqx();
            case 15:
                return ufz.as("squad-capture");
            case 16:
                return new uvk(0);
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return new uvk(Boolean.FALSE);
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(new HashSet());
        }
    }
}
