package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.media.MediaFormat;
import android.util.Range;
import com.google.android.apps.camera.moments.FastMomentsHdrImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.Gcam;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ogv implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    /* JADX WARN: Type inference failed for: r5v33, types: [zaz, zbp] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        uvs uvsVarF;
        Object fastMomentsHdrImpl;
        Object objUnmodifiableSet;
        vkq vkqVarA;
        boolean zEquals;
        switch (this.$cid) {
            case 0:
                return new ogu((uwc) this.a.a(), (uvq) this.b.a(), (ksv) this.c.a(), (mux) this.d.a(), (rgt) this.e.a());
            case 1:
                zvr zvrVar = (zvr) this.a.a();
                Context contextB = ((nlm) this.c).b();
                ablo abloVar = (ablo) this.d.a();
                rgt rgtVar = (rgt) this.e.a();
                rrw rrwVar = (rrw) this.b.a();
                wdf wdfVar = new wdf(abloVar, (Executor) zvrVar);
                adcc adccVar = new adcc(null);
                adccVar.a = zvrVar;
                adccVar.b = wdfVar;
                adccVar.c = new jvv(rrwVar, 6);
                adccVar.d = new ymz(new rrw(rgtVar, oox.CENTAUR));
                wfn wfnVar = new wfn();
                wfnVar.a = contextB;
                wfnVar.b = zvrVar;
                wfnVar.f = "centaur";
                wfnVar.g = (String) rrwVar.b;
                wfnVar.i = wdfVar;
                wfnVar.h = true;
                adccVar.a.getClass();
                adccVar.c.getClass();
                adccVar.b.getClass();
                wfp wfpVar = new wfp(adccVar);
                wfnVar.a.getClass();
                wfnVar.b.getClass();
                wfnVar.f.getClass();
                wfnVar.g.getClass();
                wfnVar.i.getClass();
                return yuu.m(wfpVar, new wfo(wfnVar));
            case 2:
                acst acstVar = this.d;
                acstVar.getClass();
                acsu acsuVar = new acsu(acstVar);
                acst acstVar2 = this.b;
                acstVar2.getClass();
                acsu acsuVar2 = new acsu(acstVar2);
                acst acstVar3 = this.e;
                acstVar3.getClass();
                acsu acsuVar3 = new acsu(acstVar3);
                acst acstVar4 = this.a;
                acstVar4.getClass();
                return new aenb((adsx) this.c, (adsx) acsuVar, (adsx) acsuVar2, (adsx) acsuVar3, (adsx) new acsu(acstVar4), (short[]) null);
            case 3:
                ksv ksvVar = (ksv) this.d.a();
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 48000, 2);
                mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
                mediaFormatCreateAudioFormat.setInteger("bitrate", 128000);
                mediaFormatCreateAudioFormat.setInteger("max-input-size", mih.a * 5);
                mediaFormatCreateAudioFormat.setInteger("oo.muxer.force_sequential", 1);
                mediaFormatCreateAudioFormat.getClass();
                ymt ymtVar = (ymt) this.a.a();
                ymt ymtVar2 = (ymt) this.c.a();
                return new oik(ksvVar, mediaFormatCreateAudioFormat, ymtVar, ymtVar2, (Executor) this.e.a());
            case 4:
                uvs uvsVarB = ((jvr) this.a).b();
                uvs uvsVar = (uvs) this.e.a();
                uvs uvsVarB2 = ((jvr) this.b).b();
                uvs uvsVar2 = (uvs) this.d.a();
                vop vopVar = (vop) this.c.a();
                uvsVar.getClass();
                uvsVar2.getClass();
                vopVar.getClass();
                if (vopVar.p()) {
                    uvsVarF = new uvv(Boolean.TRUE);
                } else {
                    uvsVarF = uvx.f(Arrays.asList(uvo.a(new uvu(uvsVarB, new uwj(vky.a, 1), uvsVarB)), uvsVar, uvsVarB2, uvo.a(new uvu(uvsVar2, new oci(4), uvsVar2))));
                    uvsVarF.getClass();
                }
                uvsVarF.getClass();
                return uvsVarF;
            case 5:
                fastMomentsHdrImpl = new FastMomentsHdrImpl(((vbf) this.b).a(), (Gcam) this.c.a(), (Executor) this.a.a(), (aaip) this.d.a(), (jav) this.e.a());
                break;
            case 6:
                boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
                pas pasVar = (pas) this.d.a();
                ksv ksvVar2 = (ksv) this.c.a();
                HashSet hashSet = new HashSet();
                if (ksvVar2 != null) {
                    kqh kqhVar = krg.a;
                }
                if (zBooleanValue) {
                    acst acstVar5 = this.b;
                    kqh kqhVar2 = krh.a;
                    pasVar.getClass();
                    hashSet.add(new ocl(pasVar, 16));
                    pax paxVar = (pax) acstVar5.a();
                    paxVar.getClass();
                    hashSet.add(new ocl(paxVar, 17));
                    if (!ksvVar2.n(krh.z)) {
                        pax paxVar2 = (pax) this.e.a();
                        paxVar2.getClass();
                        hashSet.add(new ocl(paxVar2, 17));
                    }
                    pasVar.getClass();
                    hashSet.add(new ocl(pasVar, 18));
                    objUnmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
                } else {
                    objUnmodifiableSet = yzf.a;
                }
                objUnmodifiableSet.getClass();
                return objUnmodifiableSet;
            case 7:
                qto qtoVar = (qto) this.e.a();
                return new pau(qtoVar, ((ldm) this.c).a(), ((vbf) this.b).a(), (ksv) this.d.a());
            case 8:
                return new pdb((uvs) this.d.a(), (uwc) this.b.a(), (uvs) this.e.a(), (juz) this.a.a(), (ksv) this.c.a());
            case Barcode.WIFI /* 9 */:
                return new kal((jcd) this.d.a(), (ksv) this.c.a(), (uvs) ((rgt) this.b.a()).a(rgo.C), (tpw) this.e.a(), (peg) this.a.a(), 5);
            case Barcode.GEO /* 10 */:
                fastMomentsHdrImpl = new peg(((nlo) this.b).b(), (opb) this.d.a(), (ScheduledExecutorService) this.a.a(), (mux) this.c.a(), (pqw) this.e.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uul uulVar = (uul) this.c.a();
                uul uulVar2 = (uul) this.a.a();
                ((kzj) this.d).a();
                phv phvVar = new phv((vbr) this.e.a(), (uun) this.b.a());
                uulVar.e(new phd(phvVar, 2));
                uulVar2.e(new phi(phvVar, 3));
                return phvVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                phq phqVarA = ((pje) this.a).a();
                boolean zBooleanValue2 = ((Boolean) this.b.a()).booleanValue();
                ksv ksvVar3 = (ksv) this.d.a();
                tfc tfcVarA = ((pjd) this.e).a();
                lfe lfeVar = (lfe) this.c.a();
                List listW = phqVarA.w();
                kqh kqhVar3 = kqx.a;
                boolean z = zBooleanValue2 || (tfcVarA == tfc.PORTRAIT && phqVarA.m() == vky.b && ksvVar3.n(krv.aK)) || lfeVar.aF(tfcVarA);
                Range rangeCreate = (ksvVar3.n(kqt.ai) || tfcVarA == tfc.COMICE) ? z ? Range.create(24, 24) : ufz.bM(listW, false) : z ? Range.create((Integer) ufz.bM(listW, true).getLower(), 24) : ufz.bM(listW, true);
                rangeCreate.getLower();
                rangeCreate.getUpper();
                return new pjn(new yzs(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeCreate)));
            case Barcode.BOARDING_PASS /* 13 */:
                uwc uwcVar = (uwc) this.e.a();
                acst acstVar6 = this.c;
                vko vkoVarA = ((vag) this.d).a();
                vkn vknVar = (vkn) acstVar6.a();
                ksv ksvVar4 = (ksv) this.b.a();
                pgw pgwVar = (pgw) this.a.a();
                ExecutorService executorServiceAs = ufz.as("DynamicSensorOrientationExecutor");
                if (ksvVar4.n(kqa.b)) {
                    uwcVar.a(Integer.valueOf(((!vknVar.m().equals(vky.a) || (vkqVarA = pgwVar.a()) == null) ? vknVar : vkoVarA.a(vkqVarA)).g()));
                } else {
                    uwcVar.a(Integer.valueOf(vknVar.g()));
                }
                Object yzsVar = !ksvVar4.n(kqa.e) ? yzf.a : new yzs(new pmg(uwcVar, vkoVarA, vknVar, executorServiceAs));
                yzsVar.getClass();
                return yzsVar;
            case 14:
                vec vecVar = (vec) this.a.a();
                Map map = (Map) this.b.a();
                nbp nbpVar = (nbp) this.c.a();
                tps tpsVar = (tps) this.e.a();
                qjs qjsVar = (qjs) this.d.a();
                EnumMap enumMap = new EnumMap(qft.class);
                for (qft qftVar : map.keySet()) {
                    enumMap.put(qftVar, vecVar.f().b((vfe) map.get(qftVar)));
                }
                if (nbpVar.g() || qjsVar == qjs.c) {
                    qft qftVar2 = qft.d;
                    if (enumMap.get(qftVar2) != null) {
                        qft qftVar3 = qft.e;
                        vfc vfcVar = (vfc) enumMap.get(qftVar2);
                        vfcVar.getClass();
                        enumMap.put(qftVar3, vfcVar);
                    }
                    qft qftVar4 = qft.f;
                    if (enumMap.get(qftVar4) != null) {
                        qft qftVar5 = qft.g;
                        vfc vfcVar2 = (vfc) enumMap.get(qftVar4);
                        vfcVar2.getClass();
                        enumMap.put(qftVar5, vfcVar2);
                    }
                }
                if (tpsVar.e()) {
                    qft qftVar6 = qft.h;
                    if (enumMap.get(qftVar6) != null) {
                        qft qftVar7 = qft.j;
                        vfc vfcVar3 = (vfc) enumMap.get(qftVar6);
                        vfcVar3.getClass();
                        enumMap.put(qftVar7, vfcVar3);
                    }
                }
                return enumMap;
            case 15:
                uul uulVar3 = (uul) this.b.a();
                ppm ppmVar = new ppm((mwn) this.d.a(), new ppy((myc) this.e.a(), (lfe) this.c.a(), ((pjd) this.a).a(), 0));
                uulVar3.e(ppmVar);
                return ppmVar;
            case 16:
                rgt rgtVar2 = (rgt) this.e.a();
                jcd jcdVar = (jcd) this.c.a();
                acst acstVar7 = this.d;
                acst acstVar8 = this.b;
                acse acseVarB = acso.b(this.a);
                acse acseVarB2 = acso.b(acstVar8);
                pdb pdbVar = (pdb) acstVar7.a();
                zbb zbbVar = ptt.a;
                psu psuVarA = ptt.a(jcdVar.a(tfc.TIME_LAPSE), false, false);
                ptt.d(psuVarA, jcdVar, acseVarB, pse.k, rgtVar2.a(rgo.R), false, acseVarB2, pdbVar);
                return psuVarA.a();
            case 17:
                uwc uwcVar2 = (uwc) this.d.a();
                final uwc uwcVar3 = (uwc) this.c.a();
                acst acstVar9 = this.e;
                acst acstVar10 = this.b;
                acse acseVarB3 = acso.b(acstVar9);
                final rgt rgtVar3 = (rgt) acstVar10.a();
                final sdz sdzVar = (sdz) this.a.a();
                zbb zbbVar2 = ptt.a;
                final uwc uwcVarA = rgtVar3.a(rgo.bb);
                Boolean bool = Boolean.FALSE;
                Boolean bool2 = Boolean.TRUE;
                psm psmVar = psm.aq;
                psm psmVar2 = psm.ar;
                final psb psbVar = new psb(uwcVar2, bool, bool2, psmVar, bool, psmVar2);
                final jta jtaVar = new jta(uwcVar3, 15);
                jcg jcgVar = new jcg(uwcVar2, 4);
                Consumer consumer = new Consumer() { // from class: ptc
                    @Override // java.util.function.Consumer
                    /* JADX INFO: renamed from: accept */
                    public final void d(Object obj) {
                        final psh pshVar = (psh) obj;
                        zbb zbbVar3 = ptt.a;
                        uul uulVarJ = pshVar.J();
                        prn prnVar = new prn(pshVar, 13);
                        uwc uwcVar4 = uwcVar3;
                        zuj zujVar = zuj.INSTANCE;
                        uulVarJ.e(uwcVar4.gB(prnVar, zujVar));
                        final Predicate predicate = jtaVar;
                        uulVarJ.e(uwcVarA.gB(new vay() { // from class: pte
                            @Override // defpackage.vay
                            public final void a(Object obj2) {
                                zbb zbbVar4 = ptt.a;
                                Predicate predicate2 = predicate;
                                psh pshVar2 = pshVar;
                                if (predicate2.test(pshVar2)) {
                                    pshVar2.q(false, pse.n);
                                }
                            }
                        }, zujVar));
                        uulVarJ.e(psbVar.gB(new jtf(rgtVar3, sdzVar, 12), zujVar));
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                jta jtaVar2 = new jta(uwcVarA, 16);
                psu psuVarV = psv.v();
                psuVarV.a = pse.n;
                psuVarV.h(R.string.raw_desc);
                psuVarV.n(psk.b);
                psuVarV.c(R.string.raw_output_desc);
                psuVarV.m(psmVar2, psmVar);
                Integer numValueOf = Integer.valueOf(R.string.raw_output_off_desc);
                Integer numValueOf2 = Integer.valueOf(R.string.raw_output_on_desc);
                psuVarV.j(numValueOf, numValueOf2);
                psuVarV.e(numValueOf, numValueOf2);
                psuVarV.g(Integer.valueOf(R.drawable.quantum_gm_ic_raw_off_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_raw_on_white_24));
                psuVarV.b = psbVar;
                psuVarV.c = jtaVar;
                psuVarV.f = consumer;
                psuVarV.d = jtaVar2;
                psuVarV.h = jcgVar;
                psuVarV.k((psn) acseVarB3.a());
                psuVarV.j = new okw(sdzVar, 3);
                return psuVarV.a();
            case 18:
                return new ptv(this.e, (uwc) this.b.a(), (ksv) this.a.a(), (uvs) this.c.a(), (uun) this.d.a());
            case 19:
                ksv ksvVar5 = (ksv) this.c.a();
                uul uulVar4 = (uul) this.b.a();
                vec vecVar2 = (vec) this.a.a();
                ymt ymtVar3 = (ymt) this.e.a();
                mus musVar = (mus) this.d.a();
                if (!ymtVar3.h()) {
                    return ylm.a;
                }
                vdt vdtVarE = vecVar2.e(vecVar2.k((vfc) ymtVar3.c(), yzf.a), ksvVar5.n(kqx.ag) ? musVar.a : 2);
                uulVar4.e(vdtVarE);
                return ymt.j(vdtVarE);
            default:
                ksv ksvVar6 = (ksv) this.e.a();
                acst acstVar11 = this.b;
                phq phqVarA2 = ((pje) this.c).a();
                osl oslVar = (osl) acstVar11.a();
                acst acstVar12 = this.d;
                tfc tfcVarA2 = ((pjd) this.a).a();
                vop vopVar2 = (vop) acstVar12.a();
                zbb zbbVar3 = pvx.a;
                boolean z2 = tfcVarA2 == tfc.PHOTO || (!vopVar2.g() && pvx.b.contains(tfcVarA2));
                Optional optional = oslVar.e;
                if (optional.isPresent()) {
                    try {
                        zEquals = Objects.equals(phqVarA2.n((CameraCharacteristics.Key) optional.get()), Boolean.TRUE);
                    } catch (IllegalArgumentException e) {
                        ((zaz) ((zaz) pvx.a.c().i(e)).O((char) 5061)).v("Failed to query HAL touch ROI tracking characteristics key: %s", optional.get());
                        zEquals = false;
                    }
                    break;
                } else {
                    zEquals = false;
                }
                return Boolean.valueOf((phqVarA2.m() == vky.a ? ksvVar6.n(kqe.l) : ksvVar6.n(kqe.k)) && z2 && zEquals);
        }
        return fastMomentsHdrImpl;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }

    public ogv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }
}
