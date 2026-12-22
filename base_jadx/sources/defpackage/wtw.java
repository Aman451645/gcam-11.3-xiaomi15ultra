package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public wtw(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(aczf.a.iF().a(((nlm) this.a).b()));
            case 1:
                return Boolean.valueOf(acyp.a.iF().j(((nlm) this.a).b()));
            case 2:
                return Boolean.valueOf(aczf.a.iF().b(((nlm) this.a).b()));
            case 3:
                return Boolean.valueOf(aczf.a.iF().c(((nlm) this.a).b()));
            case 4:
                return Boolean.valueOf(acyz.a.iF().g(((nlm) this.a).b()));
            case 5:
                return Boolean.valueOf(adaj.a.iF().h(((nlm) this.a).b()));
            case 6:
                return Boolean.valueOf(aczx.a.iF().d(((nlm) this.a).b()));
            case 7:
                return Boolean.valueOf(adag.a.iF().c(((nlm) this.a).b()));
            case 8:
                return Boolean.valueOf(adaj.a.iF().i(((nlm) this.a).b()));
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(aczu.a.iF().b(((nlm) this.a).b()));
            case Barcode.GEO /* 10 */:
                return Long.valueOf(aczx.a.iF().b(((nlm) this.a).b()));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return aczi.a.iF().a(((nlm) this.a).b());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return aczi.a.iF().b(((nlm) this.a).b());
            case Barcode.BOARDING_PASS /* 13 */:
                return Long.valueOf(acyz.a.iF().a(((nlm) this.a).b()));
            case 14:
                return Long.valueOf(acyp.a.iF().a(((nlm) this.a).b()));
            case 15:
                return Long.valueOf(acyp.a.iF().b(((nlm) this.a).b()));
            case 16:
                return Long.valueOf(acyp.a.iF().d(((nlm) this.a).b()));
            case 17:
                return Long.valueOf(acyp.a.iF().c(((nlm) this.a).b()));
            case 18:
                return Long.valueOf(acyp.a.iF().e(((nlm) this.a).b()));
            case 19:
                return Long.valueOf(adaj.a.iF().a(((nlm) this.a).b()));
            default:
                return Long.valueOf(adaj.a.iF().b(((nlm) this.a).b()));
        }
    }
}
