package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qmi implements acsp {
    private final /* synthetic */ int $cid;

    public qmi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new qor();
            case 1:
                return ylm.a;
            case 2:
                return qoc.a;
            case 3:
                return ufz.as("frame-qual");
            case 4:
                return new thn();
            case 5:
                return new uwa(tfc.SETTINGS);
            case 6:
                return new rhp((byte[]) null);
            case 7:
                return new rsv();
            case 8:
                return new ruj();
            case Barcode.WIFI /* 9 */:
                return new uvk(Boolean.FALSE);
            case Barcode.GEO /* 10 */:
                return xky.o();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(nwd.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new uvk(nwd.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return Optional.empty();
            case 14:
                return xky.o();
            case 15:
                return ufz.as("CheetahExecutor");
            case 16:
                return new uul();
            default:
                return xky.o();
        }
    }
}
