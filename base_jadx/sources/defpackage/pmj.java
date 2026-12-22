package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.params.Face;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pmj implements acsp {
    private final /* synthetic */ int $cid;

    public pmj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(aaif.DEFAULT_INSTANCE);
            case 1:
                return new uvk(90);
            case 2:
                return new uvk(new wyb(new Face[0], new ArrayList(), new Rect(), 0L));
            case 3:
                Float fValueOf = Float.valueOf(0.0f);
                return new uvk(new pmq(fValueOf, new Pair(fValueOf, fValueOf)));
            case 4:
                return Boolean.TRUE;
            case 5:
                return new uvk(new pjn(yzf.a));
            case 6:
                return new zwb();
            case 7:
                yvx yvxVar = pob.a;
                return new uvk(mup.c);
            case 8:
                return mxm.a;
            case Barcode.WIFI /* 9 */:
                return new uvk(ylm.a);
            case Barcode.GEO /* 10 */:
                return new uvk(Boolean.FALSE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new pvq();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new vey(1);
            case Barcode.BOARDING_PASS /* 13 */:
                return new uvk(qta.CONTINUOUS_PICTURE);
            case 14:
                return new pxv();
            case 15:
                return yzb.b;
            case 16:
                return qjs.a;
            case 17:
                return Boolean.FALSE;
            case 18:
                return new qbl();
            case 19:
                return new uvk(qch.a);
            default:
                return ylm.a;
        }
    }
}
