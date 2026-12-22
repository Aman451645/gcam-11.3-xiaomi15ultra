package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.Size;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiPredicate$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import java.security.SecureRandom;
import java.util.AbstractMap;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiConsumer;
import java.util.function.BiPredicate;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ptu implements acsp {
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
    private final acst m;

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i) {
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
        this.m = acstVar13;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ymt ymtVarI;
        yvx yvxVarG;
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                final ksv ksvVar = (ksv) this.a.a();
                final rgt rgtVar = (rgt) this.b.a();
                final uvs uvsVarB = ((msm) this.c).b();
                final lwi lwiVar = (lwi) this.d.a();
                final uvs uvsVar = (uvs) this.e.a();
                final uvs uvsVar2 = (uvs) this.f.a();
                final uvs uvsVar3 = (uvs) this.g.a();
                final jcd jcdVar = (jcd) this.h.a();
                tfc tfcVarA = ((tfb) this.i).a();
                final uvs uvsVar4 = (uvs) this.j.a();
                final uvs uvsVar5 = (uvs) this.k.a();
                final uwc uwcVar = (uwc) this.l.a();
                final uvs uvsVar6 = (uvs) this.m.a();
                zbb zbbVar = ptt.a;
                boolean zB = jcdVar.b(tfcVarA);
                rhg rhgVar = rgo.I;
                uwc uwcVarA = rgtVar.a(rhgVar);
                uwc uvzVar = !zB ? new uvz(uwcVarA, new oci(16), new oci(17)) : uwcVarA;
                String str = (String) rhgVar.d(ksvVar);
                psm psmVar = psm.j;
                psm psmVar2 = psm.i;
                final psb psbVar = new psb(uvzVar, str, "ns", psmVar, "auto", psmVar2, "on", psm.g, "off", psm.h);
                if (zB && Objects.equals(psbVar.d(), psmVar2)) {
                    psbVar.a(psmVar);
                }
                psu psuVarA = ksvVar.u(krm.b) ? ptt.a(zB, true, true) : ptt.b(zB, true, true);
                ptf ptfVar = new ptf(uvsVar5, uvsVar4, 0);
                final BiPredicate biPredicate = new BiPredicate() { // from class: ptg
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
                        psr psrVar = (psr) obj;
                        psm psmVar3 = (psm) obj2;
                        zbb zbbVar2 = ptt.a;
                        boolean zEquals = Objects.equals(psmVar3, psm.j);
                        jcd jcdVar2 = jcdVar;
                        if (zEquals && !((Boolean) jcdVar2.n.d()).booleanValue() && !((Boolean) uvsVar6.d()).booleanValue() && (!Objects.equals(psbVar.d(), psm.g) || uwcVar.d() != rgc.OFF)) {
                            return false;
                        }
                        if (jcdVar2.a(psrVar.a()) && Objects.equals(psmVar3, psm.g)) {
                            lwi lwiVar2 = lwiVar;
                            boolean zBooleanValue = ((Boolean) uvsVarB.d()).booleanValue();
                            if (!((Boolean) ((uvk) lwiVar2.d).c).booleanValue()) {
                                return false;
                            }
                            uvs uvsVar7 = uvsVar;
                            if (!((oct) uvsVar7.d()).b.isEmpty() || !((oct) uvsVar7.d()).e.isEmpty() || zBooleanValue || ((Boolean) uvsVar2.d()).booleanValue()) {
                                return false;
                            }
                        }
                        return true;
                    }
                };
                Consumer consumer = new Consumer() { // from class: pth
                    @Override // java.util.function.Consumer
                    /* JADX INFO: renamed from: accept */
                    public final void d(Object obj) {
                        psh pshVar = (psh) obj;
                        zbb zbbVar2 = ptt.a;
                        AtomicReference atomicReference = new AtomicReference(psm.a);
                        uul uulVarJ = pshVar.J();
                        ppc ppcVar = new ppc(pshVar, 7);
                        uvs uvsVar7 = uvsVar4;
                        zuj zujVar = zuj.INSTANCE;
                        uulVarJ.e(uvsVar7.gB(ppcVar, zujVar));
                        uwc uwcVar2 = psbVar;
                        jcd jcdVar2 = jcdVar;
                        uulVarJ.e(uvsVarB.gB(new ptb(uwcVar2, jcdVar2, uvsVar3, pshVar, 3), zujVar));
                        uulVarJ.e(uvsVar5.gB(new pts(uwcVar2, jcdVar2), zujVar));
                        uulVarJ.e(uwcVar2.gB(new jtf(atomicReference, rgtVar, 15, null), zujVar));
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                ptr ptrVar = new ptr(jcdVar, psbVar, rgtVar, 1);
                BiConsumer biConsumer = new BiConsumer() { // from class: pti
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        psr psrVar = (psr) obj;
                        zbb zbbVar2 = ptt.a;
                        boolean z = false;
                        if (((Boolean) obj2).booleanValue()) {
                            Object objD = psbVar.d();
                            psm psmVar3 = psm.g;
                            if (Objects.equals(objD, psmVar3) && biPredicate.test(psrVar, psmVar3)) {
                                z = true;
                            }
                        }
                        if (ksvVar.u(krm.b)) {
                            psrVar.i(z, ptt.e);
                        } else {
                            psrVar.i(z, ptt.f);
                        }
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer2) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer2);
                    }
                };
                psuVarA.a = pse.g;
                psuVarA.b = psbVar;
                psuVarA.c = ptfVar;
                psuVarA.e = biPredicate;
                psuVarA.h = biConsumer;
                psuVarA.f = consumer;
                psuVarA.g = ptrVar;
                return psuVarA.a();
            case 1:
                mhz mhzVar = (mhz) this.f.a();
                acst acstVar = this.c;
                List listB = ((sbi) this.b).b();
                rrw rrwVar = (rrw) acstVar.a();
                acst acstVar2 = this.k;
                ljy ljyVarA = ((ldm) this.d).a();
                ksv ksvVar2 = (ksv) acstVar2.a();
                Executor executor = (Executor) this.a.a();
                ((nlm) this.l).b();
                return new pzd(mhzVar, listB, rrwVar, ljyVarA, ksvVar2, executor, (omu) this.m.a(), (qto) this.j.a(), (rql) this.e.a(), ((iwn) this.h).b(), ((iwn) this.g).b(), ((pje) this.i).a());
            case 2:
                vqi vqiVar = (vqi) this.g.a();
                phq phqVarA = ((pje) this.d).a();
                vec vecVar = (vec) this.j.a();
                ymt ymtVar = (ymt) this.i.a();
                ymt ymtVar2 = (ymt) this.e.a();
                ymt ymtVar3 = (ymt) this.a.a();
                ymt ymzVar = (ymt) this.b.a();
                ymt ymtVar4 = (ymt) this.c.a();
                ksv ksvVar3 = (ksv) this.k.a();
                tfc tfcVarA2 = ((pjd) this.l).a();
                qiq qiqVar = (qiq) this.f.a();
                if (tfcVarA2 == tfc.PORTRAIT && qiqVar.Q) {
                    vfc vfcVar = (vfc) this.h.a();
                    vfcVar.getClass();
                    ymzVar = new ymz(vfcVar);
                }
                if (!ksvVar3.n(kqx.ag) && !ksvVar3.n(kqx.ah) && ((phqVarA.m() == vky.a && !vqiVar.n()) || (phqVarA.m() == vky.b && !vqiVar.o()))) {
                    noj.u(tfcVarA2);
                    ymzVar = ylm.a;
                }
                ylm ylmVar = ylm.a;
                return !ymtVar.h() ? ylmVar : noj.t(vecVar, new yzs((vfc) ymtVar.c()), ymzVar, ymtVar2, ylmVar, ymtVar3, ymtVar4, ((acsv) this.m).a());
            case 3:
                tfc tfcVar = (tfc) this.l.a();
                acst acstVar3 = this.d;
                Object objA = this.a.a();
                vkn vknVar = (vkn) acstVar3.a();
                acst acstVar4 = this.g;
                ymt ymtVarB = ((nwe) this.b).b();
                vop vopVar = (vop) acstVar4.a();
                boolean zBooleanValue = ((Boolean) this.f.a()).booleanValue();
                acst acstVar5 = this.e;
                vko vkoVarA = ((vag) this.c).a();
                qdc qdcVar = (qdc) acstVar5.a();
                veu veuVar = (veu) this.j.a();
                ksv ksvVar4 = (ksv) this.k.a();
                qfw qfwVar = (qfw) this.m.a();
                acst acstVar6 = this.h;
                qfo qfoVarA = ((qfp) this.i).a();
                acse acseVarB = acso.b(acstVar6);
                pqw pqwVar = (pqw) objA;
                vknVar.k();
                vknVar.t();
                Long lValueOf = (Long) ymtVarB.e(0L);
                if (vopVar.a) {
                    lValueOf = Long.valueOf(lValueOf.longValue() | 48);
                }
                boolean z = !zBooleanValue;
                qet qetVarE = pqwVar.e();
                qetVarE.c(vknVar);
                qetVarE.c = true;
                vln vlnVarC = null;
                if (lValueOf.longValue() == 0) {
                    lValueOf = null;
                }
                qetVarE.e = lValueOf;
                qetVarE.g = zBooleanValue;
                qetVarE.l = veuVar;
                qft qftVar = qft.a;
                qetVarE.i = qfwVar.a();
                qetVarE.f = z;
                if (vknVar.m().equals(vky.a) && qby.m(ksvVar4, tfcVar)) {
                    for (vkq vkqVar : vknVar.G()) {
                        vlnVarC = qdc.c(37, vkoVarA.a(vkqVar), false);
                        Size size = vlnVarC.b;
                        yxo yxoVarA = vfg.a();
                        yxoVarA.f(ymt.j(vkqVar));
                        yxoVarA.g(size);
                        qetVarE.b(yxoVarA.e());
                    }
                } else if (zBooleanValue && qfoVarA.f()) {
                    Map.EL.forEach((java.util.Map) acseVarB.a(), new jtb(qetVarE, 4));
                    vlnVarC = qdc.c(37, vknVar, false);
                }
                if (vlnVarC == null) {
                    vlnVarC = qdcVar.e(qftVar, vknVar, zBooleanValue);
                }
                qetVarE.a = vlnVarC;
                qetVarE.b = qfoVarA.b(vlnVarC);
                return qetVarE.a();
            case 4:
                acst acstVar7 = this.d;
                Object objA2 = this.c.a();
                phq phqVar = (phq) acstVar7.a();
                final tgx tgxVar = (tgx) this.e.a();
                final tfc tfcVar2 = (tfc) this.l.a();
                acst acstVar8 = this.g;
                final ymt ymtVarB2 = ((nwe) this.b).b();
                final ksv ksvVar5 = (ksv) acstVar8.a();
                final qiq qiqVar2 = (qiq) this.f.a();
                final boolean zBooleanValue2 = ((Boolean) this.m.a()).booleanValue();
                final qdc qdcVar2 = (qdc) this.k.a();
                final veu veuVar2 = (veu) this.a.a();
                final qfw qfwVar2 = (qfw) this.j.a();
                acst acstVar9 = this.i;
                final qfo qfoVarA2 = ((qfp) this.h).a();
                oaj oajVar = (oaj) acstVar9.a();
                final pqw pqwVar2 = (pqw) objA2;
                if (ksvVar5.n(kqt.af)) {
                    final boolean z2 = zBooleanValue2 && tfcVar2 == tfc.PORTRAIT;
                    final boolean z3 = (zBooleanValue2 == 0 || (zBooleanValue2 != 0 && oajVar.g() && !z2 && !oajVar.e(tfcVar2, true)) || oajVar.e(tfcVar2, true)) ? false : true;
                    if (!phqVar.Q() || !phqVar.H()) {
                        throw new IllegalArgumentException();
                    }
                    yvv yvvVar = new yvv();
                    qft qftVar2 = qft.b;
                    if (qfoVarA2.c(qftVar2, phqVar)) {
                        yvvVar.c(new AbstractMap.SimpleImmutableEntry(qftVar2, new adsx() { // from class: qez
                            @Override // defpackage.adsx, defpackage.adsw
                            public final Object a() {
                                vkn vknVarI = tgxVar.i();
                                vknVarI.k();
                                vknVarI.t();
                                boolean z4 = z3 && !z2;
                                boolean z5 = !zBooleanValue2;
                                qfw qfwVar3 = qfwVar2;
                                veu veuVar3 = veuVar2;
                                qdc qdcVar3 = qdcVar2;
                                ymt ymtVar5 = ymtVarB2;
                                qiq qiqVar3 = qiqVar2;
                                return qfb.b(pqwVar2, vknVarI, qfoVarA2, tfcVar2, ksvVar5, qiqVar3, ymtVar5, z5, true, z4, qdcVar3, veuVar3, qfwVar3, qft.b);
                            }
                        }));
                    }
                    if (!qfoVarA2.e()) {
                        ymtVarI = ylm.a;
                    } else if (qfoVarA2.d.e(qfoVarA2.c, qfoVarA2.b)) {
                        vkn vknVarI = qfoVarA2.a.i();
                        vknVarI.getClass();
                        ymtVarI = new ymz(vknVarI);
                    } else {
                        ymtVarI = ymt.i(qfoVarA2.a.j());
                    }
                    if (ymtVarI.h()) {
                        final ymt ymtVar5 = ymtVarI;
                        yvvVar.c(new AbstractMap.SimpleImmutableEntry(qft.c, new adsx() { // from class: qfa
                            @Override // defpackage.adsx, defpackage.adsw
                            public final Object a() {
                                ymt ymtVar6 = ymtVar5;
                                ((vkn) ymtVar6.c()).t();
                                return qfb.b(pqwVar2, (vkn) ymtVar6.c(), qfoVarA2, tfcVar2, ksvVar5, qiqVar2, ymtVarB2, false, true, zBooleanValue2, qdcVar2, veuVar2, qfwVar2, qft.b);
                            }
                        }));
                    }
                    yvxVarG = yvvVar.g();
                } else {
                    yvxVarG = yzf.a;
                }
                yvxVarG.getClass();
                return yvxVarG;
            case 5:
                return new raf((rgt) this.b.a(), (rgt) this.h.a(), ((ihz) this.a).a(), ((iic) this.d).a(), (iil) this.c.a(), (ksv) this.k.a(), (uvs) this.g.a(), (thn) this.l.a(), (rsv) this.i.a(), ((qxu) this.m).a(), (uun) this.e.a(), (lfe) this.j.a(), (nwt) this.f.a());
            case 6:
                return new rie(((qxt) this.c).a(), ((nlr) this.l).a(), (uvs) this.b.a(), (uvs) this.k.a(), ((qxu) this.j).a(), (ocq) this.m.a(), ((Boolean) this.g.a()).booleanValue(), (uvs) this.d.a(), (tkt) this.f.a(), (tkr) this.e.a(), ((qxr) this.i).a(), (ksv) this.a.a(), ((qxs) this.h).a());
            case 7:
                obt obtVar = (obt) this.h.a();
                jcu jcuVar = (jcu) this.d.a();
                acst acstVar10 = this.b;
                acse acseVarB2 = acso.b(this.e);
                tfp tfpVar = (tfp) acstVar10.a();
                rvv rvvVar = (rvv) this.i.a();
                uwc uwcVar2 = (uwc) this.l.a();
                rgt rgtVar2 = (rgt) this.f.a();
                return new rcq(obtVar, jcuVar, acseVarB2, tfpVar, rvvVar, uwcVar2, rgtVar2, (uvs) this.a.a(), (ssx) this.j.a(), (uvs) this.k.a(), (uun) this.g.a(), (ksv) this.c.a());
            case 8:
                return new rjo((pgw) this.a.a(), (rgu) this.h.a(), (vla) this.i.a(), (vgj) this.m.a(), (rgt) this.b.a(), (uwc) this.g.a(), (iil) this.l.a(), (ksv) this.e.a(), (uvs) this.k.a(), (orn) this.c.a(), ((jvr) this.f).b(), (uvs) this.d.a(), (lfe) this.j.a());
            case Barcode.WIFI /* 9 */:
                rbv rbvVar = (rbv) this.e.a();
                ((lbz) this.g).b().booleanValue();
                acst acstVar11 = this.m;
                acst acstVar12 = this.c;
                Context contextB = ((nlm) this.d).b();
                Executor executorB = ((izk) acstVar12).b();
                uun uunVar = (uun) acstVar11.a();
                acst acstVar13 = this.f;
                ThumbnailView thumbnailViewA = ((tah) this.h).a();
                rgt rgtVar3 = (rgt) this.i.a();
                acst acstVar14 = this.b;
                ynq ynqVarA = ((sqp) this.k).a();
                vbr vbrVar = (vbr) acstVar14.a();
                return new rpv(rbvVar, contextB, executorB, uunVar, thumbnailViewA, rgtVar3, ynqVarA, vbrVar);
            case Barcode.GEO /* 10 */:
                rrf rrfVar = (rrf) this.i.a();
                boolean zBooleanValue3 = ((rqz) this.j).b().booleanValue();
                boolean zBooleanValue4 = ((Boolean) this.g.a()).booleanValue();
                uwc uwcVar3 = (uwc) this.a.a();
                rgz rgzVar = (rgz) this.f.a();
                acst acstVar15 = this.e;
                Executor executorA = ((iyl) this.k).a();
                rgt rgtVar4 = (rgt) acstVar15.a();
                rhi rhiVar = (rhi) this.b.a();
                jsy jsyVar = (jsy) this.d.a();
                acst acstVar16 = this.c;
                rrw rrwVarA = ((rqt) this.h).a();
                ksv ksvVar6 = (ksv) acstVar16.a();
                return new rrh(ksvVar6, (uvs) this.l.a(), rrfVar, zBooleanValue3, zBooleanValue4, uwcVar3, true, rgzVar, rga.a(((Integer) rgo.ai.d(ksvVar6)).intValue()), rgtVar4, rhiVar, jsyVar, executorA, rrwVarA, (uvs) this.m.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                pjc pjcVar = (pjc) this.m.a();
                acst acstVar17 = this.g;
                acst acstVar18 = this.d;
                ksp kspVar = ksp.d;
                Context contextB2 = ((nlm) acstVar18).b();
                Executor executor2 = (Executor) acstVar17.a();
                acst acstVar19 = this.k;
                return new rtd(contextB2, new SecureRandom().nextLong(), TimeZone.getDefault().getID(), Build.DISPLAY, executor2, kspVar, ActivityManager.isRunningInTestHarness(), this.c, pjcVar, ((thg) this.f).a().versionName, ((lbz) acstVar19).b().booleanValue(), (rgt) this.h.a(), (uvs) this.e.a(), ((nma) this.l).a(), (rsv) this.i.a(), (ugj) this.a.a(), (rsx) this.b.a(), (rhp) this.j.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                final ksv ksvVar7 = (ksv) this.g.a();
                rgt rgtVar5 = (rgt) this.h.a();
                acst acstVar20 = this.j;
                acst acstVar21 = this.a;
                final acse acseVarB3 = acso.b(this.e);
                final acse acseVarB4 = acso.b(acstVar21);
                final mux muxVar = (mux) acstVar20.a();
                final uwc uwcVar4 = (uwc) this.b.a();
                final uvs uvsVar7 = (uvs) this.f.a();
                acst acstVar22 = this.k;
                final uvs uvsVarB2 = ((msm) this.m).b();
                final uvs uvsVar8 = (uvs) acstVar22.a();
                final uvs uvsVar9 = (uvs) this.i.a();
                uvs uvsVar10 = (uvs) this.l.a();
                orq orqVar = (orq) this.d.a();
                final Context contextB3 = ((nlm) this.c).b();
                if (ksvVar7.n(kre.f)) {
                    rhe rheVar = rgo.aS;
                    uwc uwcVarA2 = rgtVar5.a(rheVar);
                    Integer num = (Integer) rheVar.d(ksvVar7);
                    Integer numValueOf = Integer.valueOf(rwr.OFF.d);
                    psm psmVar3 = psm.x;
                    Integer numValueOf2 = Integer.valueOf(rwr.AUTO.d);
                    psm psmVar4 = psm.w;
                    Integer numValueOf3 = Integer.valueOf(rwr.ON.d);
                    psm psmVar5 = psm.v;
                    psb psbVar2 = new psb(uwcVarA2, num, numValueOf, psmVar3, numValueOf2, psmVar4, numValueOf3, psmVar5);
                    final boolean zN = ksvVar7.n(kre.g);
                    final Predicate predicate = new Predicate() { // from class: rvy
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
                            tfc tfcVarE = pshVar.e();
                            jpd jpdVar = (jpd) uwcVar4.d();
                            if (pshVar.E() || ksvVar7.n(kre.h)) {
                                return false;
                            }
                            if (!tfcVarE.equals(tfc.PHOTO) && !nvu.a(tfcVarE) && !tfcVarE.equals(tfc.NIGHT_SIGHT)) {
                                if (!zN || !tfcVarE.equals(tfc.VIDEO)) {
                                    return false;
                                }
                                if (!jpdVar.equals(jpd.DEFAULT) && !jpdVar.equals(jpd.OFF)) {
                                    return false;
                                }
                            }
                            return true;
                        }
                    };
                    Predicate predicate2 = new Predicate() { // from class: rvz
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

                        @Override // java.util.function.Predicate
                        public final boolean test(Object obj) {
                            psh pshVar = (psh) obj;
                            if (!((Boolean) uvsVarB2.d()).booleanValue() || ((Boolean) ((uvk) ((mdi) acseVarB4.a()).p()).c).booleanValue()) {
                                return false;
                            }
                            if (!ksvVar7.n(kre.l)) {
                                mux muxVar2 = muxVar;
                                if (((Boolean) muxVar2.b.d()).booleanValue() || ((Boolean) muxVar2.e().d()).booleanValue()) {
                                    return false;
                                }
                            }
                            if (((Boolean) uvsVar7.d()).booleanValue() || ((Boolean) uvsVar8.d()).booleanValue()) {
                                return false;
                            }
                            return (pshVar.e().equals(tfc.VIDEO) && ((Boolean) uvsVar9.d()).booleanValue()) ? false : true;
                        }
                    };
                    Consumer consumer2 = new Consumer() { // from class: rwa
                        @Override // java.util.function.Consumer
                        /* JADX INFO: renamed from: accept */
                        public final void d(Object obj) {
                            final psh pshVar = (psh) obj;
                            uul uulVarJ = pshVar.J();
                            mux muxVar2 = muxVar;
                            uvs uvsVarA = uvx.a(((mdi) acseVarB4.a()).p(), muxVar2.b, uvsVar8, uvsVar7, muxVar2.e());
                            final Predicate predicate3 = predicate;
                            vay vayVar = new vay() { // from class: rwc
                                @Override // defpackage.vay
                                public final void a(Object obj2) {
                                    Predicate predicate4 = predicate3;
                                    psh pshVar2 = pshVar;
                                    if (predicate4.test(pshVar2)) {
                                        pshVar2.q(false, pse.y);
                                    }
                                }
                            };
                            zuj zujVar = zuj.INSTANCE;
                            uulVarJ.e(uvsVarA.gB(vayVar, zujVar));
                            pshVar.J().e(uvx.a(uwcVar4, uvsVarB2).gB(new qow(pshVar, 17), zujVar));
                        }

                        public final /* synthetic */ Consumer andThen(Consumer consumer3) {
                            return Consumer$CC.$default$andThen(this, consumer3);
                        }
                    };
                    psu psuVarV = psv.v();
                    psuVarV.a = pse.y;
                    psuVarV.h(R.string.taxi_menu_item_label);
                    psuVarV.c(R.string.taxi_menu_item_desc);
                    psuVarV.m(psmVar3, psmVar4, psmVar5);
                    psuVarV.j(Integer.valueOf(R.string.taxi_menu_item_off), Integer.valueOf(R.string.taxi_menu_item_auto), Integer.valueOf(R.string.taxi_menu_item_on));
                    psuVarV.e(Integer.valueOf(R.string.taxi_menu_item_off_desc), Integer.valueOf(R.string.taxi_menu_item_auto_desc), Integer.valueOf(R.string.taxi_menu_item_on_desc));
                    psuVarV.g(Integer.valueOf(R.drawable.ic_macro_focus_off), Integer.valueOf(R.drawable.ic_macro_focus_auto), Integer.valueOf(R.drawable.ic_macro_focus_on));
                    psuVarV.b = psbVar2;
                    psuVarV.c = predicate;
                    psuVarV.d = predicate2;
                    psuVarV.f = consumer2;
                    if (ksvVar7.n(kqt.br)) {
                        final Intent intentB = orqVar.b(contextB3, ((tfc) uvsVar10.d()).equals(tfc.VIDEO) ? xjh.CAMERA_MACRO_VIDEO : xjh.CAMERA_MACRO_MODE);
                        if (intentB != null) {
                            psuVarV.j = new psp() { // from class: rwb
                                @Override // defpackage.psp
                                public final void a(psm psmVar6, boolean z4) {
                                    if (z4) {
                                        contextB3.startActivity(intentB);
                                    } else {
                                        acse acseVar = acseVarB3;
                                        if (((ymt) acseVar.a()).h()) {
                                            ((rwg) ((ymt) acseVar.a()).c()).b();
                                        }
                                    }
                                }
                            };
                        }
                    } else {
                        psuVarV.j = new jtx(acseVarB3, 6);
                    }
                    yzsVar = new yzs(psuVarV.a());
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.BOARDING_PASS /* 13 */:
                return new scr((iil) this.l.a(), ((igq) this.d).a(), ((nlm) this.a).b(), (lwi) this.g.a(), acso.b(this.j), (ymt) this.i.a(), (uun) this.e.a(), (stk) this.b.a(), (uvs) this.c.a(), (uvs) this.k.a(), (uvs) this.m.a(), (Optional) this.h.a(), (uvs) this.f.a());
            default:
                return new seg((rpz) this.a.a(), (swj) this.b.a(), (kbg) this.c.a(), ((std) this.g).a(), (nlh) this.m.a(), (ksv) this.j.a(), (oai) this.k.a(), (juz) this.d.a(), (uvs) this.f.a(), (psh) this.i.a(), (ssn) this.h.a(), (jcu) this.l.a(), (uwc) this.e.a());
        }
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.k = acstVar5;
        this.a = acstVar6;
        this.l = acstVar7;
        this.m = acstVar8;
        this.j = acstVar9;
        this.e = acstVar10;
        this.h = acstVar11;
        this.g = acstVar12;
        this.i = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, char[] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.d = acstVar2;
        this.j = acstVar3;
        this.i = acstVar4;
        this.e = acstVar5;
        this.a = acstVar6;
        this.b = acstVar7;
        this.h = acstVar8;
        this.c = acstVar9;
        this.m = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.f = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.l = acstVar2;
        this.b = acstVar3;
        this.k = acstVar4;
        this.j = acstVar5;
        this.m = acstVar6;
        this.g = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
        this.e = acstVar10;
        this.i = acstVar11;
        this.a = acstVar12;
        this.h = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.l = acstVar4;
        this.b = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
        this.m = acstVar8;
        this.k = acstVar9;
        this.a = acstVar10;
        this.j = acstVar11;
        this.h = acstVar12;
        this.i = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, short[] sArr) {
        this.$cid = i;
        this.l = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.c = acstVar7;
        this.e = acstVar8;
        this.j = acstVar9;
        this.k = acstVar10;
        this.m = acstVar11;
        this.i = acstVar12;
        this.h = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.h = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.k = acstVar6;
        this.g = acstVar7;
        this.l = acstVar8;
        this.i = acstVar9;
        this.m = acstVar10;
        this.e = acstVar11;
        this.j = acstVar12;
        this.f = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[][] bArr) {
        this.$cid = i;
        this.h = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.i = acstVar5;
        this.l = acstVar6;
        this.f = acstVar7;
        this.m = acstVar8;
        this.a = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.g = acstVar12;
        this.c = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.i = acstVar3;
        this.m = acstVar4;
        this.b = acstVar5;
        this.g = acstVar6;
        this.l = acstVar7;
        this.e = acstVar8;
        this.k = acstVar9;
        this.c = acstVar10;
        this.f = acstVar11;
        this.d = acstVar12;
        this.j = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, float[][] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.h = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.j = acstVar5;
        this.b = acstVar6;
        this.f = acstVar7;
        this.m = acstVar8;
        this.k = acstVar9;
        this.i = acstVar10;
        this.l = acstVar11;
        this.d = acstVar12;
        this.c = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, int[][] iArr) {
        this.$cid = i;
        this.i = acstVar;
        this.j = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.k = acstVar6;
        this.e = acstVar7;
        this.b = acstVar8;
        this.d = acstVar9;
        this.h = acstVar10;
        this.c = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.g = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.m = acstVar5;
        this.l = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
        this.f = acstVar9;
        this.i = acstVar10;
        this.k = acstVar11;
        this.b = acstVar12;
        this.j = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.m = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.k = acstVar6;
        this.h = acstVar7;
        this.e = acstVar8;
        this.l = acstVar9;
        this.i = acstVar10;
        this.a = acstVar11;
        this.b = acstVar12;
        this.j = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[][][] bArr) {
        this.$cid = i;
        this.l = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.j = acstVar5;
        this.i = acstVar6;
        this.e = acstVar7;
        this.b = acstVar8;
        this.c = acstVar9;
        this.k = acstVar10;
        this.m = acstVar11;
        this.h = acstVar12;
        this.f = acstVar13;
    }

    public ptu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.m = acstVar5;
        this.j = acstVar6;
        this.k = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
        this.i = acstVar10;
        this.h = acstVar11;
        this.l = acstVar12;
        this.e = acstVar13;
    }
}
