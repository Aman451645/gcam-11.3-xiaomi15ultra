package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iif implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public iif(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new iie(((acsv) this.a).a());
            case 1:
                uvk uvkVar = (uvk) this.a.a();
                CaptureRequest.Key key = CaptureRequest.CONTROL_AF_MODE;
                uvs uvsVarA = uvo.a(new uvu(uvkVar, new pgh(1), uvkVar));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new ooo(key, 5), uvsVarA));
                uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new oci(8), uvsVarA2));
                uvsVarA3.getClass();
                return uvsVarA3;
            case 2:
                return new emc(acso.b(this.a), (char[]) null);
            case 3:
                return new ijn((oug) this.a.a());
            case 4:
                return new ikm((zvp) this.a.a());
            case 5:
                return new hgi((ksv) this.a.a(), null, null);
            case 6:
                return new ile(new uup(ufz.as("aizoom")), (imb) this.a.a());
            case 7:
                return new ilj(((ill) this.a).a());
            case 8:
                return new imb((ksv) this.a.a());
            case Barcode.WIFI /* 9 */:
                return new imc((imm) ((acsq) this.a).a);
            case Barcode.GEO /* 10 */:
                return new imf((gfr) this.a.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new imy((rtd) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvs uvsVarA4 = uvo.a((uwc) this.a.a());
                uvsVarA4.getClass();
                return uvsVarA4;
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVarA5 = uvo.a(uvx.h((uvs) this.a.a(), new fan(8)));
                uvsVarA5.getClass();
                return uvsVarA5;
            case 14:
                uvs uvsVarA6 = uvo.a((uwc) this.a.a());
                uvsVarA6.getClass();
                return uvsVarA6;
            case 15:
                return new slb(xjh.CAMERA_ADD_ME, R.string.add_me_help_button_accessibility, R.string.mode_cottage, !((ksv) this.a.a()).n(kpb.F), null);
            case 16:
                uwc uwcVar = (uwc) this.a.a();
                uvs uvsVarA7 = uvo.a(uvo.a(new uvu(uwcVar, new fan(13), uwcVar)));
                uvsVarA7.getClass();
                return uvsVarA7;
            case 17:
                uvs uvsVarA8 = uvo.a(uvx.h((uwc) this.a.a(), new fan(11)));
                uvsVarA8.getClass();
                return uvsVarA8;
            case 18:
                uvs uvsVarH = uvx.h((uvs) this.a.a(), new fan(12));
                uvsVarH.getClass();
                return uvsVarH;
            case 19:
                return new ipr((imm) ((acsq) this.a).a);
            default:
                uvs uvsVarA9 = uvo.a((uwc) this.a.a());
                uvsVarA9.getClass();
                return uvsVarA9;
        }
    }
}
