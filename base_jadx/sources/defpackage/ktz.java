package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ktz implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ktz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v25, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v38, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v56, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v58, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v69, types: [caw, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
                ((ktk) this.a).a().R(true);
                return adtr.a;
            case 1:
                ((ktk) this.a).a().W(ktl.a);
                return adtr.a;
            case 2:
                ((ktk) this.a).a().T(false);
                return adtr.a;
            case 3:
                ((ktk) this.a).a().S(false);
                return adtr.a;
            case 4:
                ((ktk) this.a).a().R(false);
                return adtr.a;
            case 5:
                ((ktk) this.a).a().W(ktl.c);
                return adtr.a;
            case 6:
                return (cnt) this.a.a();
            case 7:
                ((ktk) this.a).a().R(true);
                return adtr.a;
            case 8:
                ((ktk) this.a).a().L();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                this.a.h(Boolean.valueOf(true));
                return adtr.a;
            case Barcode.GEO /* 10 */:
                this.a.h(Boolean.valueOf(false));
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((amp) this.a).i());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Integer.valueOf(((amp) this.a).c());
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((amp) this.a).i());
            case 14:
                return Integer.valueOf(((amp) this.a).c());
            case 15:
                this.a.a();
                return adtr.a;
            case 16:
                this.a.a();
                return adtr.a;
            case 17:
                return Boolean.valueOf(((kvv) this.a).a.i());
            case 18:
                Object obj = this.a;
                ((kwa) obj).c.a(Boolean.FALSE);
                return adtr.a;
            case 19:
                this.a.h(new don("", 0L, 6));
                return adtr.a;
            default:
                ((kxl) this.a).d();
                return adtr.a;
        }
    }
}
