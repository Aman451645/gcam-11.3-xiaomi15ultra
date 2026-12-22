package defpackage;

import android.provider.Settings;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lbz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public lbz(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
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
            default:
                break;
        }
        return b();
    }

    public final Boolean b() {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                kqh kqhVar = ksb.a;
                return Boolean.FALSE;
            case 1:
                return Boolean.valueOf(((ksv) this.a.a()).n(kqe.a));
            case 2:
                ksv ksvVar = (ksv) this.a.a();
                if (!ksvVar.n(kqx.aG) && !ksvVar.n(kqx.aH)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                ksv ksvVar2 = (ksv) this.a.a();
                return Boolean.valueOf(ksvVar2.n(kqx.aw) && ksvVar2.n(kqx.av));
            case 4:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.ak));
            case 5:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.n));
            case 6:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.o));
            case 7:
                ksv ksvVar3 = (ksv) this.a.a();
                return Boolean.valueOf(ksvVar3.n(krh.K) && ksvVar3.n(krh.L));
            case 8:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.f));
            case Barcode.WIFI /* 9 */:
                ksv ksvVar4 = (ksv) this.a.a();
                return Boolean.valueOf(ksvVar4.n(krh.I) && ksvVar4.n(krh.J));
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.O));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.S));
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar5 = (ksv) this.a.a();
                ksvVar5.getClass();
                return Boolean.valueOf((!ksvVar5.n(kqe.g) || tsb.j == null || tsb.k == null || tsb.l == null || tsb.m == null) ? false : true);
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((nbp) this.a.a()).g());
            case 14:
                return Boolean.valueOf(((qiq) this.a.a()).a);
            case 15:
                return Boolean.valueOf(ufz.bN(((nlm) this.a).b()));
            case 16:
                return Boolean.valueOf(Settings.Global.getInt(((nlm) this.a).b().getContentResolver(), "device_demo_mode", 0) == 1);
            case 17:
                return Boolean.valueOf(!((ymt) ((acsq) this.a).a).h());
            default:
                Boolean bool = (Boolean) ((ymt) ((acsq) this.a).a).e(Boolean.FALSE);
                bool.booleanValue();
                return bool;
        }
    }
}
