package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qjm(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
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
            default:
                break;
        }
        return b();
    }

    public final ymt b() {
        switch (this.$cid) {
            case 0:
                return ((lbz) this.b).b().booleanValue() ? ((iwn) this.a).b() : ylm.a;
            case 1:
                return xky.J(this.a, (ksv) this.b.a());
            case 2:
                return ((Integer) ((ksv) this.a.a()).a(krx.a).get()).intValue() != 0 ? ((iwn) this.b).b() : ylm.a;
            case 3:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ((iwn) this.b).b();
            case 4:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ((iwn) this.b).b();
            case 5:
                return ((ksv) this.a.a()).n(kqt.aG) ? ((iwn) this.b).b() : ylm.a;
            case 6:
                return xky.C(this.b, ((rqz) this.a).b().booleanValue());
            case 7:
                return xky.C(this.b, ((rqz) this.a).b().booleanValue());
            case 8:
                return xky.C(this.b, ((rqz) this.a).b().booleanValue());
            case Barcode.WIFI /* 9 */:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ((iwn) this.b).b();
            case Barcode.GEO /* 10 */:
                return !((Boolean) this.b.a()).booleanValue() ? ylm.a : ((iwn) this.a).b();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ((iwn) this.b).b();
            default:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ((iwn) this.b).b();
        }
    }

    public qjm(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
