package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ncq implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public ncq(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object iyqVar;
        Object wmnVar;
        switch (this.$cid) {
            case 0:
                nbp nbpVar = (nbp) this.a.a();
                ksv ksvVar = (ksv) this.b.a();
                ouc oucVar = (ouc) this.c.a();
                if (nbpVar.c()) {
                    Optional optional = oucVar.e;
                    if (optional.isPresent()) {
                        kqh kqhVar = kqc.e;
                        if (ksvVar.a(kqhVar).isPresent()) {
                            return new pjn(new yzs(new vex((CaptureRequest.Key) optional.get(), Byte.valueOf(((Integer) ksvVar.a(kqhVar).get()).byteValue()))));
                        }
                    }
                }
                return new pjn(yzf.a);
            case 1:
                nbp nbpVar2 = (nbp) this.a.a();
                ksv ksvVar2 = (ksv) this.b.a();
                ouc oucVar2 = (ouc) this.c.a();
                if (nbpVar2.c()) {
                    Optional optional2 = oucVar2.d;
                    if (optional2.isPresent()) {
                        kqi kqiVar = kqc.y;
                        if (ksvVar2.n(kqiVar)) {
                            return new pjn(new yzs(new vex((CaptureRequest.Key) optional2.get(), Boolean.valueOf(ksvVar2.n(kqiVar)))));
                        }
                    }
                }
                return new pjn(yzf.a);
            case 2:
                nbp nbpVar3 = (nbp) this.a.a();
                ksv ksvVar3 = (ksv) this.b.a();
                ouc oucVar3 = (ouc) this.c.a();
                if (nbpVar3.c()) {
                    Optional optional3 = oucVar3.f;
                    if (optional3.isPresent()) {
                        kqh kqhVar2 = kqc.f;
                        if (ksvVar3.a(kqhVar2).isPresent()) {
                            return new pjn(new yzs(new vex((CaptureRequest.Key) optional3.get(), ksvVar3.a(kqhVar2).get())));
                        }
                    }
                }
                return new pjn(yzf.a);
            case 3:
                final zwb zwbVar = (zwb) this.a.a();
                vbr vbrVar = (vbr) this.b.a();
                final acst acstVar = this.c;
                iyqVar = new iyq(vbrVar.c("HdrPlusImageCaptureAvailability", new Runnable() { // from class: ney
                    @Override // java.lang.Runnable
                    public final void run() {
                        zwbVar.d((uvs) acstVar.a());
                    }
                }), "hdrplusa", 0);
                break;
            case 4:
                mun munVar = (mun) this.c.a();
                mxm mxmVar = (mxm) this.b.a();
                yvv yvvVar = new yvv();
                if (munVar.e(mxmVar)) {
                    CaptureRequest.Key key = trz.s;
                    Boolean bool = Boolean.TRUE;
                    if (key != null) {
                        yvvVar.c(new vex(key, bool));
                    }
                    kqh kqhVar3 = kqx.a;
                }
                yvx yvxVarG = yvvVar.g();
                yvxVarG.getClass();
                return yvxVarG;
            case 5:
                ksv ksvVar4 = (ksv) this.a.a();
                qfr qfrVar = (qfr) this.b.a();
                ksvVar4.getClass();
                acst acstVar2 = this.c;
                acstVar2.getClass();
                qfrVar.getClass();
                return (krp.a(ksvVar4) && qfrVar.b()) ? ((nfs) acstVar2).a() : new nfv();
            case 6:
                vec vecVar = (vec) this.c.a();
                Optional optional4 = (Optional) this.a.a();
                uul uulVar = (uul) this.b.a();
                if (optional4.isEmpty()) {
                    return Optional.empty();
                }
                vdt vdtVarE = vecVar.e((vei) optional4.get(), 1);
                uulVar.e(vdtVarE);
                return Optional.of(vdtVarE);
            case 7:
                vec vecVar2 = (vec) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                if (!((ksv) this.c.a()).n(kpz.p)) {
                    return Optional.empty();
                }
                if (ymtVar.h()) {
                    return Optional.of(vecVar2.j(new yzs((vfc) ymtVar.c())));
                }
                ((zaz) ((zaz) ngr.a.c().h(zce.a, "CeftazidimeCameraModule")).O(3471)).s("YUV stream is not present.");
                return Optional.empty();
            case 8:
                acst acstVar3 = this.c;
                vko vkoVarA = ((vag) this.a).a();
                iyqVar = new ugj(vkoVarA, ((ijq) this.b).a(), (char[]) null);
                break;
            case Barcode.WIFI /* 9 */:
                return new iyq(new grt((uvk) this.a.a(), (myc) this.c.a(), (uul) this.b.a(), 15), "GhostsharkActiveStartupTask", 0);
            case Barcode.GEO /* 10 */:
                wmnVar = new wmn((uwc) this.c.a(), ((nnb) this.a).a(), (ksv) this.b.a());
                return wmnVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                wmnVar = new not(((iic) this.a).a(), (Executor) this.c.a(), (ksv) this.b.a());
                return wmnVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar5 = (ksv) this.c.a();
                nql nqlVar = (nql) this.b.a();
                iil iilVar = (iil) this.a.a();
                if (!ksvVar5.n(kqa.h)) {
                    return Optional.empty();
                }
                iilVar.b(new moo(nqlVar, 8));
                return Optional.of(nqlVar);
            case Barcode.BOARDING_PASS /* 13 */:
                wmnVar = new nqi(((nlm) this.c).b(), ((nlz) this.a).a(), (nlh) this.b.a());
                return wmnVar;
            case 14:
                return new yzs(new kaz((uun) this.b.a(), ((ihx) this.c).a(), acso.b(this.a), 4));
            case 15:
                ksv ksvVar6 = (ksv) this.a.a();
                rrw rrwVar = (rrw) this.b.a();
                acse acseVarB = acso.b(this.c);
                if (!rrwVar.T() || !ksvVar6.n(kqt.as)) {
                    return ixl.k;
                }
                iyqVar = new jxe(acseVarB, 2);
                break;
                break;
            case 16:
                return new oqa(((nlw) this.c).a(), (nrf) this.a.a(), (nri) this.b.a(), 1);
            case 17:
                wmnVar = new nti(((ntg) this.b).a(), (lal) this.c.a(), ((iyw) this.a).a());
                return wmnVar;
            case 18:
                wmnVar = new nux(((ldv) this.b).a(), ((muo) this.c).a(), this.a);
                return wmnVar;
            case 19:
                acst acstVar4 = this.b;
                acst acstVar5 = this.a;
                obf obfVarA = ((obg) this.c).a();
                rql.s((uun) acstVar4.a(), ((nyz) acstVar5).a(), obfVarA);
                return obfVarA;
            default:
                wmnVar = new obl(((nlm) this.a).b(), (ScheduledExecutorService) this.c.a(), (vbr) this.b.a());
                return wmnVar;
        }
        return iyqVar;
    }

    public ncq(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public ncq(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public ncq(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public ncq(acst acstVar, acst acstVar2, acst acstVar3, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
