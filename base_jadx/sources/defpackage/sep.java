package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sep implements acsp {
    private final /* synthetic */ int $cid;

    public sep(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new sen();
            case 1:
                return new uvk(Boolean.FALSE);
            case 2:
                return new uvk(Boolean.FALSE);
            case 3:
                return new ske();
            case 4:
                return new uvk(Boolean.FALSE);
            case 5:
                return new uvk(smn.e);
            case 6:
                return new uvk(Optional.empty());
            case 7:
                return ufz.as("hotshot-imgCap");
            case 8:
                return ufz.as("hotshot-ob");
            case Barcode.WIFI /* 9 */:
                return new vqi();
            case Barcode.GEO /* 10 */:
                return new HashSet();
            case Barcode.CALENDAR_EVENT /* 11 */:
                zan zanVar = new zan();
                zanVar.a = soh.a;
                return new uvk(zanVar.b());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(soo.a().a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new soj();
            case 14:
                return new sna();
            case 15:
                return new snb();
            case 16:
                return new uvk(Boolean.FALSE);
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                return new sot();
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new thn();
        }
    }
}
