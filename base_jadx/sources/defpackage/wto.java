package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wto implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public wto(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return (ufz) ((iwn) this.a).b().e(new ufz());
            case 1:
                wtj wtjVar = (wtj) this.a.a();
                wtj.b(wtjVar);
                wtjVar.getClass();
                return wtjVar;
            case 2:
                return new wtn();
            case 3:
                wzo wzoVar = (wzo) ((adsx) ((iwn) this.a).b().e(new vnv(3))).a();
                wzoVar.getClass();
                return wzoVar;
            case 4:
                return Boolean.valueOf(acyp.a.iF().g(((nlm) this.a).b()));
            case 5:
                return acyp.a.iF().f(((nlm) this.a).b());
            case 6:
                return Boolean.valueOf(aczr.a.iF().a(((nlm) this.a).b()));
            case 7:
                return Boolean.valueOf(aczr.a.iF().b(((nlm) this.a).b()));
            case 8:
                return Boolean.valueOf(aczr.a.iF().c(((nlm) this.a).b()));
            case Barcode.WIFI /* 9 */:
                return acyt.a.iF().a(((nlm) this.a).b());
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(adaj.a.iF().g(((nlm) this.a).b()));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(aczi.a.iF().c(((nlm) this.a).b()));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Long.valueOf(aczx.a.iF().a(((nlm) this.a).b()));
            case Barcode.BOARDING_PASS /* 13 */:
                return acyw.a.iF().a(((nlm) this.a).b());
            case 14:
                return acyz.a.iF().b(((nlm) this.a).b());
            case 15:
                return acyz.a.iF().d(((nlm) this.a).b());
            case 16:
                return adag.a.iF().a(((nlm) this.a).b());
            case 17:
                return Boolean.valueOf(acyz.a.iF().e(((nlm) this.a).b()));
            case 18:
                return Boolean.valueOf(acyp.a.iF().h(((nlm) this.a).b()));
            case 19:
                return Boolean.valueOf(acyz.a.iF().f(((nlm) this.a).b()));
            default:
                return Boolean.valueOf(acyp.a.iF().i(((nlm) this.a).b()));
        }
    }
}
