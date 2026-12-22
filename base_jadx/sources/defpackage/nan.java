package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nan implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public nan(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        uvs uvvVar;
        CaptureRequest.Key key;
        int[] iArr;
        uvs uvvVar2;
        uvs uvvVar3;
        Integer num = null;
        switch (this.$cid) {
            case 0:
                ((muo) this.a).a();
                return new nam((osk) this.b.a());
            case 1:
                ksv ksvVar = (ksv) this.a.a();
                acse acseVarB = acso.b(this.b);
                if (!nar.a(ksvVar) || !noj.h() || !ksvVar.n(kqx.K)) {
                    return ylm.a;
                }
                nam namVar = (nam) acseVarB.a();
                namVar.getClass();
                return new ymz(namVar);
            case 2:
                if (!((ksv) this.a.a()).n(kqc.n)) {
                    return ylm.a;
                }
                nbt nbtVar = (nbt) this.b.a();
                nbtVar.getClass();
                return new ymz(nbtVar);
            case 3:
                return new vbw(new zwa((Executor) this.b.a()), (vbr) this.a.a(), "FalconProcess");
            case 4:
                return ((nbp) this.a.a()).c() ? new iyq((Runnable) this.b.a(), "debfus", 0) : iyr.a;
            case 5:
                ufz ufzVar = ((nbp) this.b.a()).c() ? (ufz) this.a.a() : vdx.a;
                ufzVar.getClass();
                return ufzVar;
            case 6:
                return ((ksv) this.a.a()).n(kqc.p) ? Optional.of(((nde) this.b).a()) : Optional.empty();
            case 7:
                Object nedVar = ((nbp) this.a.a()).c() ? (ncu) this.b.a() : new ned();
                nedVar.getClass();
                return nedVar;
            case 8:
                Object nehVar = ((nbp) this.b.a()).b() ? (nbx) this.a.a() : new neh(1);
                nehVar.getClass();
                return nehVar;
            case Barcode.WIFI /* 9 */:
                if (!((nbp) this.b.a()).b()) {
                    return ylm.a;
                }
                nbn nbnVar = (nbn) this.a.a();
                nbnVar.getClass();
                return new ymz(nbnVar);
            case Barcode.GEO /* 10 */:
                uvs uvsVarA = uvx.a((uvs) this.b.a(), ((msm) this.a).b());
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new kml(18), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new vbw(new zwa((Executor) this.b.a()), (vbr) this.a.a(), "FusionZoomProcess");
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (!((ksv) this.a.a()).n(kqc.C)) {
                    return ylm.a;
                }
                nbt nbtVar2 = (nbt) this.b.a();
                nbtVar2.getClass();
                return new ymz(nbtVar2);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((Boolean) ((uwc) this.a.a()).d()).booleanValue() ? ymt.i(((pki) this.b).a()) : ylm.a;
            case 14:
                ksv ksvVar2 = (ksv) this.b.a();
                uvs uvsVar = (uvs) this.a.a();
                if (!ksvVar2.n(kqx.ad) || (key = tsa.j) == null) {
                    uvvVar = new uvv(new pjn(yzf.a));
                } else {
                    uvs uvsVarA3 = uvo.a(new uvu(uvsVar, new ooo(key, 5), uvsVar));
                    uvvVar = uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3));
                }
                uvvVar.getClass();
                return uvvVar;
            case 15:
                phq phqVarA = ((pje) this.b).a();
                CameraCharacteristics.Key key2 = tsa.d;
                if (key2 != null) {
                    try {
                        iArr = (int[]) phqVarA.n(key2);
                    } catch (IllegalArgumentException e) {
                        e.getMessage();
                        iArr = null;
                    }
                    if (iArr != null) {
                        for (int i : iArr) {
                            if (i == 1) {
                                num = 1;
                            }
                        }
                    }
                    break;
                }
                if (num != null) {
                    acst acstVar = this.a;
                    CaptureRequest.Key key3 = tsa.e;
                    uvs uvsVar2 = (uvs) acstVar.a();
                    uvs uvsVarA4 = uvo.a(new uvu(uvsVar2, new ooo(key3, 5), uvsVar2));
                    uvvVar2 = uvo.a(new uvu(uvsVarA4, new oci(8), uvsVarA4));
                } else {
                    uvvVar2 = new uvv(new pjn(yzf.a));
                }
                uvvVar2.getClass();
                return uvvVar2;
            case 16:
                ksv ksvVar3 = (ksv) this.b.a();
                CaptureRequest.Key key4 = tsc.i;
                if (key4 != null) {
                    float f = true != ksvVar3.n(kqx.aa) ? 1.0f : 1.5f;
                    uvs uvsVar3 = (uvs) this.a.a();
                    uvs uvsVarA5 = uvo.a(new uvu(uvsVar3, new nfb(f, 0), uvsVar3));
                    uvs uvsVarA6 = uvo.a(new uvu(uvsVarA5, new ooo(key4, 5), uvsVarA5));
                    uvvVar3 = uvo.a(new uvu(uvsVarA6, new oci(8), uvsVarA6));
                } else {
                    uvvVar3 = new uvv(new pjn(yzf.a));
                }
                uvvVar3.getClass();
                return uvvVar3;
            case 17:
                uul uulVar = (uul) this.a.a();
                nhe nheVar = (nhe) this.b.a();
                uulVar.e(nheVar);
                nheVar.getClass();
                return nheVar;
            case 18:
                uul uulVar2 = (uul) this.a.a();
                nhh nhhVar = (nhh) this.b.a();
                nhhVar.b();
                uulVar2.e(nhhVar);
                nhhVar.getClass();
                return nhhVar;
            case 19:
                final boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                final ngv ngvVar = (ngv) this.a.a();
                return new ngv() { // from class: ngp
                    @Override // defpackage.ngv
                    public final boolean a(vdq vdqVar) {
                        return ngvVar.a(vdqVar) || zBooleanValue;
                    }
                };
            default:
                Optional optional = (Optional) this.b.a();
                return optional.isEmpty() ? iyr.a : new iyq(new mef(optional, (ngw) this.a.a(), 12, (byte[]) null), "ceftazidime-init", 0);
        }
    }

    public nan(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
