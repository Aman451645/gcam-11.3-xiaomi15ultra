package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.Gcam;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiPredicate$CC;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.BiConsumer;
import java.util.function.BiPredicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ohr implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0192  */
    /* JADX WARN: Code duplicated, block: B:51:0x0198  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object uhfVar;
        Object pctVar;
        uvs uvsVarA;
        Object uvvVar;
        uvs uvvVar2;
        uvs uvsVarA2;
        vln vlnVar;
        Size sizeB;
        int i = 35;
        switch (this.$cid) {
            case 0:
                ojc ojcVar = (ojc) this.a.a();
                omu omuVar = (omu) this.b.a();
                uhfVar = new uhf(ojcVar, omuVar, (uvs) this.f.a(), ((pje) this.g).a());
                return uhfVar;
            case 1:
                return new wxn((Executor) this.b.a(), (pfo) this.a.a(), ((pjf) this.d).a(), ((pje) this.e).a(), (uvs) this.f.a(), (uul) this.g.a(), (uun) this.c.a());
            case 2:
                return new mns((Gcam) this.d.a(), (ksv) this.e.a(), ((aait) this.c).a(), (mwn) this.f.a(), (obb) this.g.a(), (pgv) this.a.a(), ((pqy) this.b).a());
            case 3:
                uhfVar = new paj(((vbf) this.c).a(), ((qjm) this.a).b(), acso.b(this.g), ((Long) this.b.a()).longValue(), (DynamicDepthUtils) this.e.a(), (ymt) ((acsq) this.d).a, (qtr) this.f.a());
                return uhfVar;
            case 4:
                return new paw((mhz) this.b.a(), ((pje) this.e).a(), (ksv) this.f.a(), (omu) this.c.a(), (mux) this.g.a(), (vbr) this.a.a(), (uul) this.d.a());
            case 5:
                pctVar = new pct(((nlm) this.d).b(), (sdw) this.e.a(), (rrw) this.f.a(), ((iyl) this.c).a(), (ScheduledExecutorService) this.b.a(), (sap) this.a.a(), (ksv) this.g.a());
                return pctVar;
            case 6:
                return new pdl((sjq) this.g.a(), (nlh) this.b.a(), ((nlm) this.f).b(), ((jvr) this.a).b(), (uvs) this.e.a(), (ksv) this.c.a(), (ymt) this.d.a());
            case 7:
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVar2 = (uvs) this.b.a();
                phq phqVarA = ((pje) this.g).a();
                osm osmVar = (osm) this.f.a();
                uvs uvsVar3 = (uvs) this.d.a();
                tfc tfcVarA = ((pjd) this.e).a();
                ksv ksvVar = (ksv) this.c.a();
                if (tfcVarA != tfc.COTTAGE && tfcVarA != tfc.COMICE && ksvVar.n(kqt.bj)) {
                    Optional optional = osmVar.a;
                    if (optional.isPresent() && qby.f((CaptureRequest.Key) optional.get(), phqVarA)) {
                        uvs uvsVarA3 = uvx.a(uvsVar, uvsVar2, uvsVar3);
                        uvs uvsVarA4 = uvo.a(new uvu(uvsVarA3, new oci(7), uvsVarA3));
                        uvs uvsVarA5 = uvo.a(new uvu(uvsVarA4, new ooo((CaptureRequest.Key) optional.get(), 5), uvsVarA4));
                        uvsVarA = uvo.a(new uvu(uvsVarA5, new oci(8), uvsVarA5));
                    }
                    uvsVarA.getClass();
                    return uvsVarA;
                }
                uvv uvvVar3 = new uvv(new pjn(yzf.a));
                uvsVarA = uvvVar3;
                uvsVarA.getClass();
                return uvsVarA;
            case 8:
                phq phqVarA2 = ((pje) this.d).a();
                ijp ijpVarA = ((ijq) this.g).a();
                zvp zvpVar = (zvp) this.e.a();
                pqw pqwVar = (pqw) this.b.a();
                pkm pkmVarA = ((pkn) this.c).a();
                nhl nhlVarA = ((nhm) this.a).a();
                kqh kqhVar = koy.a;
                return new plm(new pjw(new ikl(pkmVarA, ijpVarA, phqVarA2, zvpVar), pqwVar, nhlVarA), new yzs(35), 1);
            case Barcode.WIFI /* 9 */:
                acst acstVar = this.e;
                return new plm(new plm(new pkb(((kzj) this.d).a(), (qpr) acstVar.a(), ((pqy) this.g).a(), ((qqe) this.f).a(), (plr) this.c.a(), (vbr) this.b.a()), new yzs(35), 1), (abfb) this.a.a(), 0);
            case Barcode.GEO /* 10 */:
                juz juzVar = (juz) this.d.a();
                uwc uwcVar = (uwc) this.e.a();
                uwc uwcVar2 = (uwc) this.a.a();
                uwc uwcVar3 = (uwc) this.b.a();
                rgt rgtVar = (rgt) this.c.a();
                uul uulVar = (uul) this.g.a();
                Executor executor = (Executor) this.f.a();
                yvx yvxVar = pob.a;
                if (juzVar.j()) {
                    uwc uwcVarA = rgtVar.a(rgo.I);
                    uvvVar = uvo.a(new uvu(uwcVarA, new mfu(uwcVar3, uwcVar2, 6, null), uwcVarA));
                } else {
                    uulVar.e(uwcVar.gB(new mxy(5), executor));
                    uvvVar = new uvv(uwcVar);
                }
                uvvVar.getClass();
                return uvvVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar2 = this.g;
                acst acstVar3 = this.f;
                uvs uvsVarB = ((msm) this.d).b();
                uvs uvsVarB2 = ((msm) acstVar3).b();
                uvs uvsVar4 = (uvs) acstVar2.a();
                tfc tfcVar = (tfc) this.e.a();
                uvs uvsVar5 = (uvs) this.c.a();
                uvs uvsVar6 = (uvs) this.a.a();
                uvs uvsVar7 = (uvs) this.b.a();
                if (pob.a.contains(tfcVar)) {
                    uvsVarB = new uvv(ppg.OFF);
                }
                uhfVar = new ppf(uvsVarB, uvsVarB2, uvsVar4, uvsVar5, uvsVar6, uvsVar7);
                return uhfVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                phq phqVarA3 = ((pje) this.e).a();
                final ksv ksvVar2 = (ksv) this.d.a();
                final ouv ouvVar = (ouv) this.f.a();
                if (ouvVar.b.isPresent() && ouvVar.c.isPresent() && phqVarA3.Q() && phqVarA3.H()) {
                    final acst acstVar4 = this.g;
                    final acst acstVar5 = this.c;
                    acst acstVar6 = this.b;
                    final acst acstVar7 = this.a;
                    uvs uvsVar8 = (uvs) acstVar6.a();
                    uvvVar2 = uvo.a(new uvu(uvsVar8, new ymi() { // from class: prb
                        @Override // defpackage.ymi
                        public final Object apply(Object obj) {
                            adsx adsxVar = acstVar7;
                            ((uvs) adsxVar.a()).d();
                            adsx adsxVar2 = acstVar5;
                            ((uvs) adsxVar2.a()).d();
                            ((uvs) acstVar4.a()).d();
                            ArrayList arrayList = new ArrayList();
                            ouv ouvVar2 = ouvVar;
                            arrayList.add(new vex((CaptureRequest.Key) ouvVar2.b.get(), (Byte) obj));
                            arrayList.add(new vex((CaptureRequest.Key) ouvVar2.c.get(), (Float) ((uvs) adsxVar.a()).d()));
                            if (ksvVar2.n(ksn.s)) {
                                Optional optional2 = ouvVar2.d;
                                if (optional2.isPresent()) {
                                    arrayList.add(new vex((CaptureRequest.Key) optional2.get(), (Integer) ((uvs) adsxVar2.a()).d()));
                                }
                            }
                            return new pjn(yvx.F(arrayList));
                        }
                    }, uvsVar8));
                } else {
                    uvvVar2 = new uvv(new pjn(yzf.a));
                }
                uvvVar2.getClass();
                return uvvVar2;
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar8 = this.c;
                Context contextB = ((nlm) this.d).b();
                uvs uvsVar9 = (uvs) acstVar8.a();
                pctVar = new prh(contextB, this.b, uvsVar9, (vop) this.f.a(), (uvs) this.a.a(), ((ihw) this.e).a());
                return pctVar;
            case 14:
                return new psx((rgt) this.a.a(), ((nlx) this.b).a(), ((taa) this.d).a(), (ksv) this.c.a(), (orn) this.e.a(), (uvs) this.g.a(), (lfe) this.f.a());
            case 15:
                rgt rgtVar2 = (rgt) this.a.a();
                ksv ksvVar3 = (ksv) this.f.a();
                final uvs uvsVarB3 = ((msm) this.d).b();
                uvs uvsVar10 = (uvs) this.g.a();
                final lwi lwiVar = (lwi) this.e.a();
                final uvs uvsVar11 = (uvs) this.c.a();
                final uvs uvsVar12 = (uvs) this.b.a();
                zbb zbbVar = ptt.a;
                rhg rhgVar = rgo.U;
                uwc uwcVarA2 = rgtVar2.a(rhgVar);
                String str = (String) rhgVar.d(ksvVar3);
                psm psmVar = psm.m;
                psm psmVar2 = psm.o;
                final psb psbVar = new psb(uwcVarA2, str, "torch", psmVar, "off", psmVar2);
                final BiPredicate biPredicate = new BiPredicate() { // from class: ptq
                    public final /* synthetic */ BiPredicate and(BiPredicate biPredicate2) {
                        return BiPredicate$CC.$default$and(this, biPredicate2);
                    }

                    public final /* synthetic */ BiPredicate negate() {
                        return BiPredicate$CC.$default$negate(this);
                    }

                    public final /* synthetic */ BiPredicate or(BiPredicate biPredicate2) {
                        return BiPredicate$CC.$default$or(this, biPredicate2);
                    }

                    @Override // java.util.function.BiPredicate
                    public final boolean test(Object obj, Object obj2) {
                        zbb zbbVar2 = ptt.a;
                        if (!Objects.equals((psm) obj2, psm.m)) {
                            return true;
                        }
                        lwi lwiVar2 = lwiVar;
                        boolean zBooleanValue = ((Boolean) uvsVarB3.d()).booleanValue();
                        if (((Boolean) ((uvk) lwiVar2.d).c).booleanValue()) {
                            uvs uvsVar13 = uvsVar11;
                            if (((oct) uvsVar13.d()).b.isEmpty() && ((oct) uvsVar13.d()).e.isEmpty() && !zBooleanValue && !((Boolean) uvsVar12.d()).booleanValue()) {
                                return true;
                            }
                        }
                        return false;
                    }
                };
                ptr ptrVar = new ptr(uvsVarB3, psbVar, uvsVar10, 0);
                BiConsumer biConsumer = new BiConsumer() { // from class: pta
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        psr psrVar = (psr) obj;
                        zbb zbbVar2 = ptt.a;
                        boolean z = false;
                        if (((Boolean) obj2).booleanValue()) {
                            Object objD = psbVar.d();
                            psm psmVar3 = psm.m;
                            if (Objects.equals(objD, psmVar3) && biPredicate.test(psrVar, psmVar3)) {
                                z = true;
                            }
                        }
                        psrVar.i(z, ptt.g);
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer2) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer2);
                    }
                };
                psu psuVarV = psv.v();
                psuVarV.a = pse.h;
                psuVarV.h(R.string.illumination_desc);
                psuVarV.c(R.string.illumination_options_desc);
                psuVarV.b(psmVar2, R.drawable.ic_lightbulb_off, R.string.illumination_off_option_desc, R.string.illumination_off_desc);
                psuVarV.b(psmVar, R.drawable.ic_lightbulb_on, R.string.illumination_on_option_desc, R.string.illumination_on_desc);
                psuVarV.b = psbVar;
                psuVarV.e = biPredicate;
                psuVarV.h = biConsumer;
                psuVarV.f = ptrVar;
                psuVarV.c = new oal(uvsVar10, 11);
                return psuVarV.a();
            case 16:
                boolean zBooleanValue = ((rqz) this.f).b().booleanValue();
                qwz qwzVar = (qwz) this.b.a();
                ksv ksvVar4 = (ksv) this.e.a();
                vbr vbrVar = (vbr) this.a.a();
                pjc pjcVarA = ((pmr) this.g).a();
                if (zBooleanValue) {
                    acst acstVar9 = this.c;
                    acst acstVar10 = this.d;
                    ArrayList arrayList = new ArrayList();
                    int i2 = (ksvVar4.n(kqx.V) ? 1 : 0) + (ksvVar4.n(kqx.ac) ? 1 : 0) + 1;
                    uvs uvsVarB4 = ((qfq) acstVar10.a()).b();
                    vbv vbvVarB = vbrVar.b("FrameStreamCapacity");
                    uul uulVar2 = (uul) acstVar9.a();
                    ifx ifxVar = new ifx(qwzVar, vbvVarB, pjcVarA, 5, null);
                    zuj zujVar = zuj.INSTANCE;
                    uulVar2.e(uvsVarB4.gB(ifxVar, zujVar));
                    jaa jaaVar = new jaa(uvsVarB4, new uvv(1), new uvv(Integer.valueOf(i2 + 1)));
                    arrayList.add(jaaVar);
                    kqi kqiVar = kqt.a;
                    ((uul) acstVar9.a()).e(jaaVar.gB(new ptb(acstVar10, uvsVarB4, vbrVar.b("FrameStreamAvailability"), qwzVar, 4), zujVar));
                    uvr uvrVar = new uvr(arrayList);
                    uvsVarA2 = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
                } else {
                    uvsVarA2 = new uvv(Boolean.FALSE);
                }
                uvsVarA2.getClass();
                return uvsVarA2;
            case 17:
                return new qdf((vkn) this.d.a(), ((Boolean) this.c.a()).booleanValue(), (oaj) this.a.a(), (tfc) this.e.a(), (qoc) this.b.a(), (qdc) this.g.a(), (ouh) this.f.a());
            case 18:
                vkn vknVar = (vkn) this.e.a();
                pfq pfqVar = (pfq) this.a.a();
                qfo qfoVarA = ((qfp) this.d).a();
                qfw qfwVar = (qfw) this.g.a();
                acst acstVar11 = this.f;
                acst acstVar12 = this.c;
                Object objA = acstVar11.a();
                qdc qdcVar = (qdc) acstVar12.a();
                boolean zBooleanValue2 = ((Boolean) this.b.a()).booleanValue();
                pqw pqwVar2 = (pqw) objA;
                if (!qfoVarA.c(qft.u, vknVar)) {
                    return ylm.a;
                }
                qet qetVarE = pqwVar2.e();
                qetVarE.c(vknVar);
                qetVarE.b = pfqVar.b;
                Optional optional2 = qdcVar.f.b;
                if (optional2.isPresent()) {
                    try {
                        if (((Boolean) vknVar.o((CameraCharacteristics.Key) optional2.get(), Boolean.FALSE)).booleanValue()) {
                            Size sizeB2 = qdcVar.g;
                            if (sizeB2 == null) {
                                sizeB2 = qdcVar.b(35, vknVar);
                            }
                            vlnVar = new vln(35, sizeB2);
                        } else {
                            sizeB = qdcVar.g;
                            if (sizeB == null) {
                                sizeB = qdcVar.b(256, vknVar);
                            }
                            vlnVar = new vln(256, sizeB);
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                } else {
                    sizeB = qdcVar.g;
                    if (sizeB == null) {
                        sizeB = qdcVar.b(256, vknVar);
                    }
                    vlnVar = new vln(256, sizeB);
                }
                qetVarE.a = vlnVar;
                if (vlnVar.a == 35) {
                    qetVarE.d(35);
                } else {
                    qetVarE.i = qfwVar.a();
                    qetVarE.d(33);
                }
                qetVarE.g = zBooleanValue2;
                qfb.a(vknVar, qetVarE, 65537L);
                return new ymz(qetVarE.a());
            case 19:
                acst acstVar13 = this.b;
                acst acstVar14 = this.e;
                Object objA2 = this.f.a();
                vkn vknVarA = ((pje) acstVar14).a();
                final pfq pfqVar2 = (pfq) acstVar13.a();
                tgx tgxVar = (tgx) this.d.a();
                qdc qdcVar2 = (qdc) this.c.a();
                final qfw qfwVar2 = (qfw) this.g.a();
                qfo qfoVarA2 = ((qfp) this.a).a();
                final pqw pqwVar3 = (pqw) objA2;
                yux yuxVar = new yux(4);
                if (vknVarA.Q() && vknVarA.H()) {
                    vknVarA = tgxVar.g();
                }
                final vkn vknVar2 = vknVarA;
                final qft qftVar = qft.k;
                if (qfoVarA2.c(qftVar, vknVar2)) {
                    final int iA = qdcVar2.a();
                    if (vknVar2 != null) {
                        yuxVar.f(qftVar, new adsx() { // from class: qex
                            @Override // defpackage.adsx, defpackage.adsw
                            public final Object a() {
                                qet qetVarE2 = pqwVar3.e();
                                vkn vknVar3 = vknVar2;
                                qetVarE2.c(vknVar3);
                                qetVarE2.a = qdc.d(vknVar3, iA);
                                qetVarE2.b = pfqVar2.b;
                                qetVarE2.i = qfwVar2.a();
                                qetVarE2.c = true;
                                return qetVarE2.a();
                            }
                        });
                    }
                }
                final qft qftVar2 = qft.l;
                if (qfoVarA2.c(qftVar2, vknVar2)) {
                    final vkn vknVarH = tgxVar.h();
                    final int iA2 = qdcVar2.a();
                    if (vknVarH != null) {
                        yuxVar.f(qftVar2, new adsx() { // from class: qex
                            @Override // defpackage.adsx, defpackage.adsw
                            public final Object a() {
                                qet qetVarE2 = pqwVar3.e();
                                vkn vknVar3 = vknVarH;
                                qetVarE2.c(vknVar3);
                                qetVarE2.a = qdc.d(vknVar3, iA2);
                                qetVarE2.b = pfqVar2.b;
                                qetVarE2.i = qfwVar2.a();
                                qetVarE2.c = true;
                                return qetVarE2.a();
                            }
                        });
                    }
                }
                final vkn vknVarE = tgxVar.e();
                final qft qftVar3 = qft.m;
                if (qfoVarA2.c(qftVar3, vknVarE)) {
                    final int iA3 = qdcVar2.a();
                    if (vknVarE != null) {
                        yuxVar.f(qftVar3, new adsx() { // from class: qex
                            @Override // defpackage.adsx, defpackage.adsw
                            public final Object a() {
                                qet qetVarE2 = pqwVar3.e();
                                vkn vknVar3 = vknVarE;
                                qetVarE2.c(vknVar3);
                                qetVarE2.a = qdc.d(vknVar3, iA3);
                                qetVarE2.b = pfqVar2.b;
                                qetVarE2.i = qfwVar2.a();
                                qetVarE2.c = true;
                                return qetVarE2.a();
                            }
                        });
                    }
                }
                return yuxVar.e(true);
            default:
                ksv ksvVar5 = (ksv) this.d.a();
                boolean zBooleanValue3 = ((Boolean) this.g.a()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) this.f.a()).booleanValue();
                tfc tfcVarA2 = ((pjd) this.e).a();
                ynl ynlVar = (ynl) this.b.a();
                qiq qiqVar = (qiq) this.c.a();
                tps tpsVar = (tps) this.a.a();
                ksvVar5.getClass();
                ynlVar.getClass();
                qiqVar.getClass();
                tpsVar.getClass();
                kqi kqiVar2 = kqt.a;
                if (!zBooleanValue3 && tfcVarA2 != tfc.COTTAGE && ((tfcVarA2 != tfc.PORTRAIT || (!ynlVar.a && !qiqVar.Q)) && (tfcVarA2 != tfc.SERENGETI || !zBooleanValue4))) {
                    i = 34;
                }
                return Integer.valueOf(i);
        }
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.g = acstVar6;
        this.c = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.a = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.a = acstVar6;
        this.b = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.d = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.g = acstVar5;
        this.a = acstVar6;
        this.d = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.g = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
        this.f = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.a = acstVar6;
        this.g = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.c = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.g = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
        this.f = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
        this.b = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.b = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.g = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public ohr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
    }
}
