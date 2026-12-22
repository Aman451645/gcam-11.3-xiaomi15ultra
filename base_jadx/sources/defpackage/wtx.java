package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtx implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public wtx(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return Long.valueOf(adaj.a.iF().d(((nlm) this.a).b()));
            case 1:
                return Long.valueOf(adaj.a.iF().c(((nlm) this.a).b()));
            case 2:
                return Boolean.valueOf(aczl.a.iF().c(((nlm) this.a).b()));
            case 3:
                return Long.valueOf(aczl.a.iF().a(((nlm) this.a).b()));
            case 4:
                return aczl.a.iF().b(((nlm) this.a).b());
            case 5:
                return aczu.a.iF().a(((nlm) this.a).b());
            case 6:
                return Boolean.valueOf(aczl.a.iF().d(((nlm) this.a).b()));
            case 7:
                return Long.valueOf(adaj.a.iF().e(((nlm) this.a).b()));
            case 8:
                return Long.valueOf(adaj.a.iF().f(((nlm) this.a).b()));
            case Barcode.WIFI /* 9 */:
                return Boolean.valueOf(aczl.a.iF().e(((nlm) this.a).b()));
            case Barcode.GEO /* 10 */:
                return acyz.a.iF().c(((nlm) this.a).b());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(aczf.a.iF().d(((nlm) this.a).b()));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return aczx.a.iF().c(((nlm) this.a).b());
            case Barcode.BOARDING_PASS /* 13 */:
                return adaa.a.iF().a(((nlm) this.a).b());
            case 14:
                return adad.a.iF().a(((nlm) this.a).b());
            case 15:
                return adag.a.iF().b(((nlm) this.a).b());
            case 16:
                return Boolean.valueOf(aczr.a.iF().d(((nlm) this.a).b()));
            case 17:
                return new wul(acso.b(this.a), 0);
            case 18:
                Boolean bool = (Boolean) ((ymt) ((acsq) this.a).a).e(Boolean.FALSE);
                bool.booleanValue();
                return bool;
            case 19:
                return new wvo((wwu) this.a.a());
            default:
                return new wvp((wvo) this.a.a());
        }
    }
}
