package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npb implements abot {
    private final /* synthetic */ int $cid;
    public static final abot u = new npb(20);
    public static final abot t = new npb(19);
    public static final abot s = new npb(18);
    public static final abot r = new npb(17);
    public static final abot q = new npb(16);
    public static final abot p = new npb(15);
    public static final abot o = new npb(14);
    public static final abot n = new npb(13);
    public static final abot m = new npb(12);
    public static final abot l = new npb(11);
    public static final abot k = new npb(10);
    public static final abot j = new npb(9);
    public static final abot i = new npb(8);
    public static final abot h = new npb(7);
    public static final abot g = new npb(6);
    public static final abot f = new npb(5);
    public static final abot e = new npb(4);
    public static final abot d = new npb(3);
    public static final abot c = new npb(2);
    public static final abot b = new npb(1);
    public static final abot a = new npb(0);

    private npb(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.abot
    public final boolean a(int i2) {
        pfh pfhVar;
        switch (this.$cid) {
            case 0:
                if (a.ao(i2) == 0) {
                    return false;
                }
                break;
            case 1:
                return a.aF(i2);
            case 2:
                if (i2 == 0) {
                    pfhVar = pfh.NIGHT_SIGHT_VARIANT_UNSPECIFIED;
                } else if (i2 == 1) {
                    pfhVar = pfh.NIGHT_SIGHT_MODE;
                } else if (i2 == 2) {
                    pfhVar = pfh.AUTO_NIGHT_SIGHT;
                } else if (i2 == 3) {
                    pfhVar = pfh.ASTRO;
                } else if (i2 != 4) {
                    pfhVar = i2 != 5 ? null : pfh.SELFIE_ILLUMINATION;
                } else {
                    pfhVar = pfh.ADAPTIVE_TORCH;
                }
                if (pfhVar == null) {
                    return false;
                }
                break;
            case 3:
                return a.aC(i2);
            case 4:
            case 5:
            case 7:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 14:
            case 15:
                return a.aK(i2);
            case 6:
            case 8:
            case Barcode.BOARDING_PASS /* 13 */:
            case 16:
            case 17:
            default:
                return a.aD(i2);
            case Barcode.WIFI /* 9 */:
                if (vwz.b(i2) == null) {
                    return false;
                }
                break;
            case 18:
                if (vxk.b(i2) == null) {
                    return false;
                }
                break;
            case 19:
                if (whu.c(i2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
