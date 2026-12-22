package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aajq implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new aajq(20);
    public static final abot t = new aajq(19);
    public static final abot s = new aajq(18);
    public static final abot r = new aajq(17);
    public static final abot q = new aajq(16);
    public static final abot p = new aajq(15);
    public static final abot o = new aajq(14);
    public static final abot n = new aajq(13);
    public static final abot m = new aajq(12);
    public static final abot l = new aajq(11);
    public static final abot k = new aajq(10);
    public static final abot j = new aajq(9);
    public static final abot i = new aajq(8);
    public static final abot h = new aajq(7);
    public static final abot g = new aajq(6);
    public static final abot f = new aajq(5);
    public static final abot e = new aajq(4);
    public static final abot d = new aajq(3);
    static final abot c = new aajq(2);
    static final abot b = new aajq(1);
    static final abot a = new aajq(0);

    private aajq(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
                return a.aE(i2);
            case 1:
            case 7:
            case Barcode.WIFI /* 9 */:
            case 18:
                return a.aC(i2);
            case 2:
                return a.aL(i2);
            case 3:
                return aake.b(i2) != null;
            case 4:
                return a.aG(i2);
            case 5:
            case 16:
                return a.aK(i2);
            case 6:
                return a.aH(i2);
            case 8:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 14:
            case 15:
                return a.aD(i2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (i2 == 0) {
                    return true;
                }
                switch (i2) {
                    case 100:
                    case 101:
                    case 102:
                    case 103:
                    case 104:
                    case 105:
                    case 106:
                    case 107:
                    case 108:
                    case 109:
                    case 110:
                    case 111:
                    case 112:
                    case 113:
                    case 114:
                    case 115:
                    case 116:
                    case 117:
                    case 118:
                    case 119:
                    case 120:
                    case 121:
                    case 122:
                    case 123:
                    case 124:
                    case 125:
                    case 126:
                    case 127:
                        return true;
                    default:
                        return false;
                }
            case Barcode.BOARDING_PASS /* 13 */:
                if (i2 == 200 || i2 == 300 || i2 == 302 || i2 == 312 || i2 == 15000 || i2 == 304 || i2 == 305) {
                    return true;
                }
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        switch (i2) {
                            case Barcode.WIFI /* 9 */:
                            case Barcode.GEO /* 10 */:
                            case Barcode.CALENDAR_EVENT /* 11 */:
                            case Barcode.DRIVER_LICENSE /* 12 */:
                            case Barcode.BOARDING_PASS /* 13 */:
                                return true;
                            default:
                                switch (i2) {
                                    case 43:
                                    case 44:
                                    case 45:
                                        return true;
                                    default:
                                        switch (i2) {
                                            case 220:
                                            case 221:
                                            case 222:
                                            case 223:
                                            case 224:
                                            case 225:
                                            case 226:
                                            case 227:
                                                return true;
                                            default:
                                                switch (i2) {
                                                    case 238:
                                                    case 239:
                                                    case 240:
                                                    case 241:
                                                    case 242:
                                                    case 243:
                                                        return true;
                                                    default:
                                                        switch (i2) {
                                                            case 314:
                                                            case 315:
                                                            case 316:
                                                                return true;
                                                            default:
                                                                return false;
                                                        }
                                                }
                                        }
                                }
                        }
                }
            case 17:
                return a.aF(i2);
            case 19:
                if (i2 == 100 || i2 == 101 || i2 == 200 || i2 == 201 || i2 == 400 || i2 == 401 || i2 == 1000 || i2 == 1001 || i2 == 1100 || i2 == 1101) {
                    return true;
                }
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
                        return true;
                    default:
                        switch (i2) {
                            case 300:
                            case 301:
                            case 302:
                            case 303:
                                return true;
                            default:
                                switch (i2) {
                                    case 312:
                                    case 313:
                                    case 314:
                                    case 315:
                                    case 316:
                                    case 317:
                                    case 318:
                                    case 319:
                                    case 320:
                                    case 321:
                                    case 322:
                                    case 323:
                                    case 324:
                                    case 325:
                                    case 326:
                                    case 327:
                                    case 328:
                                    case 329:
                                    case 330:
                                    case 500:
                                    case 600:
                                    case 700:
                                    case 900:
                                    case 2000:
                                        return true;
                                    default:
                                        switch (i2) {
                                            case 800:
                                            case 801:
                                            case 802:
                                                return true;
                                            default:
                                                switch (i2) {
                                                    case 903:
                                                    case 904:
                                                    case 905:
                                                    case 906:
                                                    case 907:
                                                    case 908:
                                                        return true;
                                                    default:
                                                        return false;
                                                }
                                        }
                                }
                        }
                }
            default:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        return true;
                    case 8:
                    default:
                        return false;
                }
        }
    }
}
