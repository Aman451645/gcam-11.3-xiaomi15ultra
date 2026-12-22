package defpackage;

import android.widget.EdgeEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ahj {
    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void b(String str) {
        throw new IllegalStateException(str);
    }

    public static final ccv c(aha ahaVar, float f, float f2, agv agvVar, bza bzaVar) {
        agv agvVar2;
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        vz vzVar = aii.a;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        Object obj = byz.a;
        if (objR == obj) {
            agx agxVar = new agx(ahaVar, fValueOf, fValueOf2, vzVar, agvVar);
            fValueOf = fValueOf;
            agvVar2 = agvVar;
            caaVar.ab(agxVar);
            objR = agxVar;
        } else {
            agvVar2 = agvVar;
        }
        agx agxVar2 = (agx) objR;
        boolean zE = bzaVar.E(agvVar2);
        Object objR2 = caaVar.R();
        if (zE || objR2 == obj) {
            bnm bnmVar = new bnm(fValueOf, agxVar2, fValueOf2, agvVar2, 1);
            caaVar.ab(bnmVar);
            objR2 = bnmVar;
        }
        bzaVar.r((adwy) objR2);
        boolean zE2 = bzaVar.E(ahaVar);
        Object objR3 = caaVar.R();
        if (zE2 || objR3 == obj) {
            objR3 = new nq(ahaVar, agxVar2, 6, null);
            caaVar.ab(objR3);
        }
        bzv.c(agxVar2, (adxj) objR3, bzaVar);
        return agxVar2;
    }

    public static final Object d(adxj adxjVar, advm advmVar) {
        dga dgaVar = (dga) advmVar.jk().get(dga.a);
        if (dgaVar == null) {
            return dem.ac(advmVar.jk()).a(adxjVar, advmVar);
        }
        new agu(adxjVar, (advm) null, 0);
        return dgaVar.a();
    }

    public static final float e(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static final float f(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static final float g(EdgeEffect edgeEffect, float f, float f2, dpy dpyVar) {
        float f3 = alh.a;
        float fA = dpyVar.a() * 386.0878f;
        float fAbs = Math.abs(f) * 0.35f;
        double d = ((double) alh.a) * ((double) (fA * 160.0f * 0.84f));
        double dExp = d * Math.exp((alh.b / alh.c) * Math.log(((double) fAbs) / d));
        if (((float) dExp) > e(edgeEffect) * f2) {
            return 0.0f;
        }
        edgeEffect.onAbsorb(adza.r(f));
        return f;
    }

    public static final void h(cla claVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-932836462);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            li.m(claVar.a(new cmc(adxjVar)), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(claVar, adxjVar, i, i4);
        }
    }

    public static final void i(cla claVar, bmd bmdVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(2036174316);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(bmdVar) : bzaVarB.E(bmdVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            cyg cygVarB = aus.b(ckl.a, true);
            caa caaVar = (caa) bzaVarB;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            int i4 = i2 >> 3;
            o(bmdVar, adxnVar, bzaVarB, (i4 & 14) | 8 | (i4 & 112));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(claVar, bmdVar, adxnVar, i, 3);
        }
    }

    public static final void j(bmd bmdVar, boolean z, bza bzaVar, int i) {
        int i2;
        ivm ivmVarU;
        bey beyVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(626339208);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bmdVar) : bzaVarB.E(bmdVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        int i4 = 0;
        if (!bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.s();
        } else if (z) {
            bzaVarB.v(1530097388);
            bey beyVar2 = bmdVar.d;
            Object obj = null;
            if (beyVar2 != null && (ivmVarU = beyVar2.u()) != null && (beyVar = bmdVar.d) != null && !beyVar.j) {
                obj = ivmVarU.a;
            }
            if (obj == null) {
                bzaVarB.v(1530097387);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(1530097388);
                if (dks.i(bmdVar.f().b)) {
                    bzaVarB.v(2110860558);
                    ((caa) bzaVarB).W(false);
                } else {
                    bzaVarB.v(2109807302);
                    int iA = bmdVar.b.a((int) (bmdVar.f().b >> 32));
                    int iA2 = bmdVar.b.a((int) (bmdVar.f().b & 4294967295L));
                    dkq dkqVar = (dkq) obj;
                    int iP = dkqVar.p(iA);
                    int iP2 = dkqVar.p(Math.max(iA2 - 1, 0));
                    bey beyVar3 = bmdVar.d;
                    if (beyVar3 == null || !((Boolean) beyVar3.g.a()).booleanValue()) {
                        bzaVarB.v(2110490542);
                        ((caa) bzaVarB).W(false);
                    } else {
                        bzaVarB.v(2110225306);
                        a.bf(true, iP, bmdVar, bzaVarB, ((i2 << 6) & 896) | 518);
                        ((caa) bzaVarB).W(false);
                    }
                    bey beyVar4 = bmdVar.d;
                    if (beyVar4 == null || !((Boolean) beyVar4.h.a()).booleanValue()) {
                        bzaVarB.v(2110838734);
                        ((caa) bzaVarB).W(false);
                    } else {
                        bzaVarB.v(2110574459);
                        a.bf(false, iP2, bmdVar, bzaVarB, ((i2 << 6) & 896) | 518);
                        ((caa) bzaVarB).W(false);
                    }
                    ((caa) bzaVarB).W(false);
                }
                bey beyVar5 = bmdVar.d;
                if (beyVar5 != null) {
                    if (!adyi.f(bmdVar.n.a(), bmdVar.f().a())) {
                        beyVar5.m(false);
                    }
                    if (beyVar5.p()) {
                        if (beyVar5.r()) {
                            bmdVar.s();
                        } else {
                            bmdVar.l();
                        }
                    }
                }
                ((caa) bzaVarB).W(false);
            }
            ((caa) bzaVarB).W(false);
        } else {
            bzaVarB.v(1989076778);
            ((caa) bzaVarB).W(false);
            bmdVar.l();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(bmdVar, z, i, i4);
        }
    }

    public static final void k(bmd bmdVar, bza bzaVar, int i) {
        int i2;
        djq djqVarE;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1436003720);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bmdVar) : bzaVarB.E(bmdVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bey beyVar = bmdVar.d;
            if (beyVar == null || !((Boolean) beyVar.i.a()).booleanValue() || (djqVarE = bmdVar.e()) == null || djqVarE.a() <= 0) {
                bzaVarB.v(-2111042550);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-2112351432);
                int i5 = i2 & 14;
                boolean z = i5 == 4 || ((i2 & 8) != 0 && bzaVarB.C(bmdVar));
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (z || objR == byz.a) {
                    objR = new blw(bmdVar);
                    caaVar.ab(objR);
                }
                bfg bfgVar = (bfg) objR;
                dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
                dof dofVar = bmdVar.b;
                long j = bmdVar.f().b;
                long j2 = dks.a;
                int iA = dofVar.a((int) (j >> 32));
                bey beyVar2 = bmdVar.d;
                ivm ivmVarU = beyVar2 != null ? beyVar2.u() : null;
                ivmVarU.getClass();
                dkq dkqVar = (dkq) ivmVarU.a;
                cnu cnuVarM = dkqVar.m(adyd.i(iA, 0, dkqVar.a.a.a()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(cnuVarM.b + (dpyVar.fK(2.0f) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(cnuVarM.e)) & 4294967295L);
                boolean zB = bzaVarB.B(jFloatToRawIntBits);
                Object objR2 = caaVar.R();
                if (zB || objR2 == byz.a) {
                    objR2 = new ben(jFloatToRawIntBits);
                    caaVar.ab(objR2);
                }
                bkn bknVar = (bkn) objR2;
                boolean zE = bzaVarB.E(bfgVar) | (i5 == 4 || ((i2 & 8) != 0 && bzaVarB.E(bmdVar)));
                Object objR3 = caaVar.R();
                if (zE || objR3 == byz.a) {
                    objR3 = new rat(bfgVar, bmdVar, 1);
                    caaVar.ab(objR3);
                }
                cvd cvdVar = cwa.a;
                cvz cvzVar = new cvz(bfgVar, null, null, (PointerInputEventHandler) objR3);
                boolean zB2 = bzaVarB.B(jFloatToRawIntBits);
                Object objR4 = caaVar.R();
                if (zB2 || objR4 == byz.a) {
                    objR4 = new bec(jFloatToRawIntBits, i4);
                    caaVar.ab(objR4);
                }
                AtomicInteger atomicInteger = dip.a;
                dia diaVar = new dia(false, (adxj) objR4);
                r(bknVar, diaVar == cla.e ? cvzVar : new ckt(cvzVar, diaVar), 0L, bzaVarB, 0);
                caaVar.W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(bmdVar, i, 5);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [doi, java.lang.Object] */
    public static final void l(bey beyVar) {
        bja bjaVar = beyVar.v;
        if (bjaVar != null) {
            beyVar.m.a(don.b((don) beyVar.s.a, null, 0L, 3));
            bja bjaVar2 = (bja) bjaVar.a;
            if (a.I((AtomicReference) bjaVar2.b, bjaVar)) {
                bjaVar2.a.f();
            }
        }
        beyVar.v = null;
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [doi, java.lang.Object] */
    public static final void m(bey beyVar, don donVar, dof dofVar) {
        bja bjaVar;
        cxj cxjVarE;
        cnu cnuVarL;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            ivm ivmVarU = beyVar.u();
            if (ivmVarU != null && (bjaVar = beyVar.v) != null && (cxjVarE = beyVar.e()) != null) {
                bff bffVar = beyVar.a;
                Object obj = ivmVarU.a;
                if (beyVar.p()) {
                    long j = donVar.b;
                    long j2 = dks.a;
                    int iA = dofVar.a(Math.max((int) (j >> 32), (int) (j & 4294967295L)));
                    bei beiVar = new bei(bffVar, 5);
                    String str = bfj.a;
                    if (iA < ((dkq) obj).a.a.a()) {
                        cnuVarL = ((dkq) obj).l(iA);
                    } else {
                        cnuVarL = iA != 0 ? ((dkq) obj).l(iA - 1) : new cnu(0.0f, 0.0f, 1.0f, (int) (((dqi) beiVar.a()).a & 4294967295L));
                    }
                    float f = cnuVarL.b;
                    float f2 = cnuVarL.c;
                    long jK = cxjVarE.k((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
                    cnu cnuVarN = cbl.n((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(cnuVarL.d - f)) << 32) | (((long) Float.floatToRawIntBits(cnuVarL.e - f2)) & 4294967295L));
                    if (bjaVar.A()) {
                        bjaVar.b.b(cnuVarN);
                    }
                }
            }
        } finally {
            cdh.j(cisVar, cisVarI, adxjVarI);
        }
    }

    public static final void n(bey beyVar, cnh cnhVar) {
        if (!beyVar.p()) {
            cnhVar.a();
            return;
        }
        nc ncVar = beyVar.u;
        if (ncVar != null) {
            ncVar.i();
        }
    }

    public static final void o(bmd bmdVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(2080741862);
        int i4 = 4;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bmdVar) : bzaVarB.E(bmdVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            p(bmdVar, adxnVar, bzaVarB, (i2 & 14) | 8 | (i2 & 112));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(bmdVar, adxnVar, i, i4);
        }
    }

    public static final void p(bmd bmdVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1533506138);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bmdVar) : bzaVarB.E(bmdVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.v(-885604480);
            axy.m(!bmdVar.v() ? cla.e : new bhw(new blv(bmdVar, (advm) null, 0)).a(new bhz(bmdVar.w, new agu(bmdVar, (advm) null, 2), new afn(bmdVar, (advm) null, 2), new bjw(bmdVar, 9))), adxnVar, bzaVarB, i2 & 112);
            ((caa) bzaVarB).W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(bmdVar, adxnVar, i, 3);
        }
    }

    public static final void q(cla claVar, bza bzaVar, int i, int i2) {
        int i3;
        bza bzaVarB = bzaVar.b(694251107);
        int i4 = 1;
        if (i2 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if (bzaVarB.I((i3 & 3) != 2, i3 & 1)) {
            if (i2 != 0) {
                claVar = cla.e;
            }
            li.m(claVar.a(new axd(20.710678f, 25.0f, 20.710678f, 25.0f, true)).a(new cmf(new bec(((bmf) bzaVarB.e(bmg.a)).a, i4))), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rjd(claVar, i, i2, i4);
        }
    }

    public static final void r(bkn bknVar, cla claVar, long j, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1776202187);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bknVar) : bzaVarB.E(bknVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                j = 9205357640488583168L;
            } else {
                bzaVarB.s();
            }
            bzaVarB.l();
            int i5 = i2 & 14;
            boolean z = i5 == 4 || ((i2 & 8) != 0 && bzaVarB.E(bknVar));
            Object objR = caaVar.R();
            if (z || objR == byz.a) {
                objR = new bat(bknVar, 11);
                caaVar.ab(objR);
            }
            AtomicInteger atomicInteger = dip.a;
            a.bt(bknVar, ckl.b, cbl.h(-1653527038, new bwz(j, claVar.a(new dia(false, (adxj) objR)), i4), bzaVarB), bzaVarB, i5 | 432);
        } else {
            bzaVarB.s();
        }
        long j2 = j;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bxa(bknVar, claVar, j2, i, 1);
        }
    }

    public static final cla s(cla claVar, boolean z, dik dikVar, adxj adxjVar) {
        return claVar.a(new bdf(z, null, null, true, true, dikVar, adxjVar));
    }

    public static final long t(bco bcoVar) {
        return (((long) bcoVar.j()) * ((long) bcoVar.l())) + adza.t(bcoVar.c() * bcoVar.l());
    }

    public static final bbq u(bah bahVar, int i, long j, bbz bbzVar, long j2, ara araVar, ckm ckmVar, ckq ckqVar, dqj dqjVar, abf abfVar) {
        List list;
        Object objD = bbzVar.d(i);
        List list2 = (List) abfVar.a(i);
        if (list2 != null) {
            list = list2;
        } else {
            List listS = bahVar.s(i);
            int size = listS.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((cyf) listS.get(i2)).x(j));
            }
            abfVar.g(i, arrayList);
            list = arrayList;
        }
        return new bbq(i, list, j2, objD, araVar, ckmVar, ckqVar, dqjVar);
    }

    public static final void v(bja bjaVar, bey beyVar, don donVar, dnv dnvVar, dof dofVar) {
        beyVar.v = atz.A(bjaVar, donVar, beyVar.s, dnvVar, beyVar.m, beyVar.n);
        m(beyVar, donVar, dofVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v99 */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v7 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void w(final defpackage.don r70, defpackage.adxj r71, defpackage.cla r72, final defpackage.dkt r73, final defpackage.dos r74, defpackage.adxj r75, defpackage.pjc r76, defpackage.cok r77, boolean r78, int r79, final int r80, defpackage.dnv r81, defpackage.bew r82, boolean r83, final defpackage.adxo r84, defpackage.bza r85, int r86, int r87) {
        /*
            Method dump skipped, instruction units count: 2580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ahj.w(don, adxj, cla, dkt, dos, adxj, pjc, cok, boolean, int, int, dnv, bew, boolean, adxo, bza, int, int):void");
    }

    public static final void x(don donVar, adxj adxjVar, cla claVar, boolean z, dkt dktVar, bex bexVar, bew bewVar, boolean z2, int i, int i2, dos dosVar, adxj adxjVar2, pjc pjcVar, cok cokVar, adxo adxoVar, bza bzaVar, int i3, int i4) {
        int i5;
        int i6;
        pjc pjcVar2;
        boolean z3;
        adxj adxjVar3;
        adxj adxjVar4;
        int i7 = i3 & 6;
        bza bzaVarB = bzaVar.b(-971111025);
        if (i7 == 0) {
            i5 = (true != bzaVarB.C(donVar) ? 2 : 4) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= true != bzaVarB.E(adxjVar) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i5 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i3 & 3072) == 0) {
            i5 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i3 & 24576) == 0) {
            i5 |= true != bzaVarB.D(false) ? 8192 : 16384;
        }
        int i8 = i3 & ImageMetadata.EDGE_MODE;
        int i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        if (i8 == 0) {
            i5 |= true != bzaVarB.C(dktVar) ? 65536 : 131072;
        }
        if ((1572864 & i3) == 0) {
            i5 |= true != bzaVarB.C(bexVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i3) == 0) {
            i5 |= true != bzaVarB.C(bewVar) ? 4194304 : 8388608;
        }
        if ((100663296 & i3) == 0) {
            i5 |= true != bzaVarB.D(z2) ? 33554432 : 67108864;
        }
        if ((805306368 & i3) == 0) {
            i5 |= true != bzaVarB.A(i) ? 268435456 : 536870912;
        }
        int i10 = i5;
        if ((i4 & 6) == 0) {
            i6 = (true != bzaVarB.A(i2) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= true != bzaVarB.C(dosVar) ? 16 : 32;
        }
        int i11 = i6 | 384;
        if ((i4 & 3072) == 0) {
            pjcVar2 = pjcVar;
            i11 |= true == bzaVarB.C(pjcVar2) ? 2048 : 1024;
        } else {
            pjcVar2 = pjcVar;
        }
        if ((i4 & 24576) == 0) {
            z3 = true;
            i11 |= true == bzaVarB.C(cokVar) ? 16384 : 8192;
        } else {
            z3 = true;
        }
        if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
            int i12 = i11;
            if (z3 == bzaVarB.E(adxoVar)) {
                i9 = 131072;
            }
            i11 = i12 | i9;
        }
        int i13 = i11;
        if (bzaVarB.I(((306783379 & i10) == 306783378 && (i13 & 74899) == 74898) ? false : true, i10 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i3 & 1) == 0 || bzaVarB.F()) {
                Object objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new amn(16);
                    caaVar.ab(objR);
                }
                adxjVar4 = (adxj) objR;
            } else {
                bzaVarB.s();
                adxjVar4 = adxjVar2;
            }
            bzaVarB.l();
            dnw dnwVar = new dnw(bexVar.b);
            if (dnwVar.a == -1) {
                dnwVar = null;
            }
            int i14 = dnwVar != null ? dnwVar.a : 0;
            Boolean bool = bexVar.c;
            if (bool != null) {
                bool.booleanValue();
            }
            dnx dnxVar = new dnx(bexVar.d);
            dnx dnxVar2 = 1 != dnxVar.a ? null : dnxVar;
            int i15 = dnxVar2 != null ? dnxVar2.a : 1;
            dnu dnuVar = new dnu(bexVar.e);
            dnu dnuVar2 = dnuVar.a != -1 ? dnuVar : null;
            dnv dnvVar = new dnv(z2, i14, i15, dnuVar2 != null ? dnuVar2.a : 1, dou.a);
            boolean z4 = !z2;
            int i16 = (z2 ? 1 : 0) | i2;
            int i17 = true != z2 ? i : 1;
            boolean z5 = (i10 & 14) == 4;
            boolean z6 = (i10 & 112) == 32;
            Object objR2 = caaVar.R();
            if ((z5 | z6) || objR2 == byz.a) {
                objR2 = new bdv(donVar, adxjVar, 0);
                caaVar.ab(objR2);
            }
            int i18 = i13 << 9;
            adxj adxjVar5 = adxjVar4;
            w(donVar, (adxj) objR2, claVar, dktVar, dosVar, adxjVar5, pjcVar2, cokVar, z4, i17, i16, dnvVar, bewVar, z, adxoVar, bzaVarB, (i10 & 910) | ((i10 >> 6) & 7168) | (i18 & 57344) | (458752 & i18) | (3670016 & i18) | (i18 & 29360128), ((i10 >> 15) & 896) | (i10 & 7168) | (i10 & 57344) | (i13 & ImageMetadata.JPEG_GPS_COORDINATES));
            adxjVar3 = adxjVar5;
        } else {
            bzaVarB.s();
            adxjVar3 = adxjVar2;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new beh(donVar, adxjVar, claVar, z, dktVar, bexVar, bewVar, z2, i, i2, dosVar, adxjVar3, pjcVar, cokVar, adxoVar, i3, i4, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final cla y(cla claVar, boolean z, pjc pjcVar, alt altVar, boolean z2, dik dikVar, adxj adxjVar) {
        cla ckuVar;
        if (altVar instanceof alx) {
            ckuVar = new bdf(z, pjcVar, altVar, false, z2, dikVar, adxjVar);
        } else if (altVar == 0) {
            ckuVar = new bdf(z, pjcVar, null, false, z2, dikVar, adxjVar);
        } else if (pjcVar != null) {
            bzj bzjVar = alu.a;
            ckuVar = new alv(pjcVar, altVar).a(new bdf(z, pjcVar, null, false, z2, dikVar, adxjVar));
        } else {
            ckuVar = new cku(new bdg(altVar, z, z2, dikVar, adxjVar));
        }
        return claVar.a(ckuVar);
    }
}
