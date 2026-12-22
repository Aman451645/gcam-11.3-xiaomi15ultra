package defpackage;

import android.graphics.PointF;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikb implements acsp {
    private final /* synthetic */ int $cid;

    public ikb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new zwb();
            case 1:
                return new uvk(new PointF(-1.0f, -1.0f));
            case 2:
                return new fvt();
            case 3:
                return new uvk(imx.a);
            case 4:
                return new uvk(new imq());
            case 5:
                return xky.B();
            case 6:
                return new uvk(new PointF());
            case 7:
                return new uvk(Boolean.FALSE);
            case 8:
                return new uvk(Boolean.FALSE);
            case Barcode.WIFI /* 9 */:
                return new imv();
            case Barcode.GEO /* 10 */:
                return new zwb();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                zvr zvrVarAq = zek.aq(ufz.as("AllInBackgroundProc"));
                zvrVarAq.getClass();
                return zvrVarAq;
            case Barcode.BOARDING_PASS /* 13 */:
                zvr zvrVarAq2 = zek.aq(ufz.as("AllInCriticalProc"));
                zvrVarAq2.getClass();
                return zvrVarAq2;
            case 14:
                return xky.A();
            case 15:
                return new yno(yll.a);
            case 16:
                return new uvk(Optional.empty());
            case 17:
                return zsz.INSTANCE;
            case 18:
                return xky.n();
            case 19:
                return xky.n();
            default:
                return xky.B();
        }
    }
}
