package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oxl implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public oxl(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uvkVar;
        int i;
        Object ugjVar;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                Optional optionalA = ksvVar.a(kph.b);
                if (true == optionalA.isPresent() && ((Integer) optionalA.get()).intValue() != 240) {
                    optionalA = Optional.empty();
                }
                if (true == optionalA.isPresent()) {
                    optionalA.get();
                    optionalA = Optional.ofNullable(uws.FPS_240_HFR_8X);
                }
                uvkVar = new uvk((uws) (true != optionalA.isPresent() ? new oxi(zBooleanValue).a ? uws.FPS_240_HFR_8X : uws.FPS_120_HFR_4X : optionalA.get()));
                return uvkVar;
            case 1:
                vop vopVar = (vop) this.b.a();
                Context contextB = ((nlm) this.a).b();
                if (vopVar.i()) {
                    boolean z2 = contextB.getApplicationInfo().targetSdkVersion == 30;
                    try {
                        i = Integer.parseInt(Build.VERSION.INCREMENTAL);
                    } catch (NumberFormatException e) {
                        ((zaz) ((zaz) oxj.a.c().i(e)).O(4620)).v("Build number (%s) is not a number. Ignoring version check for b/163282828.", Build.VERSION.INCREMENTAL);
                        i = -1;
                    }
                    if (Build.ID.startsWith("RP1A")) {
                        ((zaz) oxj.a.c().O(4619)).v("Apply workaround: %b", Boolean.valueOf(i < 6774646 && z2));
                        if (i < 6774646 && z2) {
                            z = true;
                        }
                    }
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                uvkVar = (oxo) this.a.a();
                if (!((vla) this.b.a()).k()) {
                    return null;
                }
                return uvkVar;
            case 3:
                Object yzsVar = ((ksv) this.a.a()).n(kph.ah) ? new yzs(((oym) this.b.a()).i) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 4:
                Object pbfVar = ((ldm) this.a).a().g() ? (pbv) this.b.a() : new pbf();
                pbfVar.getClass();
                return pbfVar;
            case 5:
                return ((rrw) this.b.a()).aa("mts-long".concat(rql.j((ksv) this.a.a())));
            case 6:
                return ((rrw) this.b.a()).aa("mts-top".concat(rql.j((ksv) this.a.a())));
            case 7:
                return ((rrw) this.b.a()).aa("mts-topf".concat(rql.j((ksv) this.a.a())));
            case 8:
                ymt ymtVar = (ymt) this.a.a();
                ymt ymtVar2 = (ymt) this.b.a();
                if (!ymtVar2.h() || !((Boolean) ymtVar2.c()).booleanValue() || !ymtVar.h()) {
                    return ylm.a;
                }
                pcg pcgVar = (pcg) ((adsx) ymtVar.c()).a();
                pcgVar.getClass();
                uvkVar = new ymz(pcgVar);
                return uvkVar;
            case Barcode.WIFI /* 9 */:
                ymt ymtVar3 = (ymt) this.a.a();
                ymt ymtVar4 = (ymt) this.b.a();
                return (ymtVar4.h() && ((Boolean) ymtVar4.c()).booleanValue() && ymtVar3.h()) ? ymt.j((pas) ((adsx) ymtVar3.c()).a()) : ylm.a;
            case Barcode.GEO /* 10 */:
                return ((ksv) this.b.a()).n(ksi.l) ? ((iwn) this.a).b() : ylm.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ugjVar = new ugj((ksv) this.a.a(), (jcd) this.b.a());
                return ugjVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                pdl pdlVar = (pdl) this.b.a();
                uvs uvsVar = (uvs) this.a.a();
                ocv ocvVar = new ocv();
                ocvVar.b(true);
                ocvVar.h(ocx.NIGHT_SIGHT);
                ocvVar.g(ocw.i);
                ocvVar.e(uvsVar);
                ocvVar.f(R.string.mode_cuttlefish);
                ocvVar.c(R.id.cuttlefish_bone_slider);
                ocvVar.d(pdlVar);
                return ocvVar.a();
            case Barcode.BOARDING_PASS /* 13 */:
                ugjVar = new rbc(((tab) this.b).a(), (peo) this.a.a(), 1);
                return ugjVar;
            case 14:
                ugjVar = new pfk((vla) this.a.a(), (vbr) this.b.a());
                return ugjVar;
            case 15:
                ksv ksvVar2 = (ksv) this.a.a();
                vbr vbrVar = (vbr) this.b.a();
                vbrVar.f("OneFeatureConfig#provide");
                ugjVar = new pfq(((Integer) ksvVar2.a(krl.d).get()).intValue(), ((Integer) ksvVar2.a(krl.b).get()).intValue());
                vbrVar.g();
                return ugjVar;
            case 16:
                rrw rrwVar = (rrw) this.a.a();
                uvk uvkVar2 = ((pgg) this.b.a()).a;
                uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(uvkVar2, new pgh(0), uvkVar2)), rrwVar.a));
                uvs uvsVarA = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new pgh(2), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 17:
                Object pgxVar = ((ksv) this.a.a()).n(kqa.b) ? (pgw) acso.b(this.b).a() : new pgx();
                pgxVar.getClass();
                return pgxVar;
            case 18:
                uul uulVar = (uul) this.b.a();
                uul uulVar2 = (uul) this.a.a();
                ugjVar = ufz.au("SchCameraEx", 1);
                uulVar.e(new phi(ugjVar, 4));
                uulVar2.e(new phi(ugjVar, 5));
                return ugjVar;
            case 19:
                ymt ymtVarB = ((jhn) this.b).b();
                boolean zH = ymtVarB.h();
                phq phqVarA = ((pje) this.a).a();
                if (zH && ((rrw) ymtVarB.c()).M()) {
                    CaptureRequest.Key key = phr.g;
                    if (qby.j(key, phqVarA)) {
                        return new pjn(new yzs(new vex(key, Boolean.TRUE)));
                    }
                }
                return new pjn(yzf.a);
            default:
                ksv ksvVar3 = (ksv) this.b.a();
                osi osiVar = (osi) this.a.a();
                yvv yvvVar = new yvv();
                if (ksvVar3.n(ksm.c)) {
                    Optional optional = osiVar.a;
                    if (optional.isPresent()) {
                        yvvVar.c(new pjn(new yzs(new vex((CaptureRequest.Key) optional.get(), Boolean.TRUE))));
                    }
                }
                if (ksvVar3.n(ksm.e)) {
                    Optional optional2 = osiVar.b;
                    if (optional2.isPresent()) {
                        yvvVar.c(new pjn(new yzs(new vex((CaptureRequest.Key) optional2.get(), Boolean.TRUE))));
                    }
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
        }
    }

    public oxl(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
