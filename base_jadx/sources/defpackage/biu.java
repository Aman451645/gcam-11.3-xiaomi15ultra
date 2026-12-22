package defpackage;

import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class biu implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ biu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v52, types: [bkn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v55, types: [bkn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v58, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v62, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v76, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
                cdt.E(this.a);
                return adtr.a;
            case 1:
                ((biw) this.a).f.y();
                return Boolean.TRUE;
            case 2:
                ((biw) this.a).f.z();
                return Boolean.TRUE;
            case 3:
                biw biwVar = (biw) this.a;
                biwVar.c.n.a(new dnu(biwVar.g.f));
                return Boolean.TRUE;
            case 4:
                biw biwVar2 = (biw) this.a;
                ahj.n(biwVar2.c, biwVar2.h);
                return Boolean.TRUE;
            case 5:
                Object systemService = ((View) ((bja) this.a).a).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 6:
                return new BaseInputConnection(((bji) this.a).a, false);
            case 7:
                return ((bjp) this.a).d.b;
            case 8:
                return Long.valueOf(((bjr) this.a).b);
            case Barcode.WIFI /* 9 */:
                return ((bjr) this.a).c.a();
            case Barcode.GEO /* 10 */:
                return Long.valueOf(((bjr) this.a).b);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bjr) this.a).c.a();
            case Barcode.DRIVER_LICENSE /* 12 */:
                bjy bjyVar = (bjy) this.a;
                bjyVar.g();
                bjyVar.k();
                return Boolean.TRUE;
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf((this.a.a() & 9223372034707292159L) != 9205357640488583168L);
            case 14:
                return Boolean.valueOf((this.a.a() & 9223372034707292159L) != 9205357640488583168L);
            case 15:
                afy afyVar = blq.a;
                return new cnt(((cnt) this.a.a()).a);
            case 16:
                return new cnt(blq.a(this.a));
            case 17:
                return Boolean.valueOf(!((bmd) this.a).s);
            case 18:
                bmd bmdVar = (bmd) this.a;
                djq djqVar = bmdVar.f().a;
                long jA = dvc.A(0, bmdVar.f().a().length());
                long j = dks.a;
                don donVar = new don(djqVar, jA, (dks) null);
                bmdVar.c.a(donVar);
                long j2 = donVar.b;
                bmdVar.o = new dks(j2);
                bmdVar.n = don.b(bmdVar.n, null, j2, 5);
                bmdVar.j(true);
                return adtr.a;
            case 19:
                adwy adwyVar = ((bmd) this.a).f;
                if (adwyVar != null) {
                    adwyVar.a();
                }
                return adtr.a;
            default:
                this.a.a();
                return Boolean.TRUE;
        }
    }
}
