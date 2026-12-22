package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class msb implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public msb(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object msaVar;
        Object objB;
        vmc vmcVarB;
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                msaVar = new msa((ksv) this.a.a(), (orq) this.b.a());
                break;
            case 1:
                Object yzsVar2 = kqv.b((ksv) this.b.a()) ? new yzs((mwf) this.a.a()) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case 2:
                return ((ksv) this.b.a()).n(kqv.g) ? ((iwn) this.a).b() : ylm.a;
            case 3:
                ksv ksvVar = (ksv) this.a.a();
                objB = ((iwn) this.b).b();
                if (!ksvVar.n(kqv.o)) {
                    return ylm.a;
                }
                return objB;
            case 4:
                Object yzsVar3 = ((Integer) this.a.a()).intValue() < 0 ? yzf.a : new yzs((ufz) this.b.a());
                yzsVar3.getClass();
                return yzsVar3;
            case 5:
                vmd vmdVar = (vmd) this.a.a();
                kqi kqiVar = kqt.a;
                vmdVar.getClass();
                return vmdVar;
            case 6:
                int iIntValue = ((Integer) this.b.a()).intValue();
                pqv pqvVar = (pqv) this.a.a();
                if (iIntValue < 0) {
                    return new non();
                }
                msaVar = new noq(iIntValue, pqvVar.a());
                break;
                break;
            case 7:
                vkn vknVar = (vkn) this.b.a();
                ksv ksvVar2 = (ksv) this.a.a();
                vky vkyVarM = vknVar.m();
                vky vkyVar = vky.b;
                if (ksvVar2.n(kqt.az) && vkyVarM == vkyVar) {
                    return ksvVar2.a(kqt.x).get();
                }
                return -1;
            case 8:
                msaVar = new mus(((ldm) this.b).a(), (ksv) this.a.a());
                break;
            case Barcode.WIFI /* 9 */:
                msaVar = new muv((Gcam) this.a.a(), (ScheduledExecutorService) this.b.a());
                break;
            case Barcode.GEO /* 10 */:
                msaVar = new mvb((ijn) this.b.a(), (oug) this.a.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar = this.a;
                vko vkoVarA = ((vag) this.b).a();
                yux yuxVar = new yux(4);
                for (vkq vkqVar : vkoVarA.g()) {
                    yuxVar.f(vkqVar, new NativeMetadataConverter(vkoVarA.a(vkqVar), vkoVarA, null));
                }
                return yuxVar.e(true);
            case Barcode.DRIVER_LICENSE /* 12 */:
                msaVar = new nfl(((nlm) this.b).b(), (ksv) this.a.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ksv ksvVar3 = (ksv) this.b.a();
                Optional optional = (Optional) this.a.a();
                Object yzsVar4 = (!krp.a(ksvVar3) || optional.isEmpty()) ? yzf.a : new yzs(new jci(optional, ksvVar3, 4));
                yzsVar4.getClass();
                return yzsVar4;
            case 14:
                ymt ymtVar = (ymt) this.a.a();
                uul uulVar = (uul) this.b.a();
                if (!ymtVar.h() || (vmcVarB = ((vmd) ymtVar.c()).b("HdrPlusSession")) == null) {
                    return ylm.a;
                }
                uulVar.e(vmcVarB);
                return ymt.j(vmcVarB);
            case 15:
                msaVar = new mxo((phx) this.b.a(), (ymt) this.a.a());
                break;
            case 16:
                msaVar = new myn((Executor) this.b.a(), (vbr) this.a.a());
                break;
            case 17:
                msaVar = new uvk(((muq) this.a).a(), (uwc) this.b.a());
                break;
            case 18:
                final ymt ymtVar2 = (ymt) this.b.a();
                if (ymtVar2.h()) {
                    kqh kqhVar = kqx.a;
                    yzsVar = new yzs(new nev() { // from class: naj
                        /* JADX WARN: Type inference failed for: r11v2, types: [zaz, zbp] */
                        /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Object, vow] */
                        /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, vow] */
                        /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, vow] */
                        /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, vow] */
                        @Override // defpackage.nev
                        public final void a(ShotMetadata shotMetadata, req reqVar, mzo mzoVar, nbv nbvVar) {
                            nao naoVarK = reqVar.k();
                            if (naoVarK.a()) {
                                nam namVar = (nam) ymtVar2.c();
                                vpd vpdVar = naoVarK.b;
                                if (vpdVar == null) {
                                    ((zaz) nam.a.c().O(3281)).s("3A_DEBUG XMP Capture result is null, cannot save metadata.");
                                    return;
                                }
                                String strB = vpdVar.b();
                                if (strB == null) {
                                    ((zaz) nam.a.c().O(3280)).s("3A_DEBUG XMP camera ID is null, cannot save metadata.");
                                    return;
                                }
                                osk oskVar = namVar.b;
                                Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
                                nap napVar = new nap();
                                napVar.a(0L);
                                napVar.a = vpdVar.e();
                                napVar.g = (byte) (napVar.g | 1);
                                napVar.a(l != null ? l.longValue() : 0L);
                                Optional optional2 = oskVar.d;
                                lwc lwcVar = new lwc(napVar, vpdVar, 6);
                                if (true == optional2.isPresent()) {
                                    ((nap) lwcVar.a).c = (byte[]) lwcVar.b.a((CaptureResult.Key) optional2.get());
                                }
                                Optional optional3 = oskVar.e;
                                lwc lwcVar2 = new lwc(napVar, vpdVar, 7);
                                if (true == optional3.isPresent()) {
                                    ((nap) lwcVar2.a).d = (byte[]) lwcVar2.b.a((CaptureResult.Key) optional3.get());
                                }
                                Optional optional4 = oskVar.f;
                                lwc lwcVar3 = new lwc(napVar, vpdVar, 8);
                                if (true == optional4.isPresent()) {
                                    ((nap) lwcVar3.a).e = (byte[]) lwcVar3.b.a((CaptureResult.Key) optional4.get());
                                }
                                Optional optional5 = oskVar.g;
                                lwc lwcVar4 = new lwc(napVar, vpdVar, 9);
                                if (true == optional5.isPresent()) {
                                    ((nap) lwcVar4.a).f = (byte[]) lwcVar4.b.a((CaptureResult.Key) optional5.get());
                                }
                                if (napVar.g != 3) {
                                    throw new IllegalStateException();
                                }
                                naq naqVar = new naq(napVar.a, napVar.b, napVar.c, napVar.d, napVar.e, napVar.f);
                                try {
                                    int i = Integer.parseInt(strB);
                                    byte[] bArrA = nam.a(naqVar.a);
                                    byte[] bArrA2 = nam.a(naqVar.b);
                                    byte[] bArrA3 = nam.a(naqVar.c);
                                    byte[] bArrA4 = nam.a(naqVar.d);
                                    aaeo aaeoVar = mun.a;
                                    GcamModuleJNI.AddG3aMetadata__SWIG_1(i, bArrA, bArrA2, bArrA3, bArrA4, ShotMetadata.a(shotMetadata), shotMetadata);
                                } catch (RuntimeException e) {
                                    ((zaz) ((zaz) nam.a.c().i(e)).O((char) 3279)).v("3A_DEBUG XMP Error saving metadata from cameraId=%s.", strB);
                                }
                            }
                        }
                    });
                } else {
                    yzsVar = yzf.a;
                }
                Object obj = yzsVar;
                obj.getClass();
                return obj;
            case 19:
                Object yzsVar5 = ((Integer) ((ksv) this.a.a()).a(kqx.a).get()).intValue() != kqw.a.ordinal() ? new yzs((mwf) this.b.a()) : yzf.a;
                yzsVar5.getClass();
                return yzsVar5;
            default:
                ksv ksvVar4 = (ksv) this.b.a();
                ((ldv) this.a).a();
                if (!nar.a(ksvVar4) || !noj.h() || ksvVar4.n(kqx.K)) {
                    return new nas();
                }
                objB = new nal(ksvVar4);
                return objB;
        }
        return msaVar;
    }

    public msb(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
