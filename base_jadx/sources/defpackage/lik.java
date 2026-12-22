package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lik implements acsp {
    private final /* synthetic */ int $cid;

    public lik(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = 0;
        switch (this.$cid) {
            case 0:
                return new lii();
            case 1:
                return new juu();
            case 2:
                return new lua();
            case 3:
                return new mko(1);
            case 4:
                return new mko(0);
            case 5:
                return new ByteArrayOutputStream();
            case 6:
                return ylm.a;
            case 7:
                return mxm.e;
            case 8:
                return new hgi((byte[]) null, (short[]) null);
            case Barcode.WIFI /* 9 */:
                return new ncn();
            case Barcode.GEO /* 10 */:
                return new nwt();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new neh(i);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ylm.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return new nei();
            case 14:
                return new uvv(Integer.valueOf(nbu.a.ordinal()));
            case 15:
            case 16:
                return ylm.a;
            case 17:
                return new nfz();
            case 18:
                return new niq();
            case 19:
                return new uul();
            default:
                return xky.B();
        }
    }
}
