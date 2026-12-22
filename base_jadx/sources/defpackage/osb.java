package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class osb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public osb(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    /* JADX WARN: Type inference failed for: r4v78, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object orpVar;
        switch (this.$cid) {
            case 0:
                return (rud) ((rtw) this.a.a()).a();
            case 1:
                orpVar = new orp((wdc) ((acsq) this.a).a);
                break;
            case 2:
                return (ruh) ((rtw) this.a.a()).a();
            case 3:
                return (ruf) ((rtw) this.a.a()).a();
            case 4:
                final uwc uwcVar = (uwc) this.a.a();
                uwcVar.getClass();
                return new yzs(new kng() { // from class: oru
                    @Override // defpackage.kng
                    public final void a(int i) {
                        uwcVar.a(Integer.valueOf(i));
                    }
                });
            case 5:
                ksv ksvVar = (ksv) this.a.a();
                CameraCharacteristics.Key key = oso.a;
                Optional.empty();
                orpVar = new oso(ksvVar.n(krl.x) ? Optional.of(oso.a) : Optional.empty());
                break;
            case 6:
                orpVar = new oww((qjl) this.a.a());
                break;
            case 7:
                orpVar = new tpw((pas) this.a.a());
                break;
            case 8:
                orpVar = new aaas((pzx) this.a.a(), null);
                break;
            case Barcode.WIFI /* 9 */:
                orpVar = new wkl((woa) this.a.a());
                break;
            case Barcode.GEO /* 10 */:
                orpVar = new pea(this.a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                orpVar = new vla(((vag) this.a).a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                orpVar = new tim(((vkn) this.a.a()).g());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                orpVar = new pfy((ksv) this.a.a());
                break;
            case 14:
                orpVar = new pgg(((lbz) this.a).b().booleanValue());
                break;
            case 15:
                uwc uwcVar2 = ((pfy) this.a.a()).a;
                uvs uvsVarA = uvo.a(new uvu(uwcVar2, new ooo(CaptureRequest.CONTROL_AE_LOCK, 5), uwcVar2));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 16:
                Object obj = ((rrw) this.a.a()).a;
                obj.getClass();
                return obj;
            case 17:
                phy phyVarA = ((phz) this.a).a();
                uvs uvsVarA3 = uvo.a(new uvu(phyVarA, new ooo(CaptureRequest.CONTROL_MODE, 5), phyVarA));
                uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3));
                uvsVarA4.getClass();
                return uvsVarA4;
            case 18:
                orpVar = new pjn(yvx.F(((pih) this.a).a().a));
                break;
            case 19:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVarA5 = uvo.a(new uvu(uvsVar, new ooo(CaptureRequest.CONTROL_AE_MODE, 5), uvsVar));
                uvs uvsVarA6 = uvo.a(new uvu(uvsVarA5, new oci(8), uvsVarA5));
                uvsVarA6.getClass();
                return uvsVarA6;
            default:
                ((pii) this.a).a();
                return new pjn(yzf.a);
        }
        return orpVar;
    }
}
