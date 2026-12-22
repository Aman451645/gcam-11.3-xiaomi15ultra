package defpackage;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.PostviewParams;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static final zbb c = zbb.g("qam");
    public final mwn a;
    public final mwg b;
    private final vkn d;
    private final pqv e;
    private final muh f;
    private final muk g;
    private final vbr h;
    private final nfo i;
    private final nbx j;
    private final qhs k;
    private final Integer l;
    private final adsx m;
    private final Optional n;
    private final qbk o;
    private final uvs p;
    private final pjc q;
    private final rrw r;

    public qam(mwn mwnVar, vkn vknVar, pqv pqvVar, muh muhVar, muk mukVar, mwg mwgVar, pjc pjcVar, vbr vbrVar, rrw rrwVar, nfo nfoVar, nbx nbxVar, qhs qhsVar, ksv ksvVar, adsx adsxVar, ouc oucVar, qbk qbkVar, uvs uvsVar) {
        this.a = mwnVar;
        this.d = vknVar;
        this.e = pqvVar;
        this.f = muhVar;
        this.g = mukVar;
        this.q = pjcVar;
        this.b = mwgVar;
        this.h = vbrVar;
        this.r = rrwVar;
        this.i = nfoVar;
        this.j = nbxVar;
        this.k = qhsVar;
        this.l = (Integer) ksvVar.a(kqx.x).orElse(-1);
        this.m = adsxVar;
        this.n = oucVar.h;
        this.o = qbkVar;
        this.p = uvsVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0144  */
    /* JADX WARN: Code duplicated, block: B:46:0x015f  */
    /* JADX WARN: Code duplicated, block: B:56:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:59:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x0180 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, vow] */
    public final int a(vdq vdqVar, mzd mzdVar, boolean z, int i, int i2, aado aadoVar, ymt ymtVar, boolean z2, vkq vkqVar) throws vcu {
        aado aadoVar2;
        vpi vpiVarR;
        vkq vkqVarT;
        int i3;
        vpi vpiVarP;
        vpd vpdVar;
        Optional optionalOfNullable;
        naz nazVar;
        byte[] bArr;
        vpi vpiVar;
        vpi vpiVar2;
        Face[] faceArr;
        int length;
        vbr vbrVar = this.h;
        vbrVar.f("processFrame");
        try {
            try {
                vbrVar.f("awaitComplete");
                vdqVar.b();
                ufz.eE(vdqVar);
                vdqVar.b();
                vbr vbrVar2 = this.h;
                vbrVar2.g();
                vdu vduVarB = vdqVar.b();
                qcu qcuVarI = this.r.I(vdqVar, z2 ? 3 : 2);
                vduVarB.getClass();
                if (z) {
                    vbrVar2.f("hdrPlusPayloadProcessorManager.addPayloadFrame");
                    this.b.b(mzdVar, qcuVarI);
                    vbrVar2.g();
                }
                vpd vpdVarD = vdqVar.d();
                if (vpdVarD == null) {
                    ((zaz) c.b().O(5458)).H("Failure for frame %d @%d of %d for shotId %s", Integer.valueOf(i + 1), Long.valueOf(vduVarB.c), Integer.valueOf(i2), Integer.valueOf(mzdVar.a()));
                    if (z2) {
                        mzdVar.a();
                        this.a.p(mzdVar);
                    }
                    vdqVar.close();
                    vbrVar2.g();
                    return i;
                }
                if (z) {
                    aadoVar2 = aadoVar;
                    if (aadoVar2.equals(aado.e)) {
                        Long l = (Long) vpdVarD.a(CaptureResult.SENSOR_EXPOSURE_TIME);
                        if (l != null) {
                            l.longValue();
                        }
                        mzdVar.a();
                    }
                } else {
                    aadoVar2 = aadoVar;
                }
                vbrVar2.f("pckHdrZsl#addPayloadFrame");
                vpi vpiVarO = qcuVarI.o(qft.u);
                vpi vpiVarT = qcuVarI.t();
                if (z) {
                    int i4 = i + 1;
                    vkqVarT = qcuVarI.m().T();
                    if (vkqVarT.equals(vkqVar)) {
                        vpiVarR = qcuVarI.q();
                        vpiVarP = qcuVarI.p();
                        i3 = i4;
                    } else {
                        ((zaz) c.c().O(5456)).S(Integer.valueOf(i4), Integer.valueOf(i2), Long.valueOf(vduVarB.c), Long.valueOf(vduVarB.b), Integer.valueOf(mzdVar.a()), vkqVar, vkqVarT.a);
                        i3 = i4;
                        vpiVarR = null;
                    }
                    if (qcuVarI.u() && !z) {
                        vpdVarD = qgd.b(vpdVarD, vkqVarT.a);
                    }
                    vpdVar = vpdVarD;
                    vdqVar.close();
                    optionalOfNullable = this.n;
                    vpdVar.getClass();
                    nazVar = new naz(vpdVar, 10);
                    if (true == optionalOfNullable.isPresent()) {
                        optionalOfNullable = Optional.ofNullable((byte[]) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                    }
                    bArr = (byte[]) optionalOfNullable.orElse(null);
                    if (bArr == null) {
                        faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                        if (faceArr != null && (length = faceArr.length) > 0) {
                            ((zaz) c.c().O(5450)).t("Got empty bytes for face deblur node log from vendor tag. face_cnt=%d", length);
                        }
                    } else {
                        try {
                            abop abopVarW = abop.w(acay.DEFAULT_INSTANCE, abnv.M(ByteBuffer.wrap(bArr)), aboe.a());
                            abop.S(abopVarW);
                            mzdVar.g.add((acay) abopVarW);
                        } catch (abpk unused) {
                            ((zaz) c.b().O(5449)).s("Failed to parse FaceDeblurNodeLog from vendor tag.");
                        }
                    }
                    vkq vkqVar2 = vkqVarT;
                    vpiVar = vpiVarR;
                    vpiVar2 = vpiVarP;
                    this.a.q(mzdVar, vkqVar2, i, vpdVar, aadoVar2, vpiVar, vpiVar2, vpiVarO, vpiVarT, ymtVar, null);
                    if (vpiVar != null) {
                        mzdVar.a();
                    } else {
                        ((zaz) c.c().O(5453)).I("Ignoring missing raw frame %d of %d @%d (%d) for shot %d (added empty payload) .", Integer.valueOf(i3), Integer.valueOf(i2), Long.valueOf(vduVarB.c), Long.valueOf(vduVarB.b), Integer.valueOf(mzdVar.a()));
                        if (vpiVar2 != null) {
                            vpiVar2.close();
                        }
                        i3 = i;
                    }
                    vbr vbrVar3 = this.h;
                    vbrVar3.g();
                    vbrVar3.g();
                    return i3;
                }
                vpiVarR = qcuVarI.r();
                vfc vfcVarN = qcuVarI.n();
                if (vfcVarN == null) {
                    ((zaz) c.b().O(5455)).s("Can't find the source camera for the secondary image.");
                    throw new vcu("Can't find the source camera for the secondary image.");
                }
                vkqVarT = vfcVarN.T();
                i3 = i + 1;
                vpiVarP = null;
                if (qcuVarI.u()) {
                    vpdVarD = qgd.b(vpdVarD, vkqVarT.a);
                }
                vpdVar = vpdVarD;
                vdqVar.close();
                optionalOfNullable = this.n;
                vpdVar.getClass();
                nazVar = new naz(vpdVar, 10);
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable((byte[]) nazVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
                }
                bArr = (byte[]) optionalOfNullable.orElse(null);
                if (bArr == null) {
                    faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
                    if (faceArr != null) {
                        ((zaz) c.c().O(5450)).t("Got empty bytes for face deblur node log from vendor tag. face_cnt=%d", length);
                    }
                } else {
                    abop abopVarW2 = abop.w(acay.DEFAULT_INSTANCE, abnv.M(ByteBuffer.wrap(bArr)), aboe.a());
                    abop.S(abopVarW2);
                    mzdVar.g.add((acay) abopVarW2);
                }
                vkq vkqVar3 = vkqVarT;
                vpiVar = vpiVarR;
                vpiVar2 = vpiVarP;
                this.a.q(mzdVar, vkqVar3, i, vpdVar, aadoVar2, vpiVar, vpiVar2, vpiVarO, vpiVarT, ymtVar, null);
                if (vpiVar != null) {
                    mzdVar.a();
                } else {
                    ((zaz) c.c().O(5453)).I("Ignoring missing raw frame %d of %d @%d (%d) for shot %d (added empty payload) .", Integer.valueOf(i3), Integer.valueOf(i2), Long.valueOf(vduVarB.c), Long.valueOf(vduVarB.b), Integer.valueOf(mzdVar.a()));
                    if (vpiVar2 != null) {
                        vpiVar2.close();
                    }
                    i3 = i;
                }
                vbr vbrVar4 = this.h;
                vbrVar4.g();
                vbrVar4.g();
                return i3;
            } catch (InterruptedException e) {
                vdu vduVarB2 = vdqVar.b();
                ((zaz) ((zaz) c.b().i(e)).O(5460)).G("Completion failure for frame %d @%d of %d, skipping.", Integer.valueOf(i + 1), Long.valueOf(vduVarB2 != null ? vduVarB2.c : -1L), Integer.valueOf(i2));
                Thread.currentThread().interrupt();
                vdqVar.close();
                this.h.g();
                this.h.g();
            }
        } catch (Throwable th) {
            this.h.g();
            throw th;
        }
    }

    public final int b(List list, mzd mzdVar, boolean z, int i, int i2, Optional optional, ymt ymtVar, vkq vkqVar) throws vcu {
        boolean z2;
        vbr vbrVar = this.h;
        vbrVar.f("findFramesToOmitDueToTemporalBinning");
        Set setA = this.k.a(list);
        vbrVar.h("pckZslHdrPlusProcessor#processPayload");
        int iA = 0;
        int i3 = 0;
        while (i3 < list.size()) {
            if (Thread.currentThread().isInterrupted()) {
                ((zaz) c.c().O(5468)).s("Payload processing interrupted, aborting loop.");
                break;
            }
            vdq vdqVar = (vdq) list.get(i3);
            vdu vduVarB = vdqVar.b();
            if (vduVarB == null) {
                ((zaz) c.c().O(5467)).t("Skipping invalid frame at %d", iA);
                vdqVar.close();
            } else {
                boolean z3 = i3 >= list.size() - i2;
                if (setA.contains(vduVarB)) {
                    vdqVar.close();
                    if (z3) {
                        z2 = true;
                    }
                } else {
                    z2 = z3;
                }
                aado aadoVarC = aado.c;
                if (z2 && optional.isPresent() && !((BurstSpec) optional.get()).c().e()) {
                    int iAbs = Math.abs((list.size() - i2) - i3);
                    if (iAbs < ((BurstSpec) optional.get()).c().a()) {
                        aadoVarC = ((BurstSpec) optional.get()).c().b(iAbs).c();
                    }
                }
                iA = a(vdqVar, mzdVar, z, iA, i, aadoVarC, ymtVar, z2, vkqVar);
            }
            i3++;
        }
        vbrVar.g();
        if (iA > this.l.intValue()) {
            return iA;
        }
        throw new IllegalStateException(a.bX(iA, "Payload size too low: "));
    }

    public final void c(mzd mzdVar, vpd vpdVar, boolean z) {
        this.a.t(mzdVar);
        if (z) {
            this.b.c(mzdVar, null, vpdVar);
        }
    }

    public final int d(vdq vdqVar, mzd mzdVar, int i, int i2, aado aadoVar, vkq vkqVar) {
        return a(vdqVar, mzdVar, true, i, i2, aadoVar, ylm.a, true, vkqVar);
    }

    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, req] */
    public final void e(int i, int i2, uhf uhfVar, vpd vpdVar, mzd mzdVar, boolean z, BurstSpec burstSpec) throws Throwable {
        vbr vbrVar = this.h;
        vbrVar.f("pckHdrZsl#endPayload");
        ymt ymtVarJ = ylm.a;
        long jA = burstSpec.c().a();
        while (i2 < jA) {
            mzdVar.a();
            this.a.p(mzdVar);
            i2++;
        }
        mwn mwnVar = this.a;
        if (mwnVar.A(mzdVar, burstSpec)) {
            if (z) {
                this.b.d(mzdVar, burstSpec);
                ?? r9 = uhfVar.d;
                r9.M();
                rsl rslVarT = r9.t();
                rslVarT.l(vpdVar, true);
                int iIntValue = r9.r() == rfh.NORMAL ? 1 : this.i.iF().intValue();
                abok abokVarN = zrd.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zrd zrdVar = (zrd) abokVarN.b;
                zrdVar.a |= 1;
                zrdVar.b = iIntValue;
                abokVarN.n();
                zrd zrdVar2 = (zrd) abokVarN.b;
                zrdVar2.a |= 2;
                zrdVar2.c = i;
                ((rsm) rslVarT).x = (zrd) abokVarN.k();
            }
            if (!mwnVar.B(mzdVar)) {
                ymtVarJ = ymt.j(new lve("Error ending the HDR+ shot " + mzdVar.a()));
            }
        } else {
            ymtVarJ = ymt.j(new lvd("Error ending the HDR+ payload, aborting shot " + mzdVar.a()));
        }
        if (!ymtVarJ.h()) {
            vbrVar.g();
            return;
        }
        ((zaz) c.b().O(5447)).v("%s", ((lvv) ymtVarJ.c()).getMessage());
        if (z) {
            this.b.a(mzdVar.G.d.p());
        }
        mwnVar.o(mzdVar);
        throw ((Throwable) ymtVarJ.c());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, req] */
    public final mzd f(vkq vkqVar, uhf uhfVar, int i, vpd vpdVar, mzo mzoVar, boolean z, boolean z2, boolean z3) {
        mzd mzdVarJ;
        mzo mzoVar2;
        uhf uhfVar2 = uhfVar;
        try {
            try {
                mwn mwnVar = this.a;
                int iB = mwnVar.b(mwnVar.l(vpdVar, vkqVar));
                if (z) {
                    qbk qbkVar = this.o;
                    String str = qbkVar.h;
                    if (str == null) {
                        str = (String) qbkVar.b.d();
                    }
                    if ((qbkVar.d != tfc.PORTRAIT || qbkVar.e) && !qbkVar.f && !str.isEmpty() && !vkqVar.a.equals(str)) {
                        String str2 = String.format("Physical camera mismatch. Active camera: %s, provided: %s", str, vkqVar);
                        ((zaz) qbk.a.c().O(5560)).v("%s", str2);
                        qbkVar.i.a(new lvp(str2));
                        qbkVar.c.a();
                    }
                }
                vbr vbrVar = this.h;
                vbrVar.f("createPostviewParams");
                PostviewParams postviewParamsA = mun.a(this.d, this.e);
                vbrVar.h("detectFusionRequest");
                nbv nbvVarA = this.j.a(vpdVar, z, z3, uhfVar2);
                boolean z4 = nbvVarA.a() == nbu.e || nbvVarA.a() == nbu.f || nbvVarA.a() == nbu.b || nbvVarA.a() == nbu.c;
                vbrVar.g();
                if (z) {
                    vbrVar.f("createPortraitShotParams");
                    mzp mzpVarN = this.q.n(vpdVar, iB, vkqVar, ((Float) this.p.d()).floatValue());
                    vbrVar.h("getJpegRotation");
                    int iAw = uhfVar2.d.aw();
                    vbrVar.h("populateShotConfig");
                    this.f.b(uhfVar, mzpVarN, mzoVar, iAw, true, nbvVarA);
                    uhfVar2 = uhfVar;
                    vbrVar.g();
                } else if (!z4) {
                    throw new lvj(a.cr(nbvVarA, "Not processing secondary payload, mode: "));
                }
                int i2 = true != z2 ? -1 : 0;
                if (z) {
                    mzoVar2 = mzoVar;
                    ((pym) this.m).a().b(uhfVar2.d, mzoVar2);
                } else {
                    mzoVar2 = mzoVar;
                }
                vbrVar.f("pckHdrZsl#startZslShot");
                mzdVarJ = mwnVar.J(vkqVar, uhfVar2, postviewParamsA, vpdVar, i2, i, !z, nbvVarA, mzoVar2);
            } catch (IllegalArgumentException | IllegalStateException | InterruptedException | ExecutionException | vcu e) {
                ((zaz) ((zaz) c.b().i(e)).O(5444)).s("Unable to start ZSL shot.");
                mzdVarJ = null;
            }
            this.h.g();
            return mzdVarJ;
        } catch (Throwable th) {
            this.h.g();
            throw th;
        }
    }

    public final void g(List list, pno pnoVar, uhf uhfVar, int i) throws lvn, lvc {
        vpd vpdVar;
        if (list.isEmpty()) {
            throw new lvc("No frames to process found.");
        }
        mzo mzoVarA = this.g.a();
        vkq vkqVarT = null;
        int i2 = 0;
        vpd vpdVar2 = null;
        while (true) {
            if (i2 >= ((yyw) list).d) {
                vpdVar = vpdVar2;
                break;
            }
            qcu qcuVarG = this.r.G((vdq) list.get(i2));
            vpd vpdVarD = qcuVarG.a.d();
            if (vpdVarD != null) {
                vkqVarT = qcuVarG.m().T();
                vpdVar = vpdVarD;
                break;
            } else {
                i2++;
                vpdVar2 = vpdVarD;
            }
        }
        vkq vkqVar = vkqVarT;
        if (vpdVar == null) {
            vsw.f(list);
            throw new lvn("No metadata found for the metering frame.");
        }
        vkqVar.getClass();
        ylm ylmVar = ylm.a;
        aaeo aaeoVar = mun.a;
        h(list, 0, pnoVar, uhfVar, i, true, vpdVar, mzoVarA, null, vkqVar, ylmVar, new BurstSpec());
    }

    public final void h(List list, int i, pno pnoVar, uhf uhfVar, int i2, boolean z, vpd vpdVar, mzo mzoVar, mzd mzdVar, vkq vkqVar, ymt ymtVar, BurstSpec burstSpec) {
        vcu vcuVar;
        mzd mzdVarF;
        pnoVar.close();
        int size = list.size();
        try {
            if (size <= this.l.intValue()) {
                throw new IllegalStateException(a.bX(size, "Payload size too low: "));
            }
            try {
                vbr vbrVar = this.h;
                vbrVar.f("pckHdrZsl#processFrames");
                mzdVarF = mzdVar == null ? f(vkqVar, uhfVar, i2, vpdVar, mzoVar, z, false, false) : mzdVar;
                try {
                    if (mzdVarF == null) {
                        ((zaz) c.c().O(5465)).s("Failed to initiate HDR plus shot capture.");
                        vbrVar.g();
                        throw new lvk("Invalid shot received from HdrPlusSession.");
                    }
                    vbrVar.h("pckHdrZsl#processPayload");
                    c(mzdVarF, vpdVar, z);
                    b(list, mzdVarF, z, list.size(), i, Optional.of(burstSpec), ymtVar, vkqVar);
                    vbrVar.g();
                    mzd mzdVar2 = mzdVarF;
                    try {
                        e(list.size(), i, uhfVar, vpdVar, mzdVar2, z, burstSpec);
                        vsw.f(list);
                        this.h.g();
                    } catch (vcu e) {
                        e = e;
                        mzdVarF = mzdVar2;
                        vcuVar = e;
                        ((zaz) ((zaz) c.b().i(vcuVar)).O(5464)).s("Error processing HDR+ payload.");
                        if (mzdVarF != null) {
                            this.a.o(mzdVarF);
                        }
                        throw new lvs("Error processing HDR+ payload.", vcuVar);
                    }
                } catch (vcu e2) {
                    e = e2;
                }
            } catch (vcu e3) {
                vcuVar = e3;
                mzdVarF = mzdVar;
            }
        } catch (Throwable th) {
            vsw.f(list);
            this.h.g();
            throw th;
        }
    }
}
