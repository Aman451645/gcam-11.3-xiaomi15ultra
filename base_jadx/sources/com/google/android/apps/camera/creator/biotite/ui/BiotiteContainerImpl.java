package com.google.android.apps.camera.creator.biotite.ui;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.adtr;
import defpackage.advm;
import defpackage.adwy;
import defpackage.adxj;
import defpackage.adxn;
import defpackage.adxo;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.adza;
import defpackage.adzk;
import defpackage.aee;
import defpackage.aehb;
import defpackage.aehh;
import defpackage.aei;
import defpackage.aej;
import defpackage.agj;
import defpackage.agw;
import defpackage.ahn;
import defpackage.aky;
import defpackage.amp;
import defpackage.ang;
import defpackage.atz;
import defpackage.aum;
import defpackage.aus;
import defpackage.auy;
import defpackage.ava;
import defpackage.awt;
import defpackage.awz;
import defpackage.axc;
import defpackage.axe;
import defpackage.axu;
import defpackage.bdo;
import defpackage.bdq;
import defpackage.bex;
import defpackage.biv;
import defpackage.bns;
import defpackage.bpg;
import defpackage.bse;
import defpackage.bsw;
import defpackage.btd;
import defpackage.bts;
import defpackage.bug;
import defpackage.buk;
import defpackage.bus;
import defpackage.byz;
import defpackage.bza;
import defpackage.bzv;
import defpackage.c;
import defpackage.caa;
import defpackage.caw;
import defpackage.cbg;
import defpackage.cbl;
import defpackage.cbo;
import defpackage.cby;
import defpackage.ccv;
import defpackage.cda;
import defpackage.cdh;
import defpackage.cdt;
import defpackage.chf;
import defpackage.chj;
import defpackage.ckl;
import defpackage.ckn;
import defpackage.ckx;
import defpackage.cla;
import defpackage.cnh;
import defpackage.cnt;
import defpackage.con;
import defpackage.crh;
import defpackage.cyg;
import defpackage.cyr;
import defpackage.dap;
import defpackage.dem;
import defpackage.dfa;
import defpackage.dfb;
import defpackage.dfj;
import defpackage.dfq;
import defpackage.dkt;
import defpackage.don;
import defpackage.dpk;
import defpackage.dpy;
import defpackage.dqi;
import defpackage.drm;
import defpackage.drp;
import defpackage.dsh;
import defpackage.dyy;
import defpackage.ecm;
import defpackage.elh;
import defpackage.emw;
import defpackage.fvt;
import defpackage.jbl;
import defpackage.jdl;
import defpackage.jwf;
import defpackage.kh;
import defpackage.kho;
import defpackage.kis;
import defpackage.kjx;
import defpackage.kkp;
import defpackage.klx;
import defpackage.kpm;
import defpackage.kqh;
import defpackage.ksv;
import defpackage.ktk;
import defpackage.ktu;
import defpackage.ktx;
import defpackage.kty;
import defpackage.ktz;
import defpackage.kub;
import defpackage.kud;
import defpackage.kvq;
import defpackage.kxl;
import defpackage.kxq;
import defpackage.li;
import defpackage.pjc;
import defpackage.sc;
import defpackage.spy;
import defpackage.sqb;
import defpackage.wk;
import defpackage.wo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class BiotiteContainerImpl extends ktk {
    public static final adzk e = new adzk(800.0f, 2800.0f);
    public static final adzk f = new adzk(0.0f, 4.0f);

    public /* synthetic */ BiotiteContainerImpl(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    @Override // defpackage.ddm
    public final void b(bza bzaVar, int i) {
        int i2;
        cbo cboVarJ;
        ktx ktxVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1966306591);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            dyy.h(a().k(), bzaVarB, 0);
            ksv ksvVar = ((ktk) this).d;
            if (ksvVar == null) {
                adyi.c("gcaConfig");
                ksvVar = null;
            }
            kqh kqhVar = kpm.a;
            ksvVar.getClass();
            if (getId() == R.id.biotite_unfolded_container) {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    ktxVar = new ktx(this, i, 5);
                }
            } else {
                kis.a(false, cbl.h(-1033550452, new kud(getId() == R.id.biotite_unfolded_container, this, i4), bzaVarB), bzaVarB, 48, 1);
            }
            cboVarJ.c = ktxVar;
        }
        bzaVarB.s();
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            ktxVar = new ktx(this, i, 6);
            cboVarJ.c = ktxVar;
        }
    }

    public final void c(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-784054584);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (!bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzaVarB.s();
        } else if (((Boolean) dyy.h(a().t(), bzaVarB, 0).a()).booleanValue()) {
            bzaVarB.v(-1737760591);
            elh elhVar = (elh) bzaVarB.e(emw.a);
            boolean zE = bzaVarB.E(this) | bzaVarB.E(elhVar);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new jwf(elhVar, this, 13);
                caaVar.ab(objR);
            }
            bzv.c(elhVar, (adxj) objR, bzaVarB);
            boolean zE2 = bzaVarB.E(this);
            Object objR2 = caaVar.R();
            if (zE2 || objR2 == byz.a) {
                objR2 = new ktz(this, 4);
                caaVar.ab(objR2);
            }
            fvt.bd((adwy) objR2, bzaVarB, 0);
            caaVar.W(false);
        } else {
            bzaVarB.v(-1736921638);
            ((caa) bzaVarB).W(false);
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(this, i, 3);
        }
    }

    public final void k(bza bzaVar, int i) {
        int i2;
        aei aeiVarF;
        aej aejVarG;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1600823442);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (!bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzaVarB.s();
        } else {
            if (!a().Z()) {
                cbo cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new dfj(this, i, 2);
                    return;
                }
                return;
            }
            ccv ccvVarH = dyy.h(a().z(), bzaVarB, 0);
            ccv ccvVarH2 = dyy.h(a().x(), bzaVarB, 0);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar = (caw) objR;
            kxl kxlVar = ((ktk) this).c;
            if (kxlVar == null) {
                adyi.c("projectAlbumViewModel");
                kxlVar = null;
            }
            ccv ccvVarH3 = dyy.h(kxlVar.j, bzaVarB, 0);
            if (((kxq) ccvVarH3.a()).a && !((kxq) ccvVarH3.a()).e) {
                aeiVarF = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), aee.h(ckl.o), new sc(new wk(14), 11)));
                aejVarG = aee.g(null, 3).a(aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), aee.h(ckl.o), new sc(new wk(8), 12)));
            } else {
                aeiVarF = aee.f(null, 3);
                aejVarG = aee.g(null, 3);
            }
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new ktu(cawVar, 2);
                caaVar.ab(objR2);
            }
            cyr cyrVar = new cyr((adxj) objR2);
            cyg cygVarB = aus.b(ckl.a, false);
            aej aejVar = aejVarG;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, cyrVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            int i4 = i2;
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
            if (((Boolean) ccvVarH.a()).booleanValue()) {
                bzaVarB.v(1139235885);
                int i5 = i4 & 14;
                q(bzaVarB, i5);
                Object objR3 = caaVar.R();
                if (objR3 == obj) {
                    objR3 = new kho(cawVar, 19);
                    caaVar.ab(objR3);
                }
                r((adwy) objR3, bzaVarB, ((i4 << 3) & 112) | 6);
                c(bzaVarB, i5);
                caaVar.W(false);
            } else {
                bzaVarB.v(1139390606);
                caaVar.W(false);
            }
            wo.aK(((Boolean) ccvVarH.a()).booleanValue(), null, aeiVarF, aejVar, null, cbl.h(1859955916, new ang(ccvVarH2, this, 7, null), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
            caaVar.W(true);
        }
        cbo cboVarJ2 = bzaVarB.J();
        if (cboVarJ2 != null) {
            cboVarJ2.c = new ktx(this, i, 0);
        }
    }

    public final void l(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1384302029);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cnh();
                caaVar.ab(objR);
            }
            cnh cnhVar = (cnh) objR;
            adtr adtrVar = adtr.a;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new jdl(cnhVar, (advm) null, 15);
                caaVar.ab(objR2);
            }
            bzv.f(adtrVar, (adxn) objR2, bzaVarB);
            cla claVarAW = wo.aW(cbl.p(cla.e, cnhVar), true, null);
            boolean zE = bzaVarB.E(this);
            Object objR3 = caaVar.R();
            if (zE || objR3 == obj) {
                objR3 = new klx(this, 3);
                caaVar.ab(objR3);
            }
            fvt.bm((adwy) objR3, claVarAW, bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new dfj(this, i, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [advm, pjc] */
    /* JADX WARN: Type inference failed for: r14v5 */
    public final void m(bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        int i3;
        caa caaVar;
        ccv ccvVar;
        caw cawVar;
        ccv ccvVar2;
        cnh cnhVar;
        ?? r14;
        BiotiteContainerImpl biotiteContainerImpl = this;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(854279273);
        if (i4 == 0) {
            i2 = (true != bzaVarB.E(biotiteContainerImpl) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ccv ccvVarH = dyy.h(biotiteContainerImpl.a().n(), bzaVarB, 0);
            amp ampVarU = c.u(bzaVarB);
            ccv ccvVarH2 = dyy.h(biotiteContainerImpl.a().o(), bzaVarB, 0);
            ccv ccvVarH3 = dyy.h(biotiteContainerImpl.a().p(), bzaVarB, 0);
            ccv ccvVarH4 = dyy.h(biotiteContainerImpl.a().y(), bzaVarB, 0);
            ccv ccvVarH5 = dyy.h(biotiteContainerImpl.a().f(), bzaVarB, 0);
            ccv ccvVarH6 = dyy.h(biotiteContainerImpl.a().h(), bzaVarB, 0);
            boolean zA = bzaVarB.A(((Number) ccvVarH6.a()).intValue());
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            if (zA || objR == byz.a) {
                objR = Integer.valueOf(biotiteContainerImpl.a().b(((Number) ccvVarH6.a()).intValue()));
                caaVar2.ab(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            boolean zA2 = bzaVarB.A(((Number) ccvVarH6.a()).intValue());
            Object objR2 = caaVar2.R();
            if (zA2 || objR2 == byz.a) {
                objR2 = Integer.valueOf(biotiteContainerImpl.a().d(((Number) ccvVarH6.a()).intValue()));
                caaVar2.ab(objR2);
            }
            int iIntValue2 = ((Number) objR2).intValue();
            ccv ccvVarH7 = dyy.h(biotiteContainerImpl.a().m(), bzaVarB, 0);
            Object objR3 = caaVar2.R();
            Object obj = byz.a;
            if (objR3 == obj) {
                objR3 = new cnh();
                caaVar2.ab(objR3);
            }
            cnh cnhVar2 = (cnh) objR3;
            ccv ccvVarH8 = dyy.h(biotiteContainerImpl.a().s(), bzaVarB, 0);
            Object objR4 = caaVar2.R();
            if (objR4 == obj) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar2.ab(cbgVar);
                objR4 = cbgVar;
            }
            caw cawVar2 = (caw) objR4;
            adtr adtrVar = adtr.a;
            Object objR5 = caaVar2.R();
            if (objR5 == obj) {
                objR5 = new jdl(cnhVar2, (advm) null, 16, (byte[]) null);
                caaVar2.ab(objR5);
            }
            bzv.f(adtrVar, (adxn) objR5, bzaVarB);
            pjc pjcVar = ampVarU.g;
            Boolean boolValueOf = Boolean.valueOf(((Boolean) ccvVarH8.a()).booleanValue());
            boolean zC = bzaVarB.C(ccvVarH8) | bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR6 = caaVar2.R();
            if (zC || objR6 == obj) {
                caaVar = caaVar2;
                ccvVar = ccvVarH8;
                cawVar = cawVar2;
                ccvVar2 = ccvVarH2;
                cnhVar = cnhVar2;
                r14 = 0;
                agj agjVar = new agj(ampVarU, ccvVar, biotiteContainerImpl, cawVar, (advm) null, 6);
                caaVar.ab(agjVar);
                objR6 = agjVar;
            } else {
                ccvVar = ccvVarH8;
                cawVar = cawVar2;
                ccvVar2 = ccvVarH2;
                caaVar = caaVar2;
                r14 = 0;
                cnhVar = cnhVar2;
            }
            bzv.e(pjcVar, boolValueOf, (adxn) objR6, bzaVarB);
            Boolean boolValueOf2 = Boolean.valueOf(((Boolean) ccvVar.a()).booleanValue());
            boolean zC2 = bzaVarB.C(ccvVar) | bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR7 = caaVar.R();
            if (zC2 || objR7 == obj) {
                ccv ccvVar3 = ccvVar;
                agj agjVar2 = new agj(ccvVar3, ampVarU, biotiteContainerImpl, cawVar, (advm) null, 7);
                ccvVar = ccvVar3;
                ampVarU = ampVarU;
                caaVar.ab(agjVar2);
                objR7 = agjVar2;
            }
            bzv.f(boolValueOf2, (adxn) objR7, bzaVarB);
            boolean zC3 = bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR8 = caaVar.R();
            if (zC3 || objR8 == obj) {
                objR8 = new jbl(ampVarU, biotiteContainerImpl, (advm) r14, 9);
                caaVar.ab(objR8);
            }
            bzv.f(ampVarU, (adxn) objR8, bzaVarB);
            cla claVarAW = wo.aW(cbl.p(cla.e, cnhVar), true, r14);
            boolean zBooleanValue = ((Boolean) ccvVarH7.a()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) ccvVar.a()).booleanValue();
            sqb sqbVar = (sqb) ccvVarH4.a();
            spy spyVar = (spy) ccvVarH5.a();
            boolean zE = bzaVarB.E(biotiteContainerImpl);
            Object objR9 = caaVar.R();
            if (zE || objR9 == obj) {
                objR9 = new ktz(biotiteContainerImpl, 5);
                caaVar.ab(objR9);
            }
            bse bseVar = new bse(ampVarU, biotiteContainerImpl, iIntValue, iIntValue2, ccvVarH, ccvVar2, ccvVarH3, ccvVarH7, 2);
            biotiteContainerImpl = biotiteContainerImpl;
            i3 = 4;
            bzaVar2 = bzaVarB;
            fvt.bq(claVarAW, zBooleanValue, zBooleanValue2, (adwy) objR9, false, cbl.h(-1768119918, bseVar, bzaVarB), cbl.h(1258177299, new drm(biotiteContainerImpl, ccvVarH7, 4), bzaVarB), spyVar, sqbVar, bzaVar2, 1769472);
        } else {
            bzaVar2 = bzaVarB;
            i3 = 4;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(biotiteContainerImpl, i, i3);
        }
    }

    public final void n(bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        cbo cboVarJ;
        ktx ktxVar;
        caa caaVar;
        boolean z;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1081731080);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            if (!a().Z()) {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    ktxVar = new ktx(this, i, 1);
                }
            } else if (((Boolean) dyy.h(a().z(), bzaVarB, 0).a()).booleanValue()) {
                ccv ccvVarH = dyy.h(a().m(), bzaVarB, 0);
                caa caaVar2 = (caa) bzaVarB;
                Object objR = caaVar2.R();
                Object obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar = new cbg(null, cby.c);
                    caaVar2.ab(cbgVar);
                    objR = cbgVar;
                }
                caw cawVar = (caw) objR;
                ckx ckxVar = cla.e;
                cla claVarL = axe.l(ckxVar);
                Object objR2 = caaVar2.R();
                if (objR2 == obj) {
                    objR2 = new ktu(cawVar, 4);
                    caaVar2.ab(objR2);
                }
                cla claVarT = dem.t(claVarL, (adxj) objR2);
                cyg cygVarB = aus.b(ckl.a, false);
                int iP = a.p(caaVar2.x);
                chj chjVarAf = caaVar2.af();
                cla claVarN = cdt.n(bzaVarB, claVarT);
                adwy adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar2.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                adxn adxnVar = dap.e;
                cda.b(bzaVarB, cygVarB, adxnVar);
                adxn adxnVar2 = dap.d;
                cda.b(bzaVarB, chjVarAf, adxnVar2);
                Integer numValueOf = Integer.valueOf(iP);
                adxn adxnVar3 = dap.f;
                cda.b(bzaVarB, numValueOf, adxnVar3);
                adxj adxjVar = dap.g;
                cda.a(bzaVarB, adxjVar);
                adxn adxnVar4 = dap.c;
                cda.b(bzaVarB, claVarN, adxnVar4);
                int i4 = i2 & 14;
                q(bzaVarB, i4);
                int i5 = i2;
                Object objR3 = caaVar2.R();
                if (objR3 == obj) {
                    objR3 = new ktz(cawVar, 6);
                    caaVar2.ab(objR3);
                }
                r((adwy) objR3, bzaVarB, ((i5 << 3) & 112) | 6);
                c(bzaVarB, i4);
                cla claVarL2 = axe.l(ckxVar);
                cyg cygVarA = auy.a(aum.e(dfb.e(R.dimen.biotite_unfolded_cards_gap, bzaVarB)), ckl.j, bzaVarB, 0);
                int iP2 = a.p(caaVar2.x);
                chj chjVarAf2 = caaVar2.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarL2);
                bzaVarB.w();
                if (caaVar2.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarA, adxnVar);
                cda.b(bzaVarB, chjVarAf2, adxnVar2);
                cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
                cda.a(bzaVarB, adxjVar);
                cda.b(bzaVarB, claVarN2, adxnVar4);
                bzaVar2 = bzaVarB;
                c.P(axe.m(ava.a(ckxVar, 4.0f, true)), bdq.a(dfb.e(R.dimen.biotite_unfolded_card_corner_radius, bzaVarB)), c.R(cbl.u(bzaVarB).F, 0L, 0L, 0L, bzaVar2, 14), null, cbl.h(538448346, new ang(this, ccvVarH, 8), bzaVar2), bzaVar2, ImageMetadata.EDGE_MODE, 24);
                if (((Boolean) ccvVarH.a()).booleanValue()) {
                    caaVar = caaVar2;
                    bzaVar2.v(479889201);
                    z = true;
                    li.m(ava.a(ckxVar, 2.0f, true), bzaVar2);
                    caaVar.W(false);
                } else {
                    bzaVar2.v(479407244);
                    c.P(axe.m(ava.a(ckxVar, 2.0f, true)), bdq.a(dfb.e(R.dimen.biotite_unfolded_card_corner_radius, bzaVar2)), c.R(cbl.u(bzaVar2).F, 0L, 0L, 0L, bzaVar2, 14), null, cbl.h(837258015, new biv(this, 18), bzaVar2), bzaVar2, ImageMetadata.EDGE_MODE, 24);
                    caaVar = caaVar2;
                    caaVar.W(false);
                    z = true;
                }
                caaVar.W(z);
                caaVar.W(z);
            } else {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    ktxVar = new ktx(this, i, 2);
                }
            }
            cboVarJ.c = ktxVar;
        }
        bzaVar2 = bzaVarB;
        bzaVar2.s();
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            ktxVar = new ktx(this, i, 8);
            cboVarJ.c = ktxVar;
        }
    }

    public final void o(bza bzaVar, int i) {
        int i2;
        BiotiteContainerImpl biotiteContainerImpl;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-705278853);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cnh();
                caaVar.ab(objR);
            }
            final cnh cnhVar = (cnh) objR;
            final ccv ccvVarH = dyy.h(a().w(), bzaVarB, 0);
            ccv ccvVarH2 = dyy.h(a().h(), bzaVarB, 0);
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            bzaVarB.v(831866393);
            final long jFS = dpyVar.fS(dfb.e(a().b(((Number) ccvVarH2.a()).intValue()), bzaVarB));
            caaVar.W(false);
            bzaVarB.v(831870313);
            final long jFS2 = dpyVar.fS(dfb.e(a().d(((Number) ccvVarH2.a()).intValue()), bzaVarB));
            caaVar.W(false);
            Object[] objArr = new Object[0];
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new kkp(4);
                caaVar.ab(objR2);
            }
            final caw cawVar = (caw) cdh.n(objArr, (adwy) objR2, bzaVarB);
            boolean zC = bzaVarB.C(a());
            Object objR3 = caaVar.R();
            if (zC || objR3 == obj) {
                objR3 = aehh.a(new ecm(a().g(), 4));
                caaVar.ab(objR3);
            }
            final ccv ccvVarG = dyy.g((aehb) objR3, Boolean.FALSE, bzaVarB, 48);
            ccv ccvVarH3 = dyy.h(a().f(), bzaVarB, 0);
            long jO = cdh.O(0);
            long jO2 = cdh.O(0);
            long jO3 = cdh.O(0);
            final bug bugVarB = buk.b(-4294967296L, -4294967296L, -4294967296L, cdh.O(0), cdh.O(0), cdh.O(0), -4294967296L, jO3, jO2, jO, 0L, 0L, bzaVarB, 2147468936);
            cla claVarL = axe.l(cla.e);
            biotiteContainerImpl = this;
            chf chfVarH = cbl.h(-1194410799, new adxo() { // from class: kue
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    float f2;
                    aux auxVar = (aux) obj2;
                    bza bzaVar2 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    auxVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= true != bzaVar2.C(auxVar) ? 2 : 4;
                    }
                    if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                        float fB = auxVar.b() / 3.0f;
                        ckx ckxVar = cla.e;
                        cla claVarAc = wo.ac(axe.l(ckxVar), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVar2), dfb.e(R.dimen.biotite_unfolded_upper_padding_top, bzaVar2), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVar2), dfb.e(R.dimen.biotite_unfolded_upper_padding_bottom, bzaVar2));
                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar2, 0);
                        int iP = a.p(bzaVar2.a());
                        chj chjVarN = bzaVar2.N();
                        cla claVarN = cdt.n(bzaVar2, claVarAc);
                        adwy adwyVar = dap.a;
                        bzaVar2.M();
                        bzaVar2.w();
                        if (bzaVar2.G()) {
                            bzaVar2.j(adwyVar);
                        } else {
                            bzaVar2.y();
                        }
                        ccv ccvVar = ccvVarH;
                        BiotiteContainerImpl biotiteContainerImpl2 = this.a;
                        adxn adxnVar = dap.e;
                        cda.b(bzaVar2, cygVarA, adxnVar);
                        adxn adxnVar2 = dap.d;
                        cda.b(bzaVar2, chjVarN, adxnVar2);
                        Integer numValueOf = Integer.valueOf(iP);
                        adxn adxnVar3 = dap.f;
                        cda.b(bzaVar2, numValueOf, adxnVar3);
                        adxj adxjVar = dap.g;
                        cda.a(bzaVar2, adxjVar);
                        adxn adxnVar4 = dap.c;
                        cda.b(bzaVar2, claVarN, adxnVar4);
                        if (((Boolean) ccvVar.a()).booleanValue()) {
                            bzaVar2.v(-104828114);
                            amp ampVarU = c.u(bzaVar2);
                            boolean zE = bzaVar2.E(biotiteContainerImpl2);
                            f2 = 0.0f;
                            Object objG = bzaVar2.g();
                            if (zE || objG == byz.a) {
                                objG = new ktz(biotiteContainerImpl2, 8);
                                bzaVar2.x(objG);
                            }
                            fvt.bn((adwy) objG, c.v(fvt.bp(axe.b(axe.m(ckxVar), Float.NaN, fB + 0.0f), ampVarU), ampVarU, true), bzaVar2, 0);
                            bzaVar2.o();
                        } else {
                            f2 = 0.0f;
                            bzaVar2.v(-104446597);
                            bzaVar2.o();
                        }
                        bug bugVar = bugVarB;
                        long j = jFS2;
                        long j2 = jFS;
                        cnh cnhVar2 = cnhVar;
                        cla claVarM = axe.m(ava.a(ckxVar, 1.0f, true));
                        float f3 = f2;
                        biotiteContainerImpl2.s(claVarM, cnhVar2, j2, j, bugVar, bzaVar2, 48);
                        cla claVarAc2 = wo.ac(axe.m(ckxVar), f3, dfb.e(R.dimen.biotite_unfolded_editor_clear_button_top_margin, bzaVar2), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVar2), f3);
                        cyg cygVarB = aus.b(ckl.f, false);
                        int iP2 = a.p(bzaVar2.a());
                        chj chjVarN2 = bzaVar2.N();
                        cla claVarN2 = cdt.n(bzaVar2, claVarAc2);
                        bzaVar2.M();
                        bzaVar2.w();
                        if (bzaVar2.G()) {
                            bzaVar2.j(adwyVar);
                        } else {
                            bzaVar2.y();
                        }
                        ccv ccvVar2 = ccvVarG;
                        caw cawVar2 = cawVar;
                        cda.b(bzaVar2, cygVarB, adxnVar);
                        cda.b(bzaVar2, chjVarN2, adxnVar2);
                        cda.b(bzaVar2, Integer.valueOf(iP2), adxnVar3);
                        cda.a(bzaVar2, adxjVar);
                        cda.b(bzaVar2, claVarN2, adxnVar4);
                        boolean zBooleanValue = ((Boolean) ccvVar2.a()).booleanValue();
                        boolean zC2 = bzaVar2.C(cawVar2);
                        Object objG2 = bzaVar2.g();
                        if (zC2 || objG2 == byz.a) {
                            objG2 = new ktz(cawVar2, 9);
                            bzaVar2.x(objG2);
                        }
                        biotiteContainerImpl2.v(zBooleanValue, (adwy) objG2, null, bzaVar2, 0);
                        bzaVar2.n();
                        bzaVar2.n();
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB);
            bzaVarB = bzaVarB;
            atz.g(claVarL, null, chfVarH, bzaVarB, 3078, 6);
            if (((Boolean) cawVar.a()).booleanValue()) {
                bzaVarB.v(20994883);
                String strC = dfb.c(R.string.clear_script_dialog_title, bzaVarB);
                String strC2 = dfb.c(R.string.clear_script_dialog_content, bzaVarB);
                String strC3 = dfb.c(R.string.clear_script_button, bzaVarB);
                boolean zE = bzaVarB.E(biotiteContainerImpl) | bzaVarB.C(cawVar);
                Object objR4 = caaVar.R();
                if (zE || objR4 == obj) {
                    objR4 = new kjx(biotiteContainerImpl, cawVar, 3, null);
                    caaVar.ab(objR4);
                }
                adwy adwyVar = (adwy) objR4;
                String strC4 = dfb.c(R.string.keep_editing_button, bzaVarB);
                boolean zC2 = bzaVarB.C(cawVar);
                Object objR5 = caaVar.R();
                if (zC2 || objR5 == obj) {
                    objR5 = new ktz(cawVar, 10);
                    caaVar.ab(objR5);
                }
                fvt.aV(strC, strC2, strC3, adwyVar, strC4, (adwy) objR5, (spy) ccvVarH3.a(), bzaVarB, 0, 0);
                bzaVarB = bzaVarB;
                caaVar.W(false);
            } else {
                bzaVarB.v(21521511);
                caaVar.W(false);
            }
        } else {
            biotiteContainerImpl = this;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(biotiteContainerImpl, i, 7);
        }
    }

    public final void p(bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        cnh cnhVar;
        Boolean bool;
        pjc pjcVar;
        BiotiteContainerImpl biotiteContainerImpl = this;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1773422606);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(biotiteContainerImpl) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ccv ccvVarH = dyy.h(biotiteContainerImpl.a().n(), bzaVarB, 0);
            amp ampVarU = c.u(bzaVarB);
            ccv ccvVarH2 = dyy.h(biotiteContainerImpl.a().o(), bzaVarB, 0);
            ccv ccvVarH3 = dyy.h(biotiteContainerImpl.a().p(), bzaVarB, 0);
            ccv ccvVarH4 = dyy.h(biotiteContainerImpl.a().h(), bzaVarB, 0);
            boolean zA = bzaVarB.A(((Number) ccvVarH4.a()).intValue());
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zA || objR == byz.a) {
                objR = Integer.valueOf(biotiteContainerImpl.a().b(((Number) ccvVarH4.a()).intValue()));
                caaVar.ab(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            boolean zA2 = bzaVarB.A(((Number) ccvVarH4.a()).intValue());
            Object objR2 = caaVar.R();
            if (zA2 || objR2 == byz.a) {
                objR2 = Integer.valueOf(biotiteContainerImpl.a().d(((Number) ccvVarH4.a()).intValue()));
                caaVar.ab(objR2);
            }
            int iIntValue2 = ((Number) objR2).intValue();
            ccv ccvVarH5 = dyy.h(biotiteContainerImpl.a().s(), bzaVarB, 0);
            Object objR3 = caaVar.R();
            Object obj = byz.a;
            if (objR3 == obj) {
                objR3 = new cnh();
                caaVar.ab(objR3);
            }
            cnh cnhVar2 = (cnh) objR3;
            Object objR4 = caaVar.R();
            if (objR4 == obj) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR4 = cbgVar;
            }
            caw cawVar = (caw) objR4;
            adtr adtrVar = adtr.a;
            Object objR5 = caaVar.R();
            if (objR5 == obj) {
                objR5 = new jdl(cnhVar2, (advm) null, 17, (char[]) null);
                caaVar.ab(objR5);
            }
            bzv.f(adtrVar, (adxn) objR5, bzaVarB);
            pjc pjcVar2 = ampVarU.g;
            Boolean boolValueOf = Boolean.valueOf(((Boolean) ccvVarH5.a()).booleanValue());
            boolean zC = bzaVarB.C(ccvVarH5) | bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR6 = caaVar.R();
            if (zC || objR6 == obj) {
                cnhVar = cnhVar2;
                bool = boolValueOf;
                pjcVar = null;
                agj agjVar = new agj(ampVarU, ccvVarH5, biotiteContainerImpl, cawVar, (advm) null, 8, (byte[]) null);
                caaVar.ab(agjVar);
                objR6 = agjVar;
            } else {
                pjcVar = null;
                cnhVar = cnhVar2;
                bool = boolValueOf;
            }
            bzv.e(pjcVar2, bool, (adxn) objR6, bzaVarB);
            Boolean boolValueOf2 = Boolean.valueOf(((Boolean) ccvVarH5.a()).booleanValue());
            boolean zC2 = bzaVarB.C(ccvVarH5) | bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR7 = caaVar.R();
            if (zC2 || objR7 == obj) {
                agj agjVar2 = new agj(ccvVarH5, ampVarU, biotiteContainerImpl, cawVar, (advm) null, 9, (byte[]) null);
                ampVarU = ampVarU;
                caaVar.ab(agjVar2);
                objR7 = agjVar2;
            }
            bzv.f(boolValueOf2, (adxn) objR7, bzaVarB);
            boolean zC3 = bzaVarB.C(ampVarU) | bzaVarB.E(biotiteContainerImpl);
            Object objR8 = caaVar.R();
            if (zC3 || objR8 == obj) {
                jbl jblVar = new jbl(ampVarU, this, (advm) null, 10, (byte[]) null);
                biotiteContainerImpl = this;
                caaVar.ab(jblVar);
                objR8 = jblVar;
            }
            bzv.f(ampVarU, (adxn) objR8, bzaVarB);
            String str = (String) ccvVarH.a();
            int iIntValue3 = ((Number) ccvVarH2.a()).intValue();
            int iIntValue4 = ((Number) ccvVarH3.a()).intValue();
            cla claVarAc = wo.ac(wo.aW(cbl.p(axe.l(cla.e), cnhVar), true, pjcVar), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVarB), dfb.e(R.dimen.biotite_unfolded_upper_padding_top, bzaVarB), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVarB), dfb.e(R.dimen.biotite_unfolded_upper_padding_bottom, bzaVarB));
            boolean zE = bzaVarB.E(biotiteContainerImpl);
            Object objR9 = caaVar.R();
            if (zE || objR9 == obj) {
                objR9 = new ktu(biotiteContainerImpl, 12);
                caaVar.ab(objR9);
            }
            adxj adxjVar = (adxj) objR9;
            boolean zE2 = bzaVarB.E(biotiteContainerImpl);
            Object objR10 = caaVar.R();
            if (zE2 || objR10 == obj) {
                objR10 = new ktu(biotiteContainerImpl, 1);
                caaVar.ab(objR10);
            }
            bzaVar2 = bzaVarB;
            fvt.bf(claVarAc, str, iIntValue3, iIntValue4, ampVarU, adxjVar, (adxj) objR10, iIntValue, iIntValue2, true, bzaVar2, 805306368, 0);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(biotiteContainerImpl, i, 20);
        }
    }

    public final void q(bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(2033213793);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            ccv ccvVarH = dyy.h(a().v(), bzaVarB, 0);
            ccv ccvVarH2 = dyy.h(a().f(), bzaVarB, 0);
            if (((Boolean) ccvVarH.a()).booleanValue()) {
                bzaVarB.v(-451390370);
                spy spyVar = (spy) ccvVarH2.a();
                boolean zE = bzaVarB.E(this);
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (zE || objR == byz.a) {
                    objR = new ktz(this, 2);
                    caaVar.ab(objR);
                }
                fvt.bo(spyVar, (adwy) objR, bzaVarB, 0);
                caaVar.W(false);
            } else {
                bzaVarB.v(-451202975);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new dfj(this, i, 3);
        }
    }

    public final void r(adwy adwyVar, bza bzaVar, int i) {
        int i2;
        long j;
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-928303815);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(this) ? 16 : 32;
        }
        if (!bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.s();
        } else if (((Boolean) dyy.h(a().u(), bzaVarB, 0).a()).booleanValue()) {
            bzaVarB.v(195675190);
            cnt cntVar = (cnt) adwyVar.a();
            ckn cknVar = ckl.a;
            if (cntVar != null) {
                long j2 = cntVar.a;
                j = (((long) (-adza.r(Float.intBitsToFloat((int) (j2 >> 32))))) << 32) | (((long) (-adza.r(Float.intBitsToFloat((int) (j2 & 4294967295L))))) & 4294967295L);
            } else {
                j = 0;
            }
            long j3 = j;
            boolean zE = bzaVarB.E(this);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new ktz(this, 3);
                caaVar.ab(objR);
            }
            drp.c(cknVar, j3, (adwy) objR, new dsh(true, false, 0, false, 0, 1932), kvq.b, bzaVarB, 27654);
            caaVar.W(false);
        } else {
            bzaVarB.v(196554505);
            ((caa) bzaVarB).W(false);
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub(this, adwyVar, i, 2);
        }
    }

    public final void s(final cla claVar, final cnh cnhVar, final long j, final long j2, final bug bugVar, bza bzaVar, final int i) {
        int i2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(112942051);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(cnhVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.B(j) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.B(j2) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(bugVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.E(this) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        int i4 = i2;
        if (bzaVarB.I((i4 & 74899) != 74898, i4 & 1)) {
            ccv ccvVarH = dyy.h(a().g(), bzaVarB, 0);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new bex(3, Boolean.TRUE, 1, 1, 112);
                caaVar.ab(objR);
            }
            bex bexVar = (bex) objR;
            don donVar = (don) ccvVarH.a();
            cla claVarP = cbl.p(claVar, cnhVar);
            bzaVar2 = bzaVarB;
            dkt dktVarW = dkt.w(cbl.x(bzaVarB).t, -4294967296L, j, null, null, 0L, 0, j2, null, null, 0, 0, 16646140);
            boolean zE = bzaVar2.E(this);
            Object objR2 = caaVar.R();
            if (zE || objR2 == obj) {
                objR2 = new ktu(this, 0);
                caaVar.ab(objR2);
            }
            kh.O(donVar, (adxj) objR2, claVarP, false, dktVarW, null, cbl.h(-961699448, new adxn() { // from class: ktv
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i5 = iIntValue & 3;
                    if (bzaVar3.I(i5 != 2, iIntValue & 1)) {
                        long j3 = j2;
                        bus.b(dfb.c(R.string.add_your_script, bzaVar3), null, cbl.u(bzaVar3).s, 0L, 0L, null, 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVar3).t, 0L, j, null, null, 0L, 0, j3, null, null, 0, 0, 16646141), bzaVar3, 0, 0, 131066);
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVar2), null, null, bexVar, null, false, 0, 0, null, bugVar, bzaVar2, 12582912, ImageMetadata.EDGE_MODE, (i4 >> 6) & 896, 4161368);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: ktw
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    BiotiteContainerImpl biotiteContainerImpl = this.a;
                    cla claVar2 = claVar;
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    biotiteContainerImpl.s(claVar2, cnhVar, j, j2, bugVar, bzaVar3, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    public final void t(cla claVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1199436398);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(this) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            amp ampVarU = c.u(bzaVarB);
            cla claVarAc = wo.ac(c.v(fvt.bp(claVar, ampVarU), ampVarU, true), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVarB), dfb.e(R.dimen.biotite_unfolded_settings_padding_vertical, bzaVarB), dfb.e(R.dimen.biotite_unfolded_padding_horizontal, bzaVarB), dfb.e(R.dimen.biotite_unfolded_settings_padding_vertical, bzaVarB));
            cyg cygVarA = auy.a(aum.f, ckl.j, bzaVarB, 6);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAc);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            int i4 = i2 & 112;
            u(null, bzaVarB, i4);
            x(null, bzaVarB, i4);
            w(null, bzaVarB, i4);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) this, claVar, i, 1);
        }
    }

    public final void u(cla claVar, bza bzaVar, int i) {
        bza bzaVarB = bzaVar.b(1036566956);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(this) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            ckx ckxVar = cla.e;
            ccv ccvVarH = dyy.h(a().j(), bzaVarB, 0);
            ccv ccvVarH2 = dyy.h(a().i(), bzaVarB, 0);
            boolean zY = a().Y();
            boolean zBooleanValue = ((Boolean) ccvVarH.a()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) ccvVarH2.a()).booleanValue();
            boolean zE = bzaVarB.E(this);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new ktu(this, 7);
                caaVar.ab(objR);
            }
            adxj adxjVar = (adxj) objR;
            boolean zE2 = bzaVarB.E(this);
            Object objR2 = caaVar.R();
            if (zE2 || objR2 == byz.a) {
                objR2 = new ktz(this, 7);
                caaVar.ab(objR2);
            }
            fvt.bc(ckxVar, zBooleanValue, zBooleanValue2, zY, adxjVar, (adwy) objR2, bzaVarB, i2 & 14, 0);
            claVar = ckxVar;
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) this, claVar, i, 5);
        }
    }

    public final void v(boolean z, adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(224684383);
        if (i3 == 0) {
            i2 = i | (true != bzaVarB.D(z) ? 2 : 4);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        int i4 = i2 | 384;
        if (bzaVarB.I((i4 & 147) != 146, i4 & 1)) {
            ckx ckxVar = cla.e;
            float fE = dfb.e(R.dimen.biotite_unfolded_presenter_clear_button_round_corner_radius, bzaVarB);
            boolean z2 = bzaVarB.z(fE);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z2 || objR == byz.a) {
                objR = bdq.a(fE);
                caaVar.ab(objR);
            }
            bdo bdoVar = (bdo) objR;
            float fE2 = dfb.e(R.dimen.biotite_edi_clear_btn_border_size, bzaVarB);
            long jH = con.h(cbl.u(bzaVarB).B, true != z ? 0.38f : 1.0f, 0.0f, 0.0f, 0.0f, 14);
            boolean z3 = bzaVarB.z(fE2) | bzaVarB.B(jH);
            Object objR2 = caaVar.R();
            if (z3 || objR2 == byz.a) {
                objR2 = a.aU(fE2, jH);
                caaVar.ab(objR2);
            }
            aky akyVar = (aky) objR2;
            float fE3 = dfb.e(R.dimen.biotite_edi_clear_btn_content_horizontal_padding, bzaVarB);
            boolean z4 = bzaVarB.z(fE3);
            Object objR3 = caaVar.R();
            if (z4 || objR3 == byz.a) {
                objR3 = wo.ad(fE3, 2);
                caaVar.ab(objR3);
            }
            cla claVarB = axe.b(ckxVar, dfb.e(R.dimen.biotite_edi_clear_btn_height, bzaVarB), Float.NaN);
            awt awtVar = bns.a;
            cbl.I(adwyVar, claVarB, z, bdoVar, bns.g(cbl.u(bzaVarB).a, con.h(cbl.u(bzaVarB).q, 0.38f, 0.0f, 0.0f, 0.0f, 14), bzaVarB, 5), akyVar, (awt) objR3, kvq.c, bzaVarB, ((i4 >> 3) & 14) | 805306368 | ((i4 << 6) & 896), 288);
            bzaVarB = bzaVarB;
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kty(this, z, adwyVar, claVar2, i, 0);
        }
    }

    public final void w(cla claVar, bza bzaVar, int i) {
        cla claVar2;
        bza bzaVarB = bzaVar.b(-1951630376);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(this) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            ckx ckxVar = cla.e;
            ccv ccvVarH = dyy.h(a().h(), bzaVarB, 0);
            btd btdVar = btd.a;
            bsw bswVarD = btd.d(cbl.u(bzaVarB).a, cbl.u(bzaVarB).a, cbl.u(bzaVarB).b, cbl.u(bzaVarB).F, cbl.u(bzaVarB).q, bzaVarB);
            cla claVarM = axe.m(ckxVar);
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, 0);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarM);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            bus.b(dfb.c(R.string.biotite_setting_font_title, bzaVarB), null, cbl.u(bzaVarB).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).n, bzaVarB, 0, 0, 131066);
            cla claVarA = axe.a(ckxVar, dfb.e(R.dimen.biotite_setting_option_height, bzaVarB));
            cyg cygVarA2 = awz.a(aum.e(dfb.e(R.dimen.biotite_setting_option_item_margin, bzaVarB)), ckl.n, bzaVarB, 48);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarA);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            axc axcVar = axc.a;
            crh crhVarF = dfa.f(R.drawable.gs_format_size_fill1rond100_vd_theme_24, bzaVarB, 0);
            String strC = dfb.c(R.string.font_size_button_decrease_content_description, bzaVarB);
            awt awtVar = bns.a;
            bpg.a(crhVarF, strC, axe.c(ckxVar, bns.i), cbl.u(bzaVarB).q, bzaVarB, 8, 0);
            cla claVarA2 = axcVar.a(ckxVar, 1.0f, true);
            float fIntValue = ((Number) ccvVarH.a()).intValue();
            adzk adzkVar = f;
            boolean zE = bzaVarB.E(this);
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new ktu(this, 5);
                caaVar.ab(objR);
            }
            bts.c(fIntValue, (adxj) objR, claVarA2, false, adzkVar, 3, bswVarD, null, bzaVarB, 221184, 328);
            bpg.a(dfa.f(R.drawable.gs_format_size_fill1rond100_vd_theme_24, bzaVarB, 0), dfb.c(R.string.font_size_button_increase_content_description, bzaVarB), axe.c(ckxVar, bns.j), cbl.u(bzaVarB).q, bzaVarB, 8, 0);
            caaVar.W(true);
            bus.b(dfb.c(a().a(((Number) ccvVarH.a()).intValue()), bzaVarB), axe.m(ckxVar), cbl.u(bzaVarB).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVarB).w, bzaVarB, 48, 0, 130040);
            bzaVarB = bzaVarB;
            caaVar.W(true);
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) this, claVar2, i, 3);
        }
    }

    public final void x(cla claVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 48;
        bza bzaVarB = bzaVar.b(1417337660);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(this) ? 16 : 32) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 17) != 16, i2 & 1)) {
            claVar = cla.e;
            ccv ccvVarH = dyy.h(a().i(), bzaVarB, 0);
            ccv ccvVarH2 = dyy.h(a().j(), bzaVarB, 0);
            ccv ccvVarH3 = dyy.h(a().r(), bzaVarB, 0);
            boolean z = (((Boolean) ccvVarH.a()).booleanValue() && ((Boolean) ccvVarH2.a()).booleanValue()) ? false : true;
            adzk adzkVar = e;
            float fIntValue = ((Number) ccvVarH3.a()).intValue();
            boolean zE = bzaVarB.E(this);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new ktu(this, 6);
                caaVar.ab(objR);
            }
            a().ac();
            fvt.bt(adzkVar, fIntValue, (adxj) objR, z, bzaVarB, 6, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) this, claVar, i, 4);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BiotiteContainerImpl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BiotiteContainerImpl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BiotiteContainerImpl(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
