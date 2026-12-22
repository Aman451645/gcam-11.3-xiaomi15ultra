package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class acyr implements xfd {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acyr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xfd
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return (aenw) abop.v(aenw.DEFAULT_INSTANCE, (byte[]) obj);
            case 1:
                return (twv) abop.v(twv.DEFAULT_INSTANCE, (byte[]) obj);
            case 2:
                return abfy.a(obj);
            case 3:
                return abfy.a(obj);
            case 4:
                return (wxo) abop.v(wxo.DEFAULT_INSTANCE, (byte[]) obj);
            case 5:
                return (wxz) abop.v(wxz.DEFAULT_INSTANCE, (byte[]) obj);
            case 6:
                return (wya) abop.v(wya.DEFAULT_INSTANCE, (byte[]) obj);
            case 7:
                return abfy.a(obj);
            case 8:
                return (wzj) abop.v(wzj.DEFAULT_INSTANCE, (byte[]) obj);
            case Barcode.WIFI /* 9 */:
                return abfy.a(obj);
            case Barcode.GEO /* 10 */:
                return abfy.a(obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return abfy.a(obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return abfy.a(obj);
            case Barcode.BOARDING_PASS /* 13 */:
                return abfy.a(obj);
            case 14:
                return abfy.a(obj);
            default:
                return abfy.a(obj);
        }
    }
}
