package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.ArraySet;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ifg implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public ifg(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                return new iff((jwe) this.a.a(), (ixe) this.b.a());
            case 1:
                acst acstVar = this.b;
                phq phqVarA = ((pje) this.a).a();
                pgc pgcVarA = ((pgd) acstVar).a();
                if (phqVarA.J()) {
                    uvs uvsVarA = uvo.a(new uvu(pgcVarA, new ooo(CaptureRequest.CONTROL_AF_REGIONS, 5), pgcVarA));
                    yzsVar = new yzs(uvo.a(new uvu(uvsVarA, new oci(8), uvsVarA)));
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 2:
                bf bfVar = (bf) this.b.a();
                ixe ixeVar = (ixe) this.a.a();
                bfVar.getClass();
                ixeVar.getClass();
                iil iilVar = new iil(ixeVar);
                bfVar.f.b(iilVar);
                return iilVar;
            case 3:
                return new iiv((iiu) this.a.a(), (CameraActivityTiming) this.b.a());
            case 4:
                Object inbVar = ((tfb) this.a).a() != tfc.PHOTO ? new inb(1) : (rrm) this.b.a();
                inbVar.getClass();
                return inbVar;
            case 5:
                return new ijl(((nlu) this.b).a(), (uun) this.a.a());
            case 6:
                return new juv((adsx) this.a, (adsx) this.b);
            case 7:
                ArraySet arraySet = new ArraySet();
                iku ikuVar = (iku) this.b.a();
                ikw ikwVar = ikuVar.a;
                ikuVar.g();
                arraySet.add(ikuVar);
                ikq ikqVar = (ikq) this.a.a();
                if (((ikp) ikqVar.b()).a) {
                    arraySet.add(ikqVar);
                }
                yvx yvxVarF = yvx.F(arraySet);
                yvxVarF.getClass();
                return yvxVarF;
            case 8:
                kqh kqhVar = koy.a;
                ilb ilbVar = (ilb) this.a.a();
                Object yzsVar2 = ilbVar.b.c() ? new yzs(ilbVar) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.WIFI /* 9 */:
                return new ikq((iku) this.b.a(), (ksv) this.a.a());
            case Barcode.GEO /* 10 */:
                uvs uvsVar = (uvs) this.b.a();
                ixe ixeVar2 = (ixe) this.a.a();
                uvk uvkVar = new uvk(Boolean.FALSE);
                ixeVar2.b.e(uvo.a(uvo.a(new uvu(uvsVar, new ijd(2), uvsVar))).gB(uvkVar, zuj.INSTANCE));
                return uvkVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((imb) this.b.a()).b() ? ymt.j((ime) acso.b(this.a).a()) : ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvs uvsVar2 = (uvs) this.a.a();
                ixe ixeVar3 = (ixe) this.b.a();
                uvk uvkVar2 = new uvk(Boolean.FALSE);
                ixeVar3.b.e(uvo.a(uvx.h(uvsVar2, new fan(6))).gB(uvkVar2, zuj.INSTANCE));
                return uvkVar2;
            case Barcode.BOARDING_PASS /* 13 */:
                return new ime((uun) this.a.a(), (ile) this.b.a());
            case 14:
                return new img(((nlm) this.b).b(), (imb) this.a.a());
            case 15:
                return new vhi((ime) this.b.a(), ((tfl) this.a).a());
            case 16:
                return new tkq((ipr) this.b.a(), new uvv(Boolean.valueOf(((ksv) this.a.a()).u(kpb.N))), tko.f);
            case 17:
                uvs uvsVar3 = (uvs) this.b.a();
                uwc uwcVar = (uwc) this.a.a();
                zbb zbbVar = iru.a;
                uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(uvsVar3, new ijd(8), uvsVar3)), uwcVar));
                uvs uvsVarA2 = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 18:
                acst acstVar2 = this.a;
                acse acseVarB = acso.b(this.b);
                vbr vbrVar = (vbr) acstVar2.a();
                acseVarB.getClass();
                vbrVar.getClass();
                return new vhi(acseVarB, vbrVar);
            case 19:
                acst acstVar3 = this.a;
                acse acseVarB2 = acso.b(this.b);
                vbr vbrVar2 = (vbr) acstVar3.a();
                acseVarB2.getClass();
                vbrVar2.getClass();
                return new vhi(acseVarB2, vbrVar2);
            default:
                acst acstVar4 = this.a;
                acse acseVarB3 = acso.b(this.b);
                vbr vbrVar3 = (vbr) acstVar4.a();
                acseVarB3.getClass();
                vbrVar3.getClass();
                return new vhi(acseVarB3, vbrVar3);
        }
    }

    public ifg(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
