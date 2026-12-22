package defpackage;

import android.content.res.Resources;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.util.Size;
import com.google.ar.core.R;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiPredicate$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiConsumer;
import java.util.function.BiPredicate;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class och implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object oohVar;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                odu oduVar = (odu) this.c.a();
                odi odiVar = (odi) this.d.a();
                odr odrVar = (odr) this.e.a();
                odn odnVar = (odn) this.f.a();
                odj odjVar = (odj) this.g.a();
                yuu yuuVar = (yuu) this.h.a();
                Optional optional = (Optional) this.i.a();
                yuu yuuVar2 = (yuu) this.j.a();
                ocy ocyVar = (ocy) this.k.a();
                yuu yuuVar3 = (yuu) this.l.a();
                yup yupVar = new yup(4);
                yupVar.h(ocyVar);
                oam oamVar = new oam(yupVar, 2);
                if (true == optional.isPresent()) {
                    ((yup) oamVar.a).h((ocy) optional.get());
                }
                yupVar.j(yuuVar2);
                yupVar.j(yuuVar3);
                if (ksvVar.n(kpv.f)) {
                    ocv ocvVar = new ocv();
                    ocvVar.b(true);
                    ocvVar.h(ocx.BRIGHTNESS_BIAS);
                    ocw ocwVar = ocw.a;
                    ocvVar.g(ocwVar);
                    ocvVar.i(R.drawable.gs_ev_shadow_fill1_vd_theme_24);
                    ocvVar.f(R.string.manual_shadows);
                    ocvVar.c(R.id.brightness_control);
                    ocvVar.d(odjVar);
                    yupVar.h(ocvVar.a());
                    ocv ocvVar2 = new ocv();
                    ocvVar2.b(true);
                    ocvVar2.h(ocx.EVC);
                    ocvVar2.g(ocwVar);
                    ocvVar2.i(R.drawable.gs_brightness_7_vd_theme_24);
                    ocvVar2.f(R.string.manual_exposure);
                    ocvVar2.c(R.id.exposure_control);
                    ocvVar2.d(odnVar);
                    yupVar.h(ocvVar2.a());
                } else {
                    ocv ocvVar3 = new ocv();
                    ocvVar3.b(true);
                    ocvVar3.h(ocx.BRIGHTNESS);
                    ocw ocwVar2 = ocw.a;
                    ocvVar3.g(ocwVar2);
                    ocvVar3.i(R.drawable.gs_brightness_7_vd_theme_24);
                    ocvVar3.f(R.string.manual_brightness);
                    ocvVar3.c(R.id.brightness_controls);
                    ocvVar3.d(odiVar);
                    yupVar.h(ocvVar3.a());
                    ocv ocvVar4 = new ocv();
                    ocvVar4.b(true);
                    ocvVar4.h(ocx.SHADOWS);
                    ocvVar4.g(ocwVar2);
                    ocvVar4.i(R.drawable.gs_ev_shadow_fill1_vd_24);
                    ocvVar4.f(R.string.manual_shadows);
                    ocvVar4.c(R.id.shadows_controls);
                    ocvVar4.d(oduVar);
                    yupVar.h(ocvVar4.a());
                }
                ocv ocvVar5 = new ocv();
                ocvVar5.b(true);
                ocvVar5.h(ocx.EXPOSURE);
                ocvVar5.g(ocw.b);
                ocvVar5.i(R.drawable.gs_brightness_6_vd_theme_24);
                ocvVar5.f(R.string.manual_exposure);
                ocvVar5.c(R.id.exposure_controls);
                ocvVar5.d(odrVar);
                yupVar.h(ocvVar5.a());
                if (ksvVar.n(ksm.a)) {
                    acst acstVar = this.b;
                    ocv ocvVar6 = new ocv();
                    ocvVar6.b(true);
                    ocvVar6.h(ocx.WHITEBALANCE);
                    ocvVar6.g(ocw.c);
                    ocvVar6.i(R.drawable.gs_thermostat_vd_theme_24);
                    ocvVar6.f(R.string.manual_white_balance);
                    ocvVar6.c(R.id.whitebalance_controls);
                    ocvVar6.d((ocz) acstVar.a());
                    yupVar.h(ocvVar6.a());
                }
                yupVar.j(yuuVar);
                yuu yuuVarG = yupVar.g();
                yuuVarG.getClass();
                return yuuVarG;
            case 1:
                final nlh nlhVar = new nlh((uun) this.c.a(), ((ihw) this.g).a(), new Handler(Looper.getMainLooper()), ((iic) this.l).a(), (vol) this.f.a(), (uvs) this.b.a(), (uvs) this.j.a(), (uvs) this.a.a(), ((qxu) this.k).a(), ((scv) this.i).a());
                ynq ynqVarA = ((sqp) this.h).a();
                ksv ksvVar2 = (ksv) this.e.a();
                nlhVar.e = new voh() { // from class: nlg
                    @Override // defpackage.voh
                    public final void a(vat vatVar) {
                        nlh nlhVar2 = nlhVar;
                        synchronized (nlh.a) {
                            for (nli nliVar : (nli[]) nlhVar2.d.toArray(new nli[0])) {
                                if (!nliVar.r() && !nliVar.equals(nlhVar2.p)) {
                                    nlhVar2.f(nliVar);
                                }
                            }
                            nli nliVar2 = nlhVar2.p;
                            if (nliVar2 != null && !nliVar2.r()) {
                                nlhVar2.f(nliVar2);
                            }
                        }
                    }
                };
                nlhVar.q.b(nlhVar.e);
                uul uulVar = nlhVar.r;
                uulVar.e(new lyu(nlhVar, 12));
                uun uunVar = nlhVar.b;
                uunVar.execute(new nkd(nlhVar, 3, null));
                nlhVar.f = ynqVarA;
                uunVar.execute(new mef(nlhVar, this.d, 17));
                oohVar = nlhVar;
                if (ksvVar2.n(ksn.m)) {
                    uulVar.e(uvx.a(nlhVar.n, nlhVar.m).gB(new moo(nlhVar, 6), uunVar));
                    uulVar.e(uvx.j(uvo.a(nlhVar.o), new moo(nlhVar, 7), uunVar));
                    oohVar = nlhVar;
                }
                break;
            case 2:
                mtc mtcVar = (mtc) this.f.a();
                jwa jwaVar = (jwa) this.l.a();
                mhz mhzVar = (mhz) this.c.a();
                acst acstVar2 = this.e;
                acst acstVar3 = this.i;
                ymt ymtVarB = ((iwn) this.g).b();
                ymt ymtVarB2 = ((iwn) acstVar3).b();
                Executor executor = (Executor) acstVar2.a();
                Size size = (Size) this.b.a();
                qtr qtrVar = (qtr) this.k.a();
                rrw rrwVar = (rrw) this.d.a();
                acst acstVar4 = this.j;
                okc okcVarA = ((okd) this.a).a();
                pjc pjcVarA = ((oki) acstVar4).a();
                MediaFormat mediaFormat = new MediaFormat();
                mediaFormat.setString("mime", "application/microvideo-meta-stream");
                mediaFormat.setInteger("oo.muxer.drop_initial_non_keyframes", 1);
                return new okh(mtcVar, jwaVar, mhzVar, ymtVarB, ymtVarB2, executor, size, qtrVar, rrwVar, okcVarA, pjcVarA, mediaFormat);
            case 3:
                acst acstVar5 = this.d;
                oohVar = new ooh(((nlm) this.i).b(), ((nlo) this.l).b(), (Handler) acstVar5.a(), (uun) this.f.a(), ((acsv) this.k).a(), acso.b(this.h), (rgt) this.j.a(), (rgt) this.c.a(), (rtd) this.g.a(), (rrw) this.e.a(), (uhf) this.b.a(), (Map) this.a.a());
                break;
            case 4:
                acst acstVar6 = this.d;
                Resources resourcesB = ((nlo) this.k).b();
                jcu jcuVar = (jcu) acstVar6.a();
                xom xomVar = (xom) this.j.a();
                jsr jsrVar = (jsr) this.a.a();
                uvk uvkVar = (uvk) this.l.a();
                boolean zBooleanValue = ((Boolean) this.h.a()).booleanValue();
                oro oroVar = (oro) this.g.a();
                tng tngVar = (tng) this.b.a();
                return new oxo(this.i, this.f, resourcesB, jcuVar, this.c, xomVar, this.e, jsrVar, uvkVar, zBooleanValue, oroVar, tngVar);
            case 5:
                acst acstVar7 = this.a;
                acse acseVarB = acso.b(this.d);
                uul uulVar2 = (uul) acstVar7.a();
                acst acstVar8 = this.f;
                acst acstVar9 = this.c;
                ynq ynqVarA2 = ((pqa) this.h).a();
                acse acseVarB2 = acso.b(acstVar9);
                pid pidVar = (pid) acstVar8.a();
                uvk uvkVar2 = (uvk) this.b.a();
                rrw rrwVar2 = (rrw) this.e.a();
                Executor executor2 = (Executor) this.g.a();
                acst acstVar10 = this.j;
                Set setA = ((acsv) this.k).a();
                vbr vbrVar = (vbr) acstVar10.a();
                lfe lfeVar = (lfe) this.i.a();
                tfc tfcVarA = ((pjd) this.l).a();
                vdt vdtVar = (vdt) acseVarB.a();
                ppm ppmVar = (ppm) acseVarB2.a();
                lfeVar.aK(tfcVarA);
                ppu ppuVar = new ppu(vdtVar, ynqVarA2, ppmVar, pidVar, uvkVar2, rrwVar2, executor2, setA, vbrVar);
                synchronized (ppuVar.b) {
                    if (!ppuVar.h) {
                        ppuVar.j = true;
                        ppuVar.c();
                    }
                }
                uulVar2.e(ppuVar);
                return ppuVar;
            case 6:
                final rgt rgtVar = (rgt) this.b.a();
                final uvs uvsVarB = ((msm) this.d).b();
                ksv ksvVar3 = (ksv) this.f.a();
                final lwi lwiVar = (lwi) this.g.a();
                final uvs uvsVar = (uvs) this.a.a();
                final jcd jcdVar = (jcd) this.c.a();
                tfc tfcVarA2 = ((tfb) this.l).a();
                final uvs uvsVar2 = (uvs) this.e.a();
                final uvs uvsVar3 = (uvs) this.k.a();
                final uvs uvsVar4 = (uvs) this.h.a();
                final uwc uwcVar = (uwc) this.i.a();
                qiq qiqVar = (qiq) this.j.a();
                zbb zbbVar = ptt.a;
                boolean zB = jcdVar.b(tfcVarA2);
                rhg rhgVar = rgo.G;
                uwc uwcVarA = rgtVar.a(rhgVar);
                uwc uvzVar = !zB ? new uvz(uwcVarA, new oci(18), new ppn(4)) : uwcVarA;
                String str = (String) rhgVar.d(ksvVar3);
                psm psmVar = psm.j;
                psm psmVar2 = psm.i;
                final psb psbVar = new psb(uvzVar, str, "ns", psmVar, "auto", psmVar2, "on", psm.g, "off", psm.h);
                if (zB != 0 && Objects.equals(psbVar.d(), psmVar2)) {
                    psbVar.a(psmVar);
                }
                final boolean zN = ksvVar3.n(kqt.ae);
                final boolean z = qiqVar.b;
                Predicate predicate = new Predicate() { // from class: ptl
                    public final /* synthetic */ Predicate and(Predicate predicate2) {
                        return Predicate$CC.$default$and(this, predicate2);
                    }

                    @Override // java.util.function.Predicate
                    /* JADX INFO: renamed from: negate */
                    public final /* synthetic */ Predicate mo56negate() {
                        return Predicate$CC.$default$negate(this);
                    }

                    public final /* synthetic */ Predicate or(Predicate predicate2) {
                        return Predicate$CC.$default$or(this, predicate2);
                    }

                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        psh pshVar = (psh) obj;
                        zbb zbbVar2 = ptt.a;
                        tfc tfcVarE = pshVar.e();
                        if (!((Boolean) uvsVar.d()).booleanValue()) {
                            boolean z2 = tfcVarE.equals(tfc.PHOTO) || (tfcVarE.equals(tfc.PORTRAIT) && z) || tfcVarE.equals(tfc.IMAGE_INTENT);
                            if (((zN || !jcdVar.a(pshVar.e())) && !pshVar.D()) || pshVar.E() || !z2) {
                                return false;
                            }
                        } else if (!pshVar.D() || !tfcVarE.equals(tfc.IMAGE_INTENT)) {
                            return false;
                        }
                        return true;
                    }
                };
                Predicate predicate2 = new Predicate() { // from class: ptm
                    public final /* synthetic */ Predicate and(Predicate predicate3) {
                        return Predicate$CC.$default$and(this, predicate3);
                    }

                    @Override // java.util.function.Predicate
                    /* JADX INFO: renamed from: negate */
                    public final /* synthetic */ Predicate mo56negate() {
                        return Predicate$CC.$default$negate(this);
                    }

                    public final /* synthetic */ Predicate or(Predicate predicate3) {
                        return Predicate$CC.$default$or(this, predicate3);
                    }

                    /* JADX WARN: Code duplicated, block: B:9:0x0042  */
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean z2;
                        psh pshVar = (psh) obj;
                        zbb zbbVar2 = ptt.a;
                        boolean zBooleanValue2 = ((Boolean) uvsVarB.d()).booleanValue();
                        if (((Boolean) ((uvk) lwiVar.d).c).booleanValue()) {
                            uvs uvsVar5 = uvsVar3;
                            if (((oct) uvsVar5.d()).b.isEmpty() && ((oct) uvsVar5.d()).e.isEmpty()) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = false;
                        }
                        if (jcdVar.a(pshVar.e())) {
                            return true;
                        }
                        return z2 && !zBooleanValue2;
                    }
                };
                final BiPredicate biPredicate = new BiPredicate() { // from class: ptn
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
                        psm psmVar3 = (psm) obj2;
                        zbb zbbVar2 = ptt.a;
                        tfc tfcVarA3 = ((psr) obj).a();
                        jcd jcdVar2 = jcdVar;
                        if (jcdVar2.a(tfcVarA3) && Objects.equals(psmVar3, psm.g)) {
                            lwi lwiVar2 = lwiVar;
                            boolean zBooleanValue2 = ((Boolean) uvsVarB.d()).booleanValue();
                            if (((Boolean) ((uvk) lwiVar2.d).c).booleanValue()) {
                                uvs uvsVar5 = uvsVar3;
                                if (((oct) uvsVar5.d()).b.isEmpty() && ((oct) uvsVar5.d()).e.isEmpty() && !zBooleanValue2 && !((Boolean) uvsVar4.d()).booleanValue()) {
                                    return true;
                                }
                            }
                        } else {
                            if (!Objects.equals(psmVar3, psm.j) || ((Boolean) jcdVar2.n.d()).booleanValue()) {
                                return true;
                            }
                            if (Objects.equals(psbVar.d(), psm.g) && uwcVar.d() == rgc.OFF) {
                                return true;
                            }
                        }
                        return false;
                    }
                };
                BiConsumer biConsumer = new BiConsumer() { // from class: pto
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        psr psrVar = (psr) obj;
                        zbb zbbVar2 = ptt.a;
                        boolean z2 = false;
                        if (((Boolean) obj2).booleanValue()) {
                            Object objD = psbVar.d();
                            psm psmVar3 = psm.g;
                            if (Objects.equals(objD, psmVar3) && biPredicate.test(psrVar, psmVar3)) {
                                z2 = true;
                            }
                        }
                        psrVar.i(z2, ptt.d);
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer2) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer2);
                    }
                };
                Consumer consumer = new Consumer() { // from class: ptp
                    @Override // java.util.function.Consumer
                    /* JADX INFO: renamed from: accept */
                    public final void d(Object obj) {
                        psh pshVar = (psh) obj;
                        zbb zbbVar2 = ptt.a;
                        AtomicReference atomicReference = new AtomicReference(psm.a);
                        uul uulVarJ = pshVar.J();
                        prn prnVar = new prn(pshVar, 14);
                        zuj zujVar = zuj.INSTANCE;
                        uulVarJ.e(uvsVar.gB(prnVar, zujVar));
                        uvs uvsVarA = uvo.a(uvx.b(uvx.h(uvsVarB, new ppn(5)), lwiVar.d, uvx.h(uvsVar3, new ppn(6)), uvx.h(uvsVar4, new ppn(7))));
                        uwc uwcVar2 = psbVar;
                        uulVarJ.e(uvsVarA.gB(new ptb(uwcVar2, jcdVar, uvsVar2, pshVar, 2), zujVar));
                        uulVarJ.e(uwcVar2.gB(new jtf(atomicReference, rgtVar, 14, null), zujVar));
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                ndg ndgVar = new ndg(jcdVar, psbVar, rgtVar, 2);
                psu psuVarA = ptt.a(zB, zN, true);
                psuVarA.b = psbVar;
                psuVarA.c = predicate;
                psuVarA.d = predicate2;
                psuVarA.e = biPredicate;
                psuVarA.h = biConsumer;
                psuVarA.f = consumer;
                psuVarA.g = ndgVar;
                psuVarA.a = pse.f;
                return psuVarA.a();
            default:
                uul uulVar3 = (uul) this.a.a();
                ymt ymtVar = (ymt) this.c.a();
                ymt ymtVar2 = (ymt) this.j.a();
                acst acstVar11 = this.i;
                ymt ymtVarB3 = ((qjm) this.f).b();
                ksv ksvVar4 = (ksv) acstVar11.a();
                acst acstVar12 = this.d;
                phq phqVarA = ((pje) this.e).a();
                Boolean bool = (Boolean) acstVar12.a();
                if (!phqVarA.J()) {
                    return ((pxi) this.l).a();
                }
                acst acstVar13 = this.g;
                if (phqVarA.m().equals(vky.a) && ksvVar4.n(kqe.c) && bool.booleanValue()) {
                    pwu pwuVarA = ((pwv) acstVar13).a();
                    uulVar3.e(pwuVarA);
                    return pwuVarA;
                }
                if (!phqVarA.m().equals(vky.b) || !ymtVar.h() || !ymtVar2.h() || !ymtVarB3.h()) {
                    return ((pxf) this.h).a();
                }
                uulVar3.e(((sca) ymtVarB3.c()).b(ylm.a, (ymt) this.k.a()));
                ((vdt) ymtVar.c()).l(new ish(ymtVar2, ymtVarB3, 7));
                if (bool.booleanValue()) {
                    pwu pwuVarA2 = ((pwv) acstVar13).a();
                    uulVar3.e(pwuVarA2);
                    return pwuVarA2;
                }
                pxp pxpVarA = ((pxq) this.b).a();
                uulVar3.e(pxpVarA);
                return pxpVarA;
        }
        return oohVar;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.g = acstVar2;
        this.l = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.j = acstVar6;
        this.a = acstVar7;
        this.k = acstVar8;
        this.i = acstVar9;
        this.d = acstVar10;
        this.h = acstVar11;
        this.e = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.l = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.i = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
        this.k = acstVar8;
        this.d = acstVar9;
        this.a = acstVar10;
        this.j = acstVar11;
        this.h = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.l = acstVar7;
        this.e = acstVar8;
        this.k = acstVar9;
        this.h = acstVar10;
        this.i = acstVar11;
        this.j = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, int[] iArr) {
        this.$cid = i;
        this.i = acstVar;
        this.f = acstVar2;
        this.k = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.j = acstVar6;
        this.e = acstVar7;
        this.a = acstVar8;
        this.l = acstVar9;
        this.h = acstVar10;
        this.g = acstVar11;
        this.b = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, short[] sArr) {
        this.$cid = i;
        this.i = acstVar;
        this.l = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.k = acstVar5;
        this.h = acstVar6;
        this.j = acstVar7;
        this.c = acstVar8;
        this.g = acstVar9;
        this.e = acstVar10;
        this.b = acstVar11;
        this.a = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.k = acstVar9;
        this.j = acstVar10;
        this.i = acstVar11;
        this.l = acstVar12;
    }

    public och(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.b = acstVar3;
        this.g = acstVar4;
        this.l = acstVar5;
        this.c = acstVar6;
        this.j = acstVar7;
        this.f = acstVar8;
        this.k = acstVar9;
        this.i = acstVar10;
        this.e = acstVar11;
        this.d = acstVar12;
    }
}
