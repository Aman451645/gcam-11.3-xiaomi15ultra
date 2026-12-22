package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zmt implements abot {
    private final /* synthetic */ int $cid;
    static final abot u = new zmt(20);
    static final abot t = new zmt(19);
    static final abot s = new zmt(18);
    static final abot r = new zmt(17);
    static final abot q = new zmt(16);
    static final abot p = new zmt(15);
    static final abot o = new zmt(14);
    static final abot n = new zmt(13);
    static final abot m = new zmt(12);
    static final abot l = new zmt(11);
    static final abot k = new zmt(10);
    static final abot j = new zmt(9);
    static final abot i = new zmt(8);
    static final abot h = new zmt(7);
    static final abot g = new zmt(6);
    static final abot f = new zmt(5);
    static final abot e = new zmt(4);
    static final abot d = new zmt(3);
    static final abot c = new zmt(2);
    static final abot b = new zmt(1);
    static final abot a = new zmt(0);

    private zmt(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
            case 3:
            case Barcode.DRIVER_LICENSE /* 12 */:
                return a.aE(i2);
            case 1:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 15:
            case 16:
                return a.aC(i2);
            case 2:
            case 14:
                return a.aL(i2);
            case 4:
                return a.ap(i2) != 0;
            case 5:
                return a.aI(i2);
            case 6:
                return a.aF(i2);
            case 7:
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.BOARDING_PASS /* 13 */:
                return a.aD(i2);
            case Barcode.GEO /* 10 */:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                    case Barcode.BOARDING_PASS /* 13 */:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                        return true;
                    default:
                        return false;
                }
            case 17:
            case 18:
            default:
                return a.aG(i2);
            case 19:
                return znk.b(i2) != null;
        }
    }
}
