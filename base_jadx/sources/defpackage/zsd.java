package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zsd implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new zsd(20);
    public static final abot t = new zsd(19);
    public static final abot s = new zsd(18);
    public static final abot r = new zsd(17);
    public static final abot q = new zsd(16);
    public static final abot p = new zsd(15);
    public static final abot o = new zsd(14);
    public static final abot n = new zsd(13);
    public static final abot m = new zsd(12);
    public static final abot l = new zsd(11);
    static final abot k = new zsd(10);
    static final abot j = new zsd(9);
    static final abot i = new zsd(8);
    static final abot h = new zsd(7);
    static final abot g = new zsd(6);
    static final abot f = new zsd(5);
    static final abot e = new zsd(4);
    static final abot d = new zsd(3);
    static final abot c = new zsd(2);
    public static final abot b = new zsd(1);
    static final abot a = new zsd(0);

    private zsd(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        zsh zshVar;
        switch (this.$cid) {
            case 0:
            case 14:
            case 16:
            case 18:
                return a.aC(i2);
            case 1:
                return a.aG(i2);
            case 2:
                return a.aK(i2);
            case 3:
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
                    case 20:
                    case 21:
                    case ImageFormat.RGBA_FP16 /* 22 */:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                        return true;
                    default:
                        return false;
                }
            case 4:
                return a.as(i2) != 0;
            case 5:
                return xhm.q(i2) != 0;
            case 6:
                return a.ah(i2) != 0;
            case 7:
                return a.as(i2) != 0;
            case 8:
                return a.ah(i2) != 0;
            case Barcode.WIFI /* 9 */:
                return a.ah(i2) != 0;
            case Barcode.GEO /* 10 */:
                switch (i2) {
                    case 0:
                        zshVar = zsh.UNKNOWN;
                        break;
                    case 1:
                        zshVar = zsh.GROUP_NOT_FOUND;
                        break;
                    case 2:
                        zshVar = zsh.NEW_BUILD_ID;
                        break;
                    case 3:
                        zshVar = zsh.NEW_VARIANT_ID;
                        break;
                    case 4:
                        zshVar = zsh.NEW_VERSION_NUMBER;
                        break;
                    case 5:
                        zshVar = zsh.DIFFERENT_FILES;
                        break;
                    case 6:
                        zshVar = zsh.DIFFERENT_STALE_LIFETIME;
                        break;
                    case 7:
                        zshVar = zsh.DIFFERENT_EXPIRATION_DATE;
                        break;
                    case 8:
                        zshVar = zsh.DIFFERENT_DOWNLOAD_CONDITIONS;
                        break;
                    case Barcode.WIFI /* 9 */:
                        zshVar = zsh.DIFFERENT_ALLOWED_READERS;
                        break;
                    case Barcode.GEO /* 10 */:
                        zshVar = zsh.DIFFERENT_DOWNLOAD_POLICY;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        zshVar = zsh.DIFFERENT_EXPERIMENT_INFO;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        zshVar = zsh.DIFFERENT_CUSTOM_METADATA;
                        break;
                    default:
                        zshVar = null;
                        break;
                }
                return zshVar != null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4) {
                    return true;
                }
                switch (i2) {
                    case 100:
                    case 101:
                    case 102:
                    case 103:
                    case 104:
                        return true;
                    default:
                        return false;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 17:
                return a.aF(i2);
            case Barcode.BOARDING_PASS /* 13 */:
                return a.aJ(i2);
            case 15:
                return a.aD(i2);
            case 19:
                return aakh.d(i2) != 0;
            default:
                return aaiv.b(i2) != null;
        }
    }
}
