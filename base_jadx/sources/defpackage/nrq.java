package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nrq implements acsp {
    private final /* synthetic */ int $cid;

    public nrq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ufz.as("KeplerCtrl");
            case 1:
                return xky.B();
            case 2:
                return Boolean.TRUE;
            case 3:
                return ylm.a;
            case 4:
                return new nwa();
            case 5:
                return occ.a;
            case 6:
                return xky.v();
            case 7:
                return zek.ay(ylm.a);
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
                return ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new olw();
            case 15:
                return new uvk(new jpe(jpd.DEFAULT, true));
            case 16:
                return tfc.TIME_LAPSE;
            case 17:
                return yzb.b;
            case 18:
                return mxm.c;
            case 19:
                return Boolean.FALSE;
            default:
                return qjs.a;
        }
    }
}
