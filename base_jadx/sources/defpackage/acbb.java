package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acbb implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new acbb(20);
    public static final abot t = new acbb(19);
    public static final abot s = new acbb(18);
    public static final abot r = new acbb(17);
    public static final abot q = new acbb(16);
    public static final abot p = new acbb(15);
    public static final abot o = new acbb(14);
    public static final abot n = new acbb(13);
    public static final abot m = new acbb(12);
    public static final abot l = new acbb(11);
    public static final abot k = new acbb(10);
    public static final abot j = new acbb(9);
    public static final abot i = new acbb(8);
    public static final abot h = new acbb(7);
    public static final abot g = new acbb(6);
    public static final abot f = new acbb(5);
    public static final abot e = new acbb(4);
    public static final abot d = new acbb(3);
    public static final abot c = new acbb(2);
    public static final abot b = new acbb(1);
    public static final abot a = new acbb(0);

    private acbb(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        aepx aepxVar;
        switch (this.$cid) {
            case 0:
                return a.aC(i2);
            case 1:
            case 4:
                return a.aJ(i2);
            case 2:
                if (acbc.b(i2) == null) {
                    return false;
                }
                break;
            case 3:
            case 14:
                return a.aG(i2);
            case 5:
                return a.aI(i2);
            case 6:
                if (abgf.a(i2) == 0) {
                    return false;
                }
                break;
            case 7:
            case 8:
            case 17:
            default:
                return a.aE(i2);
            case Barcode.WIFI /* 9 */:
                return a.aH(i2);
            case Barcode.GEO /* 10 */:
                if (abgg.f(i2) == 0) {
                    return false;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.BOARDING_PASS /* 13 */:
                return a.aD(i2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (a.ad(i2) == 0) {
                    return false;
                }
                break;
            case 15:
            case 16:
            case 18:
                return a.aF(i2);
            case 19:
                if (i2 == 0) {
                    aepxVar = aepx.UNKNOWN;
                } else if (i2 != 1) {
                    aepxVar = i2 != 2 ? null : aepx.DEVICE_ENCRYPTED;
                } else {
                    aepxVar = aepx.CREDENTIAL_ENCRYPTED;
                }
                if (aepxVar == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
