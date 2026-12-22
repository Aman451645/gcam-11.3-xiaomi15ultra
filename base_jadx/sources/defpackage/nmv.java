package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmv implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public nmv(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return !((ksv) this.a.a()).n(krc.a) ? ylm.a : ((iwn) this.b).b();
            case 1:
                acst acstVar = this.b;
                ymt ymtVarB = ((iwn) this.a).b();
                return (njo) ((ymz) ymtVarB).a;
            case 2:
                return ((ksv) this.a.a()).n(kqa.h) ? Optional.of((nps) this.b.a()) : Optional.empty();
            case 3:
                ksv ksvVar = (ksv) this.a.a();
                nqh nqhVar = (nqh) this.b.a();
                if (!ksvVar.n(kqa.h)) {
                    return ylm.a;
                }
                nqhVar.getClass();
                return new ymz(nqhVar);
            case 4:
                nqw nqwVar = (nqw) this.b.a();
                return new nqh(nqwVar);
            case 5:
                return new nre(((nln) this.a).a(), rrw.U(), ((Integer) ((ksv) this.b.a()).a(kqt.s).get()).intValue());
            case 6:
                return new jwe((ksv) this.a.a(), ((nml) this.b).a(), ksp.d, (byte[]) null);
            case 7:
                return new rrw(((nlm) this.b).b(), (jwe) this.a.a());
            case 8:
                uul uulVar = (uul) this.a.a();
                nti ntiVar = (nti) this.b.a();
                uulVar.getClass();
                ntiVar.getClass();
                return new iyq(new mhx(uulVar, ntiVar, 12, null), "SessionLapReporter", 0);
            case Barcode.WIFI /* 9 */:
                uul uulVar2 = (uul) this.a.a();
                uulVar2.getClass();
                acst acstVar2 = this.b;
                acstVar2.getClass();
                return new iyq(new mhx(uulVar2, acstVar2, 11), "laplog", 0);
            case Barcode.GEO /* 10 */:
                return new nth(this.b, (ScheduledExecutorService) this.a.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((ksv) this.a.a()).n(kri.i) ? ((iwn) this.b).b() : ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((ksv) this.a.a()).n(kri.f) ? ((iwn) this.b).b() : ylm.a;
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optionalEmpty = ((nvz) this.a.a()).c() ? (Optional) this.b.a() : Optional.empty();
                optionalEmpty.getClass();
                return optionalEmpty;
            case 14:
                return new oac(((nlm) this.b).b(), (iil) this.a.a());
            case 15:
                oac oacVar = (oac) this.b.a();
                ksv ksvVar2 = (ksv) this.a.a();
                oacVar.getClass();
                ksvVar2.getClass();
                return !ksvVar2.n(kqt.bf) ? new oae() : oacVar;
            case 16:
                return new oai(((oak) this.b).a(), (uvs) this.a.a());
            case 17:
                acst acstVar3 = this.b;
                phq phqVarA = ((pje) this.a).a();
                return ((Boolean) acstVar3.a()).booleanValue() ? (Rect) phqVarA.p(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION) : phqVarA.i();
            case 18:
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                boolean zU = ((ksv) this.a.a()).u(kry.A);
                if (zBooleanValue && zU) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                return new oda(((nlm) this.a).b(), (nlh) this.b.a());
            default:
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new ijj((ksv) this.a.a(), 20), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
        }
    }

    public nmv(acst acstVar, acst acstVar2, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
