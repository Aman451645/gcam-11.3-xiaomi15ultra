package defpackage;

import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scf implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public scf(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rhpVar;
        switch (this.$cid) {
            case 0:
                Size size = ((vfe) this.a.a()).d;
                size.getClass();
                return size;
            case 1:
                return Boolean.valueOf(((ksv) this.a.a()).u(ksf.j));
            case 2:
                rhpVar = new rhp((adsx) this.a);
                break;
            case 3:
                set setVar = (set) this.a.a();
                setVar.getClass();
                rhpVar = new jwq(setVar, 17);
                break;
            case 4:
                rhpVar = new ted(((taa) this.a).a().k);
                break;
            case 5:
                rhpVar = new qlv(((tab) this.a).a(), 4);
                break;
            case 6:
                rhpVar = new skn((ScheduledExecutorService) this.a.a());
                break;
            case 7:
                rhpVar = new vgi((rgt) this.a.a());
                break;
            case 8:
                rhpVar = new slg(((nlm) this.a).b());
                break;
            case Barcode.WIFI /* 9 */:
                rhpVar = new smx((rdc) this.a.a());
                break;
            case Barcode.GEO /* 10 */:
                uwc uwcVar = (uwc) ((yvb) this.a.a()).get(spz.a);
                uwcVar.getClass();
                return uwcVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uwc uwcVar2 = (uwc) ((yvb) this.a.a()).get(spz.d);
                uwcVar2.getClass();
                return uwcVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uwc uwcVar3 = (uwc) ((yvb) this.a.a()).get(spz.a);
                uwcVar3.getClass();
                return uwcVar3;
            case Barcode.BOARDING_PASS /* 13 */:
                uwc uwcVar4 = (uwc) ((yvb) this.a.a()).get(spz.b);
                uwcVar4.getClass();
                return uwcVar4;
            case 14:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case 15:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case 16:
                uvs uvsVarA3 = uvo.a((uwc) this.a.a());
                uvsVarA3.getClass();
                return uvsVarA3;
            case 17:
                rhpVar = new sqw(((nln) this.a).a());
                break;
            case 18:
                vbr vbrVar = (vbr) this.a.a();
                zwb zwbVar = new zwb();
                zwbVar.c(new szk(vbrVar.a("Viewfinder"), 0), zuj.INSTANCE);
                rhpVar = zwbVar;
                break;
            case 19:
                ssx ssxVar = (ssx) this.a.a();
                ssxVar.getClass();
                return ssxVar;
            default:
                ssx ssxVar2 = (ssx) this.a.a();
                ssxVar2.getClass();
                return ssxVar2;
        }
        return rhpVar;
    }
}
