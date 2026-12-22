package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fau implements esn {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fau(int i) {
        this.$cid = i;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = fbf.H;
                ((epo) obj).P();
                break;
            case 1:
                int i2 = fbf.H;
                ((epo) obj).J(new fak(2, new fbl(1), 1003, null, -1, null, 4, null, false));
                break;
            case 2:
                ((epo) obj).L();
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
    }
}
