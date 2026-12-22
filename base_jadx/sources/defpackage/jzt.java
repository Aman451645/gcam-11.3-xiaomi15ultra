package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.bottombar.drawables.GeminiCoachButtonBackgroundDrawable;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.util.Objects;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jzt {
    private jzt() {
    }

    public static final void A(adwy adwyVar, adwy adwyVar2, adwy adwyVar3, adwy adwyVar4, adwy adwyVar5, adwy adwyVar6, cla claVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar7;
        adwy adwyVar8;
        adwy adwyVar9;
        Object kgpVar;
        int i3;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1752390534);
        if (i4 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            adwyVar7 = adwyVar3;
            i2 |= true != bzaVarB.E(adwyVar7) ? 128 : 256;
        } else {
            adwyVar7 = adwyVar3;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar4) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            adwyVar8 = adwyVar5;
            i2 |= true != bzaVarB.E(adwyVar8) ? 8192 : 16384;
        } else {
            adwyVar8 = adwyVar5;
        }
        if ((196608 & i) == 0) {
            adwyVar9 = adwyVar6;
            i2 |= true != bzaVarB.E(adwyVar9) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            adwyVar9 = adwyVar6;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i2) != 599186, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new coc();
                caaVar.ab(objR);
            }
            boolean z = (i2 & 14) == 4;
            boolean z2 = (i2 & 112) == 32;
            boolean z3 = z;
            boolean z4 = (i2 & 7168) == 2048;
            coc cocVar = (coc) objR;
            boolean zE = z3 | z2 | z4 | ((57344 & i2) == 16384) | ((458752 & i2) == 131072) | bzaVarB.E(cocVar);
            boolean z5 = (i2 & 896) == 256;
            Object objR2 = caaVar.R();
            if ((zE || z5) || objR2 == obj) {
                i3 = 0;
                kgpVar = new kgp(adwyVar, adwyVar2, adwyVar4, adwyVar8, adwyVar9, cocVar, adwyVar7, 2);
                caaVar.ab(kgpVar);
            } else {
                kgpVar = objR2;
                i3 = 0;
            }
            aus.c(claVar.a(new cmc((adxj) kgpVar)), bzaVarB, i3);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new hoi(adwyVar, adwyVar2, adwyVar3, adwyVar4, adwyVar5, adwyVar6, claVar, i, 2);
        }
    }

    public static final void B(final kku kkuVar, caw cawVar, caw cawVar2, cla claVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(944366410);
        boolean z = true;
        z = true;
        z = true;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(kkuVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(cawVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(cawVar2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            cawVar.h(Boolean.valueOf(kkuVar instanceof kkt));
            boolean zBooleanValue = ((Boolean) cawVar.a()).booleanValue();
            bzj bzjVar = bqd.a;
            int i4 = 196608 | ((i2 >> 6) & 112);
            wo.aK(zBooleanValue, claVar, aee.f(((bqa) bzaVarB.e(bzjVar)).d.c(), 2), aee.g(((bqa) bzaVarB.e(bzjVar)).d.c(), 2), null, cbl.h(1613493794, new aefq(kkuVar, z ? 1 : 0), bzaVarB), bzaVarB, i4, 16);
            boolean zD = bzaVarB.D(kkuVar != null);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zD || objR == byz.a) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            final caw cawVar3 = (caw) objR;
            if (!(kkuVar instanceof kkr) && ((!(kkuVar instanceof kks) || ((kks) kkuVar).a == 1.0f) && !((Boolean) cawVar3.a()).booleanValue())) {
                z = false;
            }
            cawVar2.h(Boolean.valueOf(z));
            wo.aK(((Boolean) cawVar2.a()).booleanValue(), claVar, aee.f(((bqa) bzaVarB.e(bzjVar)).d.c(), 2), aee.g(((bqa) bzaVarB.e(bzjVar)).d.c(), 2), null, cbl.h(-380428647, new adxo() { // from class: kjo
                /* JADX WARN: Code duplicated, block: B:48:0x013f  */
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    caw cawVar4;
                    Object objG;
                    ado adoVar = (ado) obj;
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    adoVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= true != ((iIntValue & 8) == 0 ? bzaVar2.C(adoVar) : bzaVar2.E(adoVar)) ? 2 : 4;
                    }
                    if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                        kku kkuVar2 = kkuVar;
                        Object objG2 = bzaVar2.g();
                        Object obj4 = byz.a;
                        if (objG2 == obj4) {
                            dqb dqbVar = new dqb(kkuVar2 != null ? kkuVar2.b() : 0.0f);
                            bzaVar2.x(dqbVar);
                            objG2 = dqbVar;
                        }
                        ccv ccvVarS = jzt.s(adoVar.a(), ((dqb) objG2).a, bzaVar2, 48);
                        Object objG3 = bzaVar2.g();
                        if (objG3 == obj4) {
                            objG3 = new cbc(0.0f);
                            bzaVar2.x(objG3);
                        }
                        caw cawVar5 = cawVar3;
                        final cav cavVar = (cav) objG3;
                        Objects.checkIndex(0, 3);
                        if (kkuVar2 == null) {
                            cawVar4 = cawVar5;
                            cavVar = cavVar;
                        } else {
                            if (kkuVar2 instanceof kks) {
                                bzaVar2.v(1069269657);
                                ago agoVarF = cbl.v(bzaVar2).f();
                                boolean zC = bzaVar2.C(cawVar5) | bzaVar2.C(kkuVar2) | bzaVar2.E(agoVarF);
                                Object objG4 = bzaVar2.g();
                                if (zC || objG4 == obj4) {
                                    agj agjVar = new agj(cavVar, kkuVar2, agoVarF, cawVar5, (advm) null, 5);
                                    bzaVar2.x(agjVar);
                                    objG4 = agjVar;
                                }
                                bzv.f(kkuVar2, (adxn) objG4, bzaVar2);
                                bzaVar2.o();
                            } else {
                                cawVar4 = cawVar5;
                                cavVar = cavVar;
                                if (kkuVar2 instanceof kkr) {
                                    bzaVar2.v(1069804624);
                                    aig aigVarAG = wo.aG((int) ((kkr) kkuVar2).a.toMillis(), 0, agn.d, 2);
                                    adtr adtrVar = adtr.a;
                                    boolean zC2 = bzaVar2.C(cawVar4) | bzaVar2.C(aigVarAG);
                                    Object objG5 = bzaVar2.g();
                                    if (zC2 || objG5 == obj4) {
                                        ako akoVar = new ako(cavVar, aigVarAG, cawVar4, (advm) null, 19);
                                        bzaVar2.x(akoVar);
                                        objG5 = akoVar;
                                    }
                                    bzv.f(adtrVar, (adxn) objG5, bzaVar2);
                                    bzaVar2.o();
                                }
                            }
                            adyj adyjVar = new adyj(cavVar) { // from class: kjz
                                @Override // defpackage.adyj
                                public final Object b() {
                                    return ((cav) this.i).c();
                                }
                            };
                            long jH = con.h(-4294967296L, 0.2f, 0.0f, 0.0f, 0.0f, 14);
                            float f = ((dqb) ccvVarS.a()).a;
                            cla claVarL = axe.l(cla.e);
                            objG = bzaVar2.g();
                            if (objG == obj4) {
                                objG = new kjc(4);
                                bzaVar2.x(objG);
                            }
                            brs.c(adyjVar, dip.a(claVarL, (adxj) objG), f, jH, 0, bzaVar2, 1597824);
                        }
                        bzaVar2.v(1070675383);
                        bzaVar2.o();
                        cawVar4.h(Boolean.valueOf(false));
                        adyj adyjVar2 = new adyj(cavVar) { // from class: kjz
                            @Override // defpackage.adyj
                            public final Object b() {
                                return ((cav) this.i).c();
                            }
                        };
                        long jH2 = con.h(-4294967296L, 0.2f, 0.0f, 0.0f, 0.0f, 14);
                        float f2 = ((dqb) ccvVarS.a()).a;
                        cla claVarL2 = axe.l(cla.e);
                        objG = bzaVar2.g();
                        if (objG == obj4) {
                            objG = new kjc(4);
                            bzaVar2.x(objG);
                        }
                        brs.c(adyjVar2, dip.a(claVarL2, (adxj) objG), f2, jH2, 0, bzaVar2, 1597824);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, i4, 16);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kjp(kkuVar, cawVar, cawVar2, claVar, i, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [ago, java.lang.Object] */
    public static final void C(ado adoVar, kiu kiuVar, final adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        Object objE;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-140866114);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(adoVar) : bzaVarB.E(adoVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(kiuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        int i4 = i2 | 3072;
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            boolean z = kiuVar.a;
            final ckx ckxVar = cla.e;
            final long j = cbl.u(bzaVarB).a;
            aib aibVarA = adoVar.a();
            bvw bvwVar = new bvw(5);
            vz vzVar = aii.a;
            if (aibVarA.w()) {
                bzaVarB.v(1666827533);
                ((caa) bzaVarB).W(false);
                objE = aibVarA.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC = bzaVarB.C(aibVarA);
                caa caaVar = (caa) bzaVarB;
                objE = caaVar.R();
                if (zC || objE == byz.a) {
                    cis cisVarH = cdh.h();
                    adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                    cis cisVarI = cdh.i(cisVarH);
                    try {
                        Object objE2 = aibVarA.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar.ab(objE2);
                        objE = objE2;
                    } catch (Throwable th) {
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        throw th;
                    }
                }
                caaVar.W(false);
            }
            ady adyVar = (ady) objE;
            bzaVarB.v(618875383);
            ady adyVar2 = ady.b;
            float f = adyVar == adyVar2 ? 1.0f : 0.0f;
            caa caaVar2 = (caa) bzaVarB;
            caaVar2.W(false);
            Float fValueOf = Float.valueOf(f);
            boolean zC2 = bzaVarB.C(aibVarA);
            Object objR = caaVar2.R();
            if (zC2 || objR == byz.a) {
                kho khoVar = new kho(aibVarA, 7);
                vhi vhiVar = ccs.a;
                bzq bzqVar = new bzq(khoVar, null);
                caaVar2.ab(bzqVar);
                objR = bzqVar;
            }
            ady adyVar3 = (ady) ((ccv) objR).a();
            bzaVarB.v(618875383);
            float f2 = adyVar3 == adyVar2 ? 1.0f : 0.0f;
            caaVar2.W(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zC3 = bzaVarB.C(aibVarA);
            Object objR2 = caaVar2.R();
            if (zC3 || objR2 == byz.a) {
                boe boeVar = new boe(aibVarA, 12);
                vhi vhiVar2 = ccs.a;
                objR2 = new bzq(boeVar, null);
                caaVar2.ab(objR2);
            }
            int i5 = true != z ? 5 : 3;
            final ccv ccvVarAQ = wo.aQ(aibVarA, fValueOf, fValueOf2, bvwVar.a(((ccv) objR2).a(), bzaVarB, 0), vzVar, bzaVarB, ImageMetadata.EDGE_MODE);
            final int i6 = i5;
            dem.ai(new cbn[]{vtz.a.b(new dqb(0.0f)), vtx.a.b(Float.valueOf(5.5f))}, cbl.h(1148436734, new adxn() { // from class: kjr
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    long jC;
                    bza bzaVar2 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i7 = iIntValue & 3;
                    if (bzaVar2.I(i7 != 2, iIntValue & 1)) {
                        ccv ccvVar = ccvVarAQ;
                        cla claVarC = axe.c(ckxVar, ((dqb) adwyVar.a()).a);
                        boolean zC4 = bzaVar2.C(ccvVar);
                        Object objG = bzaVar2.g();
                        if (zC4 || objG == byz.a) {
                            objG = new jnt(ccvVar, 12);
                            bzaVar2.x(objG);
                        }
                        long j2 = j;
                        cla claVarJ = cdh.J(claVarC, (adxj) objG);
                        bdo bdoVar = bdq.a;
                        boolean zB = bzaVar2.B(j2);
                        Object objG2 = bzaVar2.g();
                        int i8 = 4;
                        if (zB || objG2 == byz.a) {
                            objG2 = new bec(j2, i8);
                            bzaVar2.x(objG2);
                        }
                        adxj adxjVar = (adxj) objG2;
                        long jH = con.h(j2, 0.2f, 0.0f, 0.0f, 0.0f, 14);
                        long jO = vsk.o(jH, bzaVar2);
                        bok bokVarU = cbl.u(bzaVar2);
                        if (a.S(42, 0)) {
                            jC = bokVarU.n;
                        } else if (a.S(42, 1)) {
                            jC = bokVarU.w;
                        } else if (a.S(42, 2)) {
                            jC = bokVarU.y;
                        } else if (a.S(42, 3)) {
                            jC = bokVarU.v;
                        } else if (a.S(42, 4)) {
                            jC = bokVarU.e;
                        } else if (a.S(42, 5)) {
                            jC = bokVarU.u;
                        } else if (a.S(42, 6)) {
                            jC = bokVarU.o;
                        } else if (a.S(42, 7)) {
                            jC = bokVarU.x;
                        } else if (a.S(42, 8)) {
                            jC = bokVarU.z;
                        } else if (a.S(42, 9)) {
                            jC = bokVarU.b;
                        } else if (a.S(42, 10)) {
                            jC = bokVarU.d;
                        } else if (a.S(42, 11)) {
                            jC = bokVarU.M;
                        } else if (a.S(42, 12)) {
                            jC = bokVarU.N;
                        } else if (a.S(42, 13)) {
                            jC = bokVarU.g;
                        } else if (a.S(42, 14)) {
                            jC = bokVarU.i;
                        } else if (a.S(42, 15)) {
                            jC = bokVarU.Q;
                        } else if (a.S(42, 16)) {
                            jC = bokVarU.R;
                        } else if (a.S(42, 17)) {
                            jC = bokVarU.q;
                        } else if (a.S(42, 18)) {
                            jC = bokVarU.s;
                        } else if (a.S(42, 19)) {
                            jC = bokVarU.k;
                        } else if (a.S(42, 20)) {
                            jC = bokVarU.m;
                        } else if (a.S(42, 21)) {
                            jC = bokVarU.U;
                        } else if (a.S(42, 22)) {
                            jC = bokVarU.V;
                        } else if (a.S(42, 23)) {
                            jC = bokVarU.A;
                        } else if (a.S(42, 24)) {
                            jC = bokVarU.B;
                        } else if (a.S(42, 25)) {
                            jC = bokVarU.a;
                        } else if (a.S(42, 26)) {
                            jC = bokVarU.c;
                        } else if (a.S(42, 27)) {
                            jC = bokVarU.K;
                        } else if (a.S(42, 28)) {
                            jC = bokVarU.L;
                        } else if (a.S(42, 29)) {
                            jC = bokVarU.C;
                        } else if (a.S(42, 30)) {
                            jC = bokVarU.f;
                        } else if (a.S(42, 31)) {
                            jC = bokVarU.h;
                        } else if (a.S(42, 32)) {
                            jC = bokVarU.O;
                        } else if (a.S(42, 33)) {
                            jC = bokVarU.P;
                        } else if (a.S(42, 34)) {
                            jC = bokVarU.p;
                        } else if (a.S(42, 35)) {
                            jC = bokVarU.D;
                        } else if (a.S(42, 36)) {
                            jC = bokVarU.F;
                        } else if (a.S(42, 37)) {
                            jC = bokVarU.G;
                        } else if (a.S(42, 38)) {
                            jC = bokVarU.H;
                        } else if (a.S(42, 39)) {
                            jC = bokVarU.I;
                        } else if (a.S(42, 40)) {
                            jC = bokVarU.J;
                        } else if (a.S(42, 41)) {
                            jC = bokVarU.E;
                        } else if (a.S(42, 42)) {
                            jC = bokVarU.r;
                        } else if (a.S(42, 43)) {
                            jC = bokVarU.j;
                        } else if (a.S(42, 44)) {
                            jC = bokVarU.l;
                        } else if (a.S(42, 45)) {
                            jC = bokVarU.S;
                        } else {
                            jC = a.S(42, 46) ? bokVarU.T : cof.c();
                        }
                        long jH2 = con.h(jC, 0.38f, 0.0f, 0.0f, 0.0f, 14);
                        bok bokVarU2 = cbl.u(bzaVar2);
                        vsk.m(claVarJ, bdoVar, i6, adxjVar, c.R(jH, jO, cdh.R(jH2, dqb.c(0.0f, 0.0f) ? bokVarU2.p : cdh.R(con.h(bokVarU2.t, 0.02f, 0.0f, 0.0f, 0.0f, 14), bokVarU2.p)), con.h(vsk.o(jH, bzaVar2), 0.38f, 0.0f, 0.0f, 0.0f, 14), bzaVar2, 0), kit.a, bzaVar2, ImageMetadata.EDGE_MODE);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 48);
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kjp(adoVar, kiuVar, adwyVar, claVar2, i, 2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v25, types: [ago, java.lang.Object] */
    public static final void D(ado adoVar, kiu kiuVar, adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        boolean z;
        afo afoVar;
        boolean z2;
        Object objE;
        boolean z3;
        Object objE2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(340171583);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(adoVar) : bzaVarB.E(adoVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(kiuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        int i4 = i2 | 3072;
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            ckx ckxVar = cla.e;
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            bok bokVarU = cbl.u(bzaVarB);
            long j = bokVarU.p;
            boolean zB = bzaVarB.B(j) | bzaVarB.C(bokVarU);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zB || objR == byz.a) {
                objR = vsk.j(j, bokVarU, 1);
                caaVar.ab(objR);
            }
            long j2 = bokVarU.a;
            con[] conVarArr = (con[]) objR;
            boolean zB2 = bzaVarB.B(j2) | bzaVarB.C(bokVarU);
            Object objR2 = caaVar.R();
            if (zB2 || objR2 == byz.a) {
                objR2 = vsk.j(j2, bokVarU, 1);
                caaVar.ab(objR2);
            }
            long j3 = conVarArr[1].a;
            final long j4 = ((con[]) objR2)[1].a;
            final adtf[] adtfVarArr = {new adtf(Float.valueOf(0.0f), new con(j3)), new adtf(Float.valueOf(0.48f), new con(con.h(j3, 0.3f, 0.0f, 0.0f, 0.0f, 14))), new adtf(Float.valueOf(1.0f), new con(con.h(j3, 0.0f, 0.0f, 0.0f, 0.0f, 14)))};
            float f = ((dqb) adwyVar.a()).a;
            final float fFK = dpyVar.fK(f) / 2.0f;
            if (kiuVar.a) {
                bzaVarB.v(487404987);
                z = !((Boolean) bzaVarB.e(dgc.a)).booleanValue();
                caaVar.W(false);
            } else {
                bzaVarB.v(-2070313350);
                caaVar.W(false);
                z = false;
            }
            Object objR3 = caaVar.R();
            Object obj = byz.a;
            if (objR3 == obj) {
                objR3 = afp.a(0.0f);
                caaVar.ab(objR3);
            }
            afo afoVar2 = (afo) objR3;
            ago agoVarD = cbl.v(bzaVarB).d();
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zD = bzaVarB.D(z) | bzaVarB.E(afoVar2) | bzaVarB.E(agoVarD);
            Object objR4 = caaVar.R();
            if (zD || objR4 == obj) {
                objR4 = new ltq(z, afoVar2, agoVarD, (advm) null, 1);
                afoVar = afoVar2;
                caaVar.ab(objR4);
            } else {
                afoVar = afoVar2;
            }
            bzv.f(boolValueOf, (adxn) objR4, bzaVarB);
            aib aibVarA = adoVar.a();
            kjt kjtVar = new kjt(0);
            vz vzVar = aii.a;
            if (aibVarA.w()) {
                z2 = false;
                bzaVarB.v(1666827533);
                caaVar.W(false);
                objE = aibVarA.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC = bzaVarB.C(aibVarA);
                objE = caaVar.R();
                if (zC || objE == obj) {
                    cis cisVarH = cdh.h();
                    adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                    cis cisVarI = cdh.i(cisVarH);
                    try {
                        Object objE3 = aibVarA.e();
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        caaVar.ab(objE3);
                        objE = objE3;
                    } catch (Throwable th) {
                        cdh.j(cisVarH, cisVarI, adxjVarI);
                        throw th;
                    }
                }
                z2 = false;
                caaVar.W(false);
            }
            ady adyVar = (ady) objE;
            bzaVarB.v(-890414066);
            ady adyVar2 = ady.b;
            float f2 = adyVar == adyVar2 ? 0.0f : -360.0f;
            caaVar.W(z2);
            Float fValueOf = Float.valueOf(f2);
            boolean zC2 = bzaVarB.C(aibVarA);
            Object objR5 = caaVar.R();
            if (zC2 || objR5 == byz.a) {
                kho khoVar = new kho(aibVarA, 8);
                vhi vhiVar = ccs.a;
                bzq bzqVar = new bzq(khoVar, null);
                caaVar.ab(bzqVar);
                objR5 = bzqVar;
            }
            ady adyVar3 = (ady) ((ccv) objR5).a();
            bzaVarB.v(-890414066);
            float f3 = adyVar3 == adyVar2 ? 0.0f : -360.0f;
            caaVar.W(false);
            Float fValueOf2 = Float.valueOf(f3);
            boolean zC3 = bzaVarB.C(aibVarA);
            Object objR6 = caaVar.R();
            if (zC3 || objR6 == byz.a) {
                boe boeVar = new boe(aibVarA, 13);
                vhi vhiVar2 = ccs.a;
                objR6 = new bzq(boeVar, null);
                caaVar.ab(objR6);
            }
            ccv ccvVarAQ = wo.aQ(aibVarA, fValueOf, fValueOf2, kjtVar.a(((ccv) objR6).a(), bzaVarB, 0), vzVar, bzaVarB, ImageMetadata.EDGE_MODE);
            aib aibVarA2 = adoVar.a();
            bvw bvwVar = new bvw(6);
            vz vzVar2 = aii.a;
            if (aibVarA2.w()) {
                z3 = false;
                bzaVarB.v(1666827533);
                caaVar.W(false);
                objE2 = aibVarA2.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC4 = bzaVarB.C(aibVarA2);
                objE2 = caaVar.R();
                if (zC4 || objE2 == byz.a) {
                    cis cisVarH2 = cdh.h();
                    adxj adxjVarI2 = cisVarH2 != null ? cisVarH2.i() : null;
                    cis cisVarI2 = cdh.i(cisVarH2);
                    try {
                        Object objE4 = aibVarA2.e();
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        caaVar.ab(objE4);
                        objE2 = objE4;
                    } catch (Throwable th2) {
                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                        throw th2;
                    }
                }
                z3 = false;
                caaVar.W(false);
            }
            ady adyVar4 = (ady) objE2;
            bzaVarB.v(1099913080);
            ady adyVar5 = ady.b;
            float f4 = adyVar4 == adyVar5 ? 1.0f : 0.0f;
            caaVar.W(z3);
            Float fValueOf3 = Float.valueOf(f4);
            boolean zC5 = bzaVarB.C(aibVarA2);
            Object objR7 = caaVar.R();
            if (zC5 || objR7 == byz.a) {
                kho khoVar2 = new kho(aibVarA2, 9);
                vhi vhiVar3 = ccs.a;
                bzq bzqVar2 = new bzq(khoVar2, null);
                caaVar.ab(bzqVar2);
                objR7 = bzqVar2;
            }
            ady adyVar6 = (ady) ((ccv) objR7).a();
            bzaVarB.v(1099913080);
            float f5 = adyVar6 == adyVar5 ? 1.0f : 0.0f;
            caaVar.W(false);
            Float fValueOf4 = Float.valueOf(f5);
            boolean zC6 = bzaVarB.C(aibVarA2);
            Object objR8 = caaVar.R();
            if (zC6 || objR8 == byz.a) {
                boe boeVar2 = new boe(aibVarA2, 14);
                vhi vhiVar4 = ccs.a;
                objR8 = new bzq(boeVar2, null);
                caaVar.ab(objR8);
            }
            int i5 = 6;
            ccv ccvVarAQ2 = wo.aQ(aibVarA2, fValueOf3, fValueOf4, bvwVar.a(((ccv) objR8).a(), bzaVarB, 0), vzVar2, bzaVarB, ImageMetadata.EDGE_MODE);
            ckn cknVar = ckl.e;
            boolean zE = bzaVarB.E(afoVar) | bzaVarB.C(ccvVarAQ) | bzaVarB.C(ccvVarAQ2);
            Object objR9 = caaVar.R();
            if (zE || objR9 == byz.a) {
                objR9 = new chq(afoVar, ccvVarAQ, ccvVarAQ2, i5);
                caaVar.ab(objR9);
            }
            cla claVarJ = cdh.J(ckxVar, (adxj) objR9);
            boolean zE2 = bzaVarB.E(adtfVarArr) | bzaVarB.B(j4) | bzaVarB.z(fFK);
            Object objR10 = caaVar.R();
            if (zE2 || objR10 == byz.a) {
                objR10 = new adxj() { // from class: kju
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        cmb cmbVar = (cmb) obj2;
                        cmbVar.getClass();
                        adtf[] adtfVarArr2 = (adtf[]) Arrays.copyOf(adtfVarArr, 3);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (cbl.j(cmbVar.n()) >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cmbVar.n() & 4294967295L));
                        final cok cokVarD = cof.d(adtfVarArr2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cbl.j(cmbVar.n()) >> 32)))) << 32);
                        final long j5 = j4;
                        final float f6 = fFK;
                        return cmbVar.q(new adxj() { // from class: kjs
                            @Override // defpackage.adxj
                            public final Object a(Object obj3) {
                                cqy cqyVar = (cqy) obj3;
                                cqyVar.getClass();
                                long jH = con.h(j5, 0.24f, 0.0f, 0.0f, 0.0f, 14);
                                float f7 = f6;
                                dem.O(cqyVar, jH, f7, 0L, 0, 124);
                                dem.N(cqyVar, cokVarD, f7, 0, 124);
                                return adtr.a;
                            }
                        });
                    }
                };
                caaVar.ab(objR10);
            }
            cla claVarV = dem.V(claVarJ, (adxj) objR10);
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarV);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            cla claVarK = cdh.K(axe.c(cla.e, f), 0.0f, 0.0f, 0.0f, bdq.a, true, 0, 1042431);
            Object objR11 = caaVar.R();
            Object obj2 = byz.a;
            if (objR11 == obj2) {
                objR11 = new kjc(2);
                caaVar.ab(objR11);
            }
            cla claVarJ2 = cdh.J(claVarK, (adxj) objR11);
            cpo cpoVar = new clx(cpj.a).a;
            if (dqb.a(6.0f, 0.0f) > 0) {
                dqb.a(6.0f, 0.0f);
            }
            cla claVarJ3 = cdh.J(claVarJ2, new ckv(cpoVar, 3));
            Object objR12 = caaVar.R();
            if (objR12 == obj2) {
                objR12 = new kjn();
                caaVar.ab(objR12);
            }
            aus.c(dem.V(claVarJ3, (adxj) objR12), bzaVarB, 0);
            caaVar.W(true);
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kjp(adoVar, kiuVar, adwyVar, claVar2, i, 1);
        }
    }

    public static final dmk E(kio kioVar, dmu dmuVar, bza bzaVar) {
        dmuVar.getClass();
        bzaVar.v(-502393578);
        int i = ((Configuration) bzaVar.e(den.a)).fontWeightAdjustment;
        ((caa) bzaVar).W(false);
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        dmu dmuVar2 = new dmu(adyd.i(dmuVar.h + i, 1, 1000));
        String str = kioVar.c;
        dmh.a(str);
        List listAsList = Arrays.asList(dez.e(str, dmuVar2));
        listAsList.getClass();
        return new dmn(listAsList);
    }

    private static final long F(kkn kknVar, bza bzaVar) {
        long j;
        if (kknVar == null) {
            bzaVar.v(-1417118101);
            ((caa) bzaVar).W(false);
            return 0L;
        }
        bzaVar.v(-980970499);
        con conVar = kknVar.e;
        if (conVar == null) {
            bzaVar.v(-1417116601);
            j = ((con) bzaVar.e(boq.a)).a;
            ((caa) bzaVar).W(false);
        } else {
            bzaVar.v(-1417117531);
            ((caa) bzaVar).W(false);
            j = conVar.a;
        }
        ((caa) bzaVar).W(false);
        return j;
    }

    private static final kkx G(kkn kknVar, boolean z, bza bzaVar) throws XmlPullParserException, IOException {
        long jH;
        bzaVar.v(-1830605627);
        if (kknVar != null) {
            Integer num = z ? kknVar.d : kknVar.c;
            if (num != null) {
                int iIntValue = num.intValue();
                long jF = F(kknVar, bzaVar);
                if (z) {
                    jH = con.h(jF, 0.0f, 0.0f, 0.0f, 0.0f, 14);
                } else {
                    jH = jF;
                    jF = con.h(jF, 0.0f, 0.0f, 0.0f, 0.0f, 14);
                }
                boolean zA = bzaVar.A(iIntValue);
                caa caaVar = (caa) bzaVar;
                Object objR = caaVar.R();
                if (zA || objR == byz.a) {
                    con conVar = new con(jF);
                    adxj adxjVar = adv.a;
                    float[] fArr = cqd.a;
                    objR = new afo(conVar, (vz) adxjVar.a(cqd.y[(int) (jF & 63)]), null, "Animatable");
                    caaVar.ab(objR);
                }
                afo afoVar = (afo) objR;
                boolean zA2 = bzaVar.A(iIntValue);
                Object objR2 = caaVar.R();
                if (zA2 || objR2 == byz.a) {
                    cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar);
                    objR2 = cbgVar;
                }
                caw cawVar = (caw) objR2;
                uce uceVarAr = wo.ar(iIntValue, bzaVar, 6);
                kkx kkxVar = new kkx(kknVar, uceVarAr, wo.as(uceVarAr, ((Boolean) cawVar.a()).booleanValue(), ajh.a, bzaVar), cawVar, afoVar, jH);
                caaVar.W(false);
                return kkxVar;
            }
        }
        ((caa) bzaVar).W(false);
        return null;
    }

    public static final vdq a(vec vecVar, vei veiVar) throws Exception {
        veh vehVarH = vecVar.h();
        vdq vdqVar = null;
        if (vehVarH != null) {
            try {
                vdz vdzVarD = vehVarH.d();
                vdzVarD.d();
                vdzVarD.c(veiVar);
                veb vebVarE = vehVarH.e(vdzVarD.b());
                try {
                    vdq vdqVarA = vebVarE.a(veiVar);
                    if (vdqVarA != null) {
                        ufz.eE(vdqVarA);
                        adyd.w(vebVarE, null);
                        adyd.w(vehVarH, null);
                        vdqVar = vdqVarA;
                    } else {
                        ((zaz) kei.a.c().O(1163)).s("Received null frame");
                        adyd.w(vebVarE, null);
                        adyd.w(vehVarH, null);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.w(vebVarE, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    adyd.w(vehVarH, th3);
                    throw th4;
                }
            }
        } else {
            ((zaz) kei.a.c().O(1161)).s("Failed to acquire new session");
        }
        return vdqVar;
    }

    public static final void b(final Bitmap bitmap, final String str, final int i, final int i2, final cla claVar, final adxj adxjVar, bza bzaVar, final int i3) {
        int i4;
        caw cawVar;
        int i5;
        Object obj;
        adtr adtrVar;
        adxn adxnVar;
        adxn adxnVar2;
        adxjVar.getClass();
        int i6 = i3 & 6;
        bza bzaVarB = bzaVar.b(1383412119);
        if (i6 == 0) {
            i4 = (true != bzaVarB.E(bitmap) ? 2 : 4) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i4 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i3 & 3072) == 0) {
            i4 |= true != bzaVarB.A(i2) ? 1024 : 2048;
        }
        if ((i3 & 24576) == 0) {
            i4 |= true != bzaVarB.C(claVar) ? 8192 : 16384;
        }
        if ((196608 & i3) == 0) {
            i4 |= true != bzaVarB.E(adxjVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar2 = (caw) objR;
            float fE = dfb.e(R.dimen.pip_border_width, bzaVarB);
            float fE2 = dfb.e(R.dimen.pip_collapsed_size, bzaVarB);
            float fE3 = dfb.e(R.dimen.pip_expanded_border_radius, bzaVarB);
            float fE4 = dfb.e(R.dimen.pip_collapsed_border_radius, bzaVarB);
            int i7 = i4;
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            float fFI = dpyVar.fI(i);
            float fFI2 = dpyVar.fI(i2);
            if (true == ((Boolean) cawVar2.a()).booleanValue()) {
                fFI = fE2;
            }
            if (true == ((Boolean) cawVar2.a()).booleanValue()) {
                fFI2 = fE2;
            }
            float f = true != ((Boolean) cawVar2.a()).booleanValue() ? fE3 : fE4;
            float f2 = ((Boolean) cawVar2.a()).booleanValue() ? (fE4 - fE) + 0.0f : (fE3 - fE) + 0.0f;
            ccv ccvVarA = afr.a(fFI, wo.aG(300, 0, null, 6), "PipWidth", bzaVarB, 432, 8);
            ccv ccvVarA2 = afr.a(fFI2, wo.aG(300, 0, null, 6), "PipHeight", bzaVarB, 432, 8);
            ccv ccvVarA3 = afr.a(f, wo.aG(300, 0, null, 6), "PipBorderCornerRadius", bzaVarB, 432, 8);
            ccv ccvVarA4 = afr.a(f2, wo.aG(300, 0, null, 6), "PipImageCornerRadius", bzaVarB, 432, 8);
            ccv ccvVarA5 = aeu.a(((Boolean) cawVar2.a()).booleanValue() ? 0L : GeminiCoachPip.c, wo.aG(300, 0, null, 6), "PipIconBackgroundColor", bzaVarB, 432, 8);
            ccv ccvVarA6 = aeu.a(((Boolean) cawVar2.a()).booleanValue() ? GeminiCoachPip.b : 0L, wo.aG(300, 0, null, 6), "PipImageTintColor", bzaVarB, 432, 8);
            bza bzaVar2 = bzaVarB;
            ckn cknVar = ckl.g;
            cyg cygVarB = aus.b(cknVar, false);
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVar2, claVar);
            adwy adwyVar = dap.a;
            bzaVar2.w();
            if (caaVar.w) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            int i8 = (int) j2;
            adxn adxnVar3 = dap.e;
            cda.b(bzaVar2, cygVarB, adxnVar3);
            adxn adxnVar4 = dap.d;
            cda.b(bzaVar2, chjVarAf, adxnVar4);
            Integer numValueOf = Integer.valueOf(i8);
            adxn adxnVar5 = dap.f;
            cda.b(bzaVar2, numValueOf, adxnVar5);
            adxj adxjVar2 = dap.g;
            adtr adtrVar2 = adtr.a;
            bzaVar2.i(adtrVar2, new axu(adxjVar2, 5));
            adxn adxnVar6 = dap.c;
            cda.b(bzaVar2, claVarN, adxnVar6);
            float f3 = ((dqb) ccvVarA.a()).a;
            float f4 = ((dqb) ccvVarA2.a()).a;
            axd axdVar = new axd(f3, f4, f3, f4, true);
            float f5 = ((dqb) ccvVarA3.a()).a;
            bdo bdoVar = bdq.a;
            bdl bdlVar = new bdl(f5);
            cla claVarK = cdh.K(axdVar, 0.0f, 0.0f, 0.0f, new bdo(bdlVar, bdlVar, bdlVar, bdlVar), true, 0, 1042431);
            int i9 = i7 & ImageMetadata.JPEG_GPS_COORDINATES;
            Object objR2 = caaVar.R();
            if (i9 == 131072 || objR2 == obj2) {
                cawVar = cawVar2;
                objR2 = new st(adxjVar, cawVar, 15, null);
                caaVar.ab(objR2);
            } else {
                cawVar = cawVar2;
            }
            cla claVarA = claVarK.a(new akz(null, null, true, true, null, null, (adwy) objR2));
            cpo cpoVar = cpj.a;
            cla claVarA2 = claVarA.a(new aku(-4294967296L, cpoVar)).a(new awr(fE, fE, fE, fE));
            bdl bdlVar2 = new bdl(((dqb) ccvVarA4.a()).a);
            cla claVarK2 = cdh.K(claVarA2, 0.0f, 0.0f, 0.0f, new bdo(bdlVar2, bdlVar2, bdlVar2, bdlVar2), true, 0, 1042431);
            cyg cygVarB2 = aus.b(cknVar, false);
            long j3 = caaVar.x;
            long j4 = j3 ^ (j3 >>> 32);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVar2, claVarK2);
            bzaVar2.w();
            if (caaVar.w) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            cda.b(bzaVar2, cygVarB2, adxnVar3);
            cda.b(bzaVar2, chjVarAf2, adxnVar4);
            cda.b(bzaVar2, Integer.valueOf((int) j4), adxnVar5);
            bzaVar2.i(adtrVar2, new axu(adxjVar2, 5));
            cda.b(bzaVar2, claVarN2, adxnVar6);
            if (bitmap == null) {
                bzaVar2.v(-1026978477);
                caaVar.W(false);
                adxnVar = adxnVar6;
                adxnVar2 = adxnVar3;
                adtrVar = adtrVar2;
            } else {
                bzaVar2.v(-1026978476);
                cob cobVar = new cob(bitmap);
                int i10 = (i7 & 112) | 24960;
                avi aviVar = axe.b;
                cxa cxaVar = cwz.a;
                ckn cknVar2 = ckl.e;
                boolean zC = bzaVar2.C(cobVar);
                Object objR3 = caaVar.R();
                if (zC) {
                    i5 = i10;
                } else {
                    i5 = i10;
                    if (objR3 != obj2) {
                        obj = objR3;
                    }
                    adtrVar = adtrVar2;
                    adxnVar = adxnVar6;
                    adxnVar2 = adxnVar3;
                    c.y((crf) obj, str, aviVar, cknVar2, cxaVar, 1.0f, bzaVar2, (i5 & 112) | 24968, 0);
                    bzaVar2 = bzaVar2;
                    aus.c(aviVar.a(new aku(((con) ccvVarA6.a()).a, cpoVar)), bzaVar2, 0);
                    caaVar.W(false);
                }
                crf crfVar = new crf(cobVar, (((long) cobVar.c()) << 32) | (((long) cobVar.b()) & 4294967295L));
                crfVar.a = 1;
                caaVar.ab(crfVar);
                obj = crfVar;
                adtrVar = adtrVar2;
                adxnVar = adxnVar6;
                adxnVar2 = adxnVar3;
                c.y((crf) obj, str, aviVar, cknVar2, cxaVar, 1.0f, bzaVar2, (i5 & 112) | 24968, 0);
                bzaVar2 = bzaVar2;
                aus.c(aviVar.a(new aku(((con) ccvVarA6.a()).a, cpoVar)), bzaVar2, 0);
                caaVar.W(false);
            }
            awr awrVar = new awr(dfb.e(R.dimen.pip_icon_vertical_padding, bzaVar2), 0.0f, 0.0f, dfb.e(R.dimen.pip_icon_vertical_padding, bzaVar2));
            float fE5 = dfb.e(R.dimen.pip_icon_width, bzaVar2);
            cla claVarA3 = cdh.K(awrVar.a(new axd(fE5, fE5, fE5, fE5, true)), 0.0f, 0.0f, 0.0f, bdq.a, true, 0, 1042431).a(new aku(((con) ccvVarA5.a()).a, cpoVar));
            cyg cygVarB3 = aus.b(ckl.e, false);
            long j5 = caaVar.x;
            long j6 = j5 ^ (j5 >>> 32);
            chj chjVarAf3 = caaVar.af();
            cla claVarN3 = cdt.n(bzaVar2, claVarA3);
            bzaVar2.w();
            if (caaVar.w) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            cda.b(bzaVar2, cygVarB3, adxnVar2);
            cda.b(bzaVar2, chjVarAf3, adxnVar4);
            cda.b(bzaVar2, Integer.valueOf((int) j6), adxnVar5);
            bzaVar2.i(adtrVar, new axu(adxjVar2, 5));
            cda.b(bzaVar2, claVarN3, adxnVar);
            if (((Boolean) cawVar.a()).booleanValue()) {
                bzaVar2.v(-1841904827);
                bza bzaVar3 = bzaVar2;
                bpg.a(dfa.f(R.drawable.gs_open_in_full_vd_theme_24, bzaVar2, 0), ((Resources) bzaVar2.e(den.c)).getString(R.string.guidance_pip_expand_accessibility), null, -4294967296L, bzaVar3, 3080, 4);
                bzaVarB = bzaVar3;
                caaVar.W(false);
            } else {
                bzaVar2.v(-1841653045);
                bza bzaVar4 = bzaVar2;
                bpg.a(dfa.f(R.drawable.gs_hide_vd_theme_24, bzaVar2, 0), ((Resources) bzaVar2.e(den.c)).getString(R.string.guidance_pip_collapse_accessibility), null, -4294967296L, bzaVar4, 3080, 4);
                bzaVarB = bzaVar4;
                caaVar.W(false);
            }
            caaVar.W(true);
            caaVar.W(true);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: khb
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar5 = (bza) obj3;
                    ((Integer) obj4).intValue();
                    Bitmap bitmap2 = bitmap;
                    String str2 = str;
                    int i11 = i3 | 1;
                    int i12 = 306783378 & i11;
                    int i13 = 613566756 & i11;
                    jzt.b(bitmap2, str2, i, i2, claVar, adxjVar, bzaVar5, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
                    return adtr.a;
                }
            };
        }
    }

    public static final Set c(keq keqVar) {
        return keqVar instanceof keo ? ((keo) keqVar).a : adul.a;
    }

    public static final void d(knd kndVar, cla claVar, caw cawVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        String string;
        String string2;
        char c;
        cla claVarA;
        claVar.getClass();
        adxoVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1504335148);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(kndVar) : bzaVarB.E(kndVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(cawVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            caw cawVar2 = kndVar.H;
            Object objA = cawVar2.a();
            knt kntVar = knt.a;
            if (objA == kntVar) {
                bzaVarB.v(1959893989);
                string = ((Resources) bzaVarB.e(den.c)).getString(R.string.zoom_toggles_container_content_description);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(1959980262);
                string = ((Resources) bzaVarB.e(den.c)).getString(R.string.zoom_slider_container_content_description);
                ((caa) bzaVarB).W(false);
            }
            if (cawVar2.a() == kntVar) {
                bzaVarB.v(1960146391);
                string2 = ((Resources) bzaVarB.e(den.c)).getString(R.string.zoom_container_open_hint);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(1960214870);
                string2 = ((Resources) bzaVarB.e(den.c)).getString(R.string.zoom_container_close_hint);
                ((caa) bzaVarB).W(false);
            }
            String str = string2;
            bzaVarB.v(-1737878370);
            int i5 = 6;
            if (!((Boolean) kndVar.N.a()).booleanValue() || kndVar.i() == null) {
                c = ' ';
                claVarA = claVar;
            } else {
                boolean zC = bzaVarB.C(string);
                caa caaVar = (caa) bzaVarB;
                c = ' ';
                Object objR = caaVar.R();
                if (zC || objR == byz.a) {
                    objR = new jcj(string, i5);
                    caaVar.ab(objR);
                }
                AtomicInteger atomicInteger = dip.a;
                cla diaVar = new dia(false, (adxj) objR);
                boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && bzaVarB.E(kndVar));
                Object objR2 = caaVar.R();
                if (z || objR2 == byz.a) {
                    objR2 = new klx(kndVar, i4);
                    caaVar.ab(objR2);
                }
                akz akzVar = new akz(null, null, true, true, str, null, (adwy) objR2);
                if (akzVar != cla.e) {
                    diaVar = new ckt(diaVar, akzVar);
                }
                claVarA = claVar.a(diaVar);
            }
            caa caaVar2 = (caa) bzaVarB;
            caaVar2.W(false);
            int i6 = i2 & 896;
            Object objR3 = caaVar2.R();
            if (i6 == 256 || objR3 == byz.a) {
                objR3 = new jnt(cawVar, 15);
                caaVar2.ab(objR3);
            }
            cla claVarA2 = claVarA.a(new cyr((adxj) objR3));
            int i7 = i2 & 7168;
            cyg cygVarB = aus.b(ckl.a, false);
            long j = caaVar2.x;
            long j2 = j ^ (j >>> c);
            chj chjVarAf = caaVar2.af();
            cla claVarN = cdt.n(bzaVarB, claVarA2);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            adxoVar.a(auw.a, bzaVarB, Integer.valueOf(((i7 >> 6) & 112) | 6));
            caaVar2.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(kndVar, claVar, cawVar, adxoVar, i, 8);
        }
    }

    public static final void e(final cla claVar, float f, final Rect rect, final boolean z, final boolean z2, final int i, final cok cokVar, bza bzaVar, final int i2) {
        int i3;
        final float f2;
        int i4;
        caw cawVar;
        long jG;
        afo afoVar;
        Object obj;
        Object obj2;
        caa caaVar;
        final float f3;
        claVar.getClass();
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(906367609);
        if (i5 == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(rect) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.A(i) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i3 |= true != bzaVarB.C(cokVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i3) != 599186, i3 & 1)) {
            float fE = dfb.e(R.dimen.zoom_slider_background_height, bzaVarB);
            final float fE2 = dfb.e(R.dimen.zoom_background_corner_size, bzaVarB);
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            Object obj3 = byz.a;
            if (objR == obj3) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar2.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar2 = (caw) objR;
            cnt cntVar = (cnt) cawVar2.a();
            if (z2) {
                bzaVarB.v(-859067979);
                long jG2 = dfa.g(R.color.camera_protection_background_on_black, bzaVarB);
                caaVar2.W(false);
                i4 = i3;
                jG = jG2;
                cawVar = cawVar2;
            } else {
                if (z || cntVar == null) {
                    i4 = i3;
                    cawVar = cawVar2;
                } else {
                    i4 = i3;
                    long j = cntVar.a;
                    cawVar = cawVar2;
                    if (!rect.contains((int) Float.intBitsToFloat((int) (j >> 32)), ((int) Float.intBitsToFloat((int) (j & 4294967295L))) - i)) {
                        bzaVarB.v(-859058379);
                        jG = dfa.g(R.color.camera_protection_background_on_black, bzaVarB);
                        caaVar2.W(false);
                    }
                }
                bzaVarB.v(-859060934);
                jG = dfa.g(R.color.camera_protection_background_on_viewfinder, bzaVarB);
                caaVar2.W(false);
            }
            if (cokVar != null) {
                bzaVarB.v(-860867029);
                Object objR2 = caaVar2.R();
                if (objR2 == obj3) {
                    objR2 = afp.a(4.0f);
                    caaVar2.ab(objR2);
                }
                afo afoVar2 = (afo) objR2;
                adtr adtrVar = adtr.a;
                boolean zE = bzaVarB.E(afoVar2);
                Object objR3 = caaVar2.R();
                if (zE || objR3 == obj3) {
                    objR3 = new kmb(afoVar2, null);
                    caaVar2.ab(objR3);
                }
                bzv.f(adtrVar, (adxn) objR3, bzaVarB);
                caaVar2.W(false);
                afoVar = afoVar2;
            } else {
                bzaVarB.v(-860185897);
                caaVar2.W(false);
                afoVar = null;
            }
            long j2 = tbn.a;
            cla claVarA = claVar.a(new awr(0.0f, 0.0f, 0.0f, 16.0f));
            boolean zE2 = bzaVarB.E(afoVar) | ((i4 & 3670016) == 1048576) | bzaVarB.z(fE2) | ((i4 & 112) == 32) | bzaVarB.z(fE) | bzaVarB.B(jG);
            Object objR4 = caaVar2.R();
            if (zE2 || objR4 == obj3) {
                final long j3 = jG;
                final afo afoVar3 = afoVar;
                obj2 = obj3;
                caaVar = caaVar2;
                f3 = fE;
                f2 = f;
                obj = new adxj() { // from class: klq
                    @Override // defpackage.adxj
                    public final Object a(Object obj4) {
                        dbr dbrVar = (dbr) obj4;
                        dbrVar.getClass();
                        float f4 = fE2;
                        float f5 = f2;
                        float f6 = f3;
                        afo afoVar4 = afoVar3;
                        if (afoVar4 != null) {
                            cok cokVar2 = cokVar;
                            float fFloatValue = ((Number) afoVar4.d()).floatValue();
                            if (cokVar2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            float fFK = dbrVar.fK(f4);
                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFK)) << 32;
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fFK)) & 4294967295L;
                            dem.an(dbrVar, cokVar2, 0L, (((long) Float.floatToRawIntBits(dbrVar.fK(f5))) << 32) | (((long) Float.floatToRawIntBits(dbrVar.fK(f6))) & 4294967295L), jFloatToRawIntBits | jFloatToRawIntBits2, new crb(fFloatValue, 0.0f, 0, 0, 30), 210);
                        }
                        long j4 = j3;
                        float fFK2 = dbrVar.fK(f4);
                        long jFloatToRawIntBits3 = Float.floatToRawIntBits(fFK2);
                        long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(fFK2)) & 4294967295L;
                        dem.ao(dbrVar, j4, 0L, (((long) Float.floatToRawIntBits(dbrVar.fK(f5))) << 32) | (((long) Float.floatToRawIntBits(dbrVar.fK(f6))) & 4294967295L), (jFloatToRawIntBits3 << 32) | jFloatToRawIntBits4, null, 4, 114);
                        return adtr.a;
                    }
                };
                caaVar.ab(obj);
            } else {
                obj = objR4;
                caaVar = caaVar2;
                obj2 = obj3;
                f3 = fE;
                f2 = f;
            }
            cla claVarA2 = axe.a(axe.g(claVarA.a(new cmg((adxj) obj)), f2), f3);
            Object objR5 = caaVar.R();
            if (objR5 == obj2) {
                objR5 = new jcj(cawVar, 5);
                caaVar.ab(objR5);
            }
            aus.c(claVarA2.a(new cyr((adxj) objR5)), bzaVarB, 0);
        } else {
            f2 = f;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final float f4 = f2;
            cboVarJ.c = new adxn() { // from class: klr
                @Override // defpackage.adxn
                public final Object b(Object obj4, Object obj5) {
                    bza bzaVar2 = (bza) obj4;
                    ((Integer) obj5).intValue();
                    cla claVar2 = claVar;
                    float f5 = f4;
                    Rect rect2 = rect;
                    int i6 = i2 | 1;
                    int i7 = 306783378 & i6;
                    int i8 = 613566756 & i6;
                    jzt.e(claVar2, f5, rect2, z, z2, i, cokVar, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r3v37, types: [ago, java.lang.Object] */
    public static final void f(final knd kndVar, final caw cawVar, final int i, bza bzaVar, int i2) {
        int i3;
        bza bzaVar2;
        Boolean bool;
        Float f;
        Object objE;
        boolean z;
        float f2;
        boolean z2;
        float fE;
        kndVar.getClass();
        cawVar.getClass();
        bza bzaVarB = bzaVar.b(-1257818761);
        if ((i2 & 6) == 0) {
            i3 = (true != ((i2 & 8) == 0 ? bzaVarB.C(kndVar) : bzaVarB.E(kndVar)) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.C(cawVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            bzj bzjVar = den.f;
            ((View) bzaVarB.e(bzjVar)).setHapticFeedbackEnabled(((Boolean) kndVar.I.a()).booleanValue());
            aig aigVarAG = wo.aG(kndVar.g() == kmw.a ? 0 : 217, kndVar.g() != kmw.c ? 0 : 217, null, 4);
            final sqb sqbVarH = kndVar.h();
            ccv ccvVarC = afr.c(kndVar.ag.b(), new ahn(1.0f, 200.0f, null), bzaVarB, 48, 12);
            ccv ccvVarC2 = afr.c(kndVar.af.b(), null, bzaVarB, 0, 14);
            View view = (View) bzaVarB.e(bzjVar);
            Integer numValueOf = Integer.valueOf(((Number) ccvVarC.a()).intValue());
            boolean zE = bzaVarB.E(view) | bzaVarB.C(ccvVarC);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new kmd(view, ccvVarC, (advm) null, 0);
                caaVar.ab(objR);
            }
            bzv.f(numValueOf, (adxn) objR, bzaVarB);
            adtr adtrVar = adtr.a;
            boolean zE2 = bzaVarB.E(view);
            Object objR2 = caaVar.R();
            if (zE2 || objR2 == byz.a) {
                objR2 = new jnt(view, 17);
                caaVar.ab(objR2);
            }
            bzv.c(adtrVar, (adxj) objR2, bzaVarB);
            Object objR3 = caaVar.R();
            Object obj = byz.a;
            if (objR3 == obj) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar.ab(cbgVar);
                objR3 = cbgVar;
            }
            final caw cawVar2 = (caw) objR3;
            Object objR4 = caaVar.R();
            if (objR4 == obj) {
                cbg cbgVar2 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar2);
                objR4 = cbgVar2;
            }
            final caw cawVar3 = (caw) objR4;
            Boolean boolValueOf = Boolean.valueOf(kndVar.C());
            boolean z3 = (i3 & 14) == 4 || ((i3 & 8) != 0 && bzaVarB.E(kndVar));
            Object objR5 = caaVar.R();
            if (z3 || objR5 == obj) {
                bool = boolValueOf;
                kme kmeVar = new kme(kndVar, cawVar3, cawVar2, (advm) null, 0);
                caaVar.ab(kmeVar);
                objR5 = kmeVar;
            } else {
                bool = boolValueOf;
            }
            bzv.f(bool, (adxn) objR5, bzaVarB);
            if (kndVar.i() != null) {
                bzaVarB.v(1913587619);
                adyr adyrVar = new adyr();
                long integer = ((Resources) bzaVarB.e(den.c)).getInteger(R.integer.timeout_millis);
                adyrVar.a = integer;
                if (kndVar.x) {
                    adyrVar.a = integer * 10;
                }
                f = null;
                bzv.f(kndVar.G.a(), new ato(kndVar, adyrVar, (advm) null, 8), bzaVarB);
                caaVar.W(false);
            } else {
                f = null;
                bzaVarB.v(1914333355);
                caaVar.W(false);
            }
            long j = tbn.a;
            final float fB = tbn.b(f, bzaVarB, 1);
            final aib aibVarAq = wo.aq(kndVar.H.a(), bzaVarB, 48);
            boolean z4 = aibVarAq.e() != aibVarAq.g();
            kjt kjtVar = new kjt(5);
            vz vzVar = aii.c;
            if (aibVarAq.w()) {
                vzVar = vzVar;
                bzaVarB.v(1666827533);
                caaVar.W(false);
                objE = aibVarAq.e();
            } else {
                bzaVarB.v(1666573488);
                boolean zC = bzaVarB.C(aibVarAq);
                objE = caaVar.R();
                if (zC || objE == obj) {
                    cis cisVar = (cis) cja.i.i();
                    adxj adxjVarI = cisVar != null ? cisVar.i() : null;
                    cis cisVarI = cdh.i(cisVar);
                    try {
                        Object objE2 = aibVarAq.e();
                        cdh.j(cisVar, cisVarI, adxjVarI);
                        caaVar.ab(objE2);
                        objE = objE2;
                    } catch (Throwable th) {
                        cdh.j(cisVar, cisVarI, adxjVarI);
                        throw th;
                    }
                }
                caaVar.W(false);
            }
            knt kntVar = (knt) objE;
            bzaVarB.v(863930613);
            knt kntVar2 = knt.b;
            if (kntVar == kntVar2) {
                bzaVarB.v(1912905062);
                z = false;
                caaVar.W(false);
                f2 = fB;
            } else {
                z = false;
                bzaVarB.v(1912951686);
                float fE2 = (dfb.e(R.dimen.toggle_touch_target_size, bzaVarB) * kndVar.T.a()) + 0.0f;
                caaVar.W(false);
                f2 = fE2;
            }
            caaVar.W(z);
            dqb dqbVar = new dqb(f2);
            boolean zC2 = bzaVarB.C(aibVarAq);
            Object objR6 = caaVar.R();
            if (zC2 || objR6 == byz.a) {
                kho khoVar = new kho(aibVarAq, 15);
                vhi vhiVar = ccs.a;
                objR6 = new bzq(khoVar, null);
                caaVar.ab(objR6);
            }
            knt kntVar3 = (knt) ((ccv) objR6).a();
            bzaVarB.v(863930613);
            if (kntVar3 == kntVar2) {
                bzaVarB.v(1912905062);
                z2 = false;
                caaVar.W(false);
                fE = fB;
            } else {
                z2 = false;
                bzaVarB.v(1912951686);
                fE = (dfb.e(R.dimen.toggle_touch_target_size, bzaVarB) * kndVar.T.a()) + 0.0f;
                caaVar.W(false);
            }
            caaVar.W(z2);
            dqb dqbVar2 = new dqb(fE);
            boolean zC3 = bzaVarB.C(aibVarAq);
            Object objR7 = caaVar.R();
            if (zC3 || objR7 == byz.a) {
                boe boeVar = new boe(aibVarAq, 19);
                vhi vhiVar2 = ccs.a;
                objR7 = new bzq(boeVar, null);
                caaVar.ab(objR7);
            }
            final ccv ccvVarAQ = wo.aQ(aibVarAq, dqbVar, dqbVar2, kjtVar.a(((ccv) objR7).a(), bzaVarB, 0), vzVar, bzaVarB, ImageMetadata.EDGE_MODE);
            boolean zC4 = kndVar.C();
            aei aeiVarF = aee.f(aigVarAG, 2);
            aej aejVarG = aee.g(aigVarAG, 2);
            boolean zC5 = bzaVarB.C(ccvVarC2);
            Object objR8 = caaVar.R();
            if (zC5 || objR8 == byz.a) {
                objR8 = new jcj(ccvVarC2, 7);
                caaVar.ab(objR8);
            }
            final boolean z5 = z4;
            wo.aK(zC4, new awo((adxj) objR8, true), aeiVarF, aejVarG, null, cbl.h(886509983, new adxo() { // from class: klz
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    bza bzaVar3 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ado) obj2).getClass();
                    int i4 = iIntValue & 17;
                    if (bzaVar3.I(i4 != 16, iIntValue & 1)) {
                        float f3 = fB;
                        long j2 = tbn.a;
                        float fA = tbn.a(bzaVar3) + dfb.e(R.dimen.slider_to_action_button_padding, bzaVar3);
                        bzaVar3.v(1532580362);
                        ckx ckxVar = cla.e;
                        cla claVarB = dff.b(ckxVar, "zoom_root");
                        Object objG = bzaVar3.g();
                        Object obj5 = byz.a;
                        if (objG == obj5) {
                            objG = new dfo(14);
                            bzaVar3.x(objG);
                        }
                        float f4 = fA + 0.0f;
                        float f5 = f3 + f4 + f4 + 0.0f;
                        final knd kndVar2 = kndVar;
                        cla claVarG = axe.g(cdh.J(claVarB, (adxj) objG), f5 + 0.0f);
                        if (((Boolean) kndVar2.M.a()).booleanValue()) {
                            Object objG2 = bzaVar3.g();
                            if (objG2 == obj5) {
                                objG2 = new dfo(15);
                                bzaVar3.x(objG2);
                            }
                            claVarG = claVarG.a(dip.a(ckxVar, (adxj) objG2));
                        }
                        bzaVar3.o();
                        cyg cygVarB = aus.b(ckl.a, false);
                        int iP = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarG);
                        adwy adwyVar = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar);
                        } else {
                            bzaVar3.y();
                        }
                        final ccv ccvVar = ccvVarAQ;
                        final int i5 = i;
                        final aib aibVar = aibVarAq;
                        final boolean z6 = z5;
                        final caw cawVar4 = cawVar2;
                        final caw cawVar5 = cawVar3;
                        caw cawVar6 = cawVar;
                        sqb sqbVar = sqbVarH;
                        cda.b(bzaVar3, cygVarB, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVar3, dap.g);
                        cda.b(bzaVar3, claVarN, dap.c);
                        caw cawVar7 = kndVar2.F;
                        auw auwVar = auw.a;
                        final ccv ccvVarBU = ufz.bU((sqb) cawVar7.a(), sqbVar, bzaVar3);
                        final float fE3 = (((dfb.e(R.dimen.toggle_touch_target_size, bzaVar3) - dfb.e(R.dimen.zoom_slider_background_height, bzaVar3)) + 0.0f) / 2.0f) + 0.0f + 16.0f + 0.0f;
                        jzt.d(kndVar2, auwVar.a(axe.p(ckxVar, null, 3), ckl.h), cawVar6, cbl.h(-152629953, new adxo() { // from class: kls
                            @Override // defpackage.adxo
                            public final Object a(Object obj6, Object obj7, Object obj8) {
                                cok cokVarD;
                                auv auvVar = (auv) obj6;
                                bza bzaVar4 = (bza) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                auvVar.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= true != bzaVar4.C(auvVar) ? 2 : 4;
                                }
                                if (bzaVar4.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
                                    ccv ccvVar2 = ccvVar;
                                    ccv ccvVar3 = ccvVarBU;
                                    float f6 = fE3;
                                    boolean z7 = z6;
                                    caw cawVar8 = cawVar4;
                                    caw cawVar9 = cawVar5;
                                    knd kndVar3 = kndVar2;
                                    float fFloatValue = ((Number) ccvVar3.a()).floatValue();
                                    ckx ckxVar2 = cla.e;
                                    long j3 = tbn.a;
                                    cla claVarA = axe.a(ckxVar2, 64.0f);
                                    ckn cknVar = ckl.h;
                                    jzt.j(kndVar3, cawVar9, cawVar8, fFloatValue, wo.ac(auvVar.a(claVarA, cknVar), 0.0f, 0.0f, 0.0f, 16.0f), z7, bzaVar4, 440);
                                    jzt.g(kndVar3, ((Number) ccvVar3.a()).floatValue(), ((dqb) ccvVar2.a()).a, f6, cawVar9, cawVar8, auvVar.a(ckxVar2, cknVar), bzaVar4, 221192);
                                    if (!kndVar3.T.isEmpty() || kndVar3.H.a() == knt.b) {
                                        aib aibVar2 = aibVar;
                                        bzaVar4.v(1372424148);
                                        jzt.i(kndVar3, aibVar2, ((Number) ccvVar3.a()).floatValue(), auvVar.a(ckxVar2, cknVar), bzaVar4, 8);
                                        bzaVar4.o();
                                    } else {
                                        bzaVar4.v(1372684579);
                                        bzaVar4.o();
                                    }
                                    cla claVarA2 = auvVar.a(ckxVar2, cknVar);
                                    float f7 = ((dqb) ccvVar2.a()).a;
                                    Rect rect = (Rect) kndVar3.K.a();
                                    rect.getClass();
                                    boolean zBooleanValue = ((Boolean) kndVar3.L.a()).booleanValue();
                                    boolean zBooleanValue2 = ((Boolean) kndVar3.aa.a()).booleanValue();
                                    if (((Boolean) kndVar3.Z.a()).booleanValue()) {
                                        bzaVar4.v(1373143410);
                                        float f8 = ((dqb) ccvVar2.a()).a;
                                        adtf[] adtfVarArrBY = fvt.bY(bzaVar4);
                                        float fFK = ((dpy) bzaVar4.e(dfq.d)).fK(f8);
                                        float f9 = 1.4142135f * fFK;
                                        float f10 = fFK / 2.0f;
                                        float f11 = f9 / 2.0f;
                                        float f12 = 0.76604444f * f11;
                                        float f13 = f11 * (-0.64278764f);
                                        cokVarD = cof.d((adtf[]) Arrays.copyOf(adtfVarArrBY, adtfVarArrBY.length), (((long) Float.floatToRawIntBits(f10 - f12)) << 32) | (((long) Float.floatToRawIntBits(f10 - f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f12 + f10)) << 32) | (((long) Float.floatToRawIntBits(f10 + f13)) & 4294967295L));
                                        bzaVar4.o();
                                    } else {
                                        bzaVar4.v(1373228257);
                                        bzaVar4.o();
                                        cokVarD = null;
                                    }
                                    jzt.e(claVarA2, f7, rect, zBooleanValue, zBooleanValue2, i5, cokVarD, bzaVar4, 0);
                                } else {
                                    bzaVar4.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar3), bzaVar3, 3080);
                        if (kndVar2.y) {
                            bzaVar3.v(-1870871841);
                            String strC = dfb.c(R.string.stabilization_toggle_off_desc, bzaVar3);
                            boolean zE3 = bzaVar3.E(kndVar2);
                            Object objG3 = bzaVar3.g();
                            if (zE3 || objG3 == obj5) {
                                objG3 = new deb((Object) kndVar2, 7, (byte[][]) null);
                                bzaVar3.x(objG3);
                            }
                            ufz.ce(new tbd(strC, (adwy) ((adzr) objG3), kndVar2.X, R.drawable.gs_stabilization_fill1_vd_theme_24, kndVar2.Y, dfb.c(R.string.stabilization_toggle_on_desc, bzaVar3)), ((Number) ccvVarBU.a()).floatValue(), auwVar.a(ckxVar, ckl.i), fE3, bzaVar3, 8, 0);
                            bzaVar3.o();
                        } else {
                            bzaVar3.v(-1870216439);
                            bzaVar3.o();
                        }
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 16);
            bzaVar2 = bzaVarB;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kma(kndVar, cawVar, i, i2, 0);
        }
    }

    public static final void g(final knd kndVar, final float f, final float f2, final float f3, final caw cawVar, final caw cawVar2, final cla claVar, bza bzaVar, final int i) {
        int i2;
        float f4;
        float f5;
        float f6;
        caw cawVar3;
        cawVar.getClass();
        cawVar2.getClass();
        claVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1547439026);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(kndVar) : bzaVarB.E(kndVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            f4 = f;
            i2 |= true != bzaVarB.z(f4) ? 16 : 32;
        } else {
            f4 = f;
        }
        if ((i & 384) == 0) {
            f5 = f2;
            i2 |= true != bzaVarB.z(f5) ? 128 : 256;
        } else {
            f5 = f2;
        }
        if ((i & 3072) == 0) {
            f6 = f3;
            i2 |= true != bzaVarB.z(f6) ? 1024 : 2048;
        } else {
            f6 = f3;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(cawVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            cawVar3 = cawVar2;
            i2 |= true != bzaVarB.C(cawVar3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            cawVar3 = cawVar2;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i2) != 599186, i2 & 1)) {
            boolean z = kndVar.H.a() == knt.b;
            bzj bzjVar = bqd.a;
            aei aeiVarF = aee.f(((bqa) bzaVarB.e(bzjVar)).d.c(), 2);
            aej aejVarG = aee.g(((bqa) bzaVarB.e(bzjVar)).d.c(), 2);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new kjc(12);
                caaVar.ab(objR);
            }
            AtomicInteger atomicInteger = dip.a;
            cla claVarA = claVar.a(new dia(false, (adxj) objR)).a(new dgq("zoom_ruler_slider"));
            final float f7 = f4;
            final float f8 = f5;
            final float f9 = f6;
            final caw cawVar4 = cawVar3;
            wo.aK(z, claVarA, aeiVarF, aejVarG, null, cbl.h(1180403162, new adxo() { // from class: klj
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ado) obj).getClass();
                    if (bzaVar2.I((iIntValue & 17) != 16, iIntValue & 1)) {
                        knd kndVar2 = kndVar;
                        tbi tbiVarI = kndVar2.i();
                        if (tbiVarI != null) {
                            caw cawVar5 = cawVar4;
                            caw cawVar6 = cawVar;
                            float f10 = f9;
                            float f11 = f8;
                            float f12 = f7;
                            bzaVar2.v(-1801518917);
                            ufz.cQ(tbiVarI, kndVar2.ao, f12, (f11 - dfb.e(R.dimen.zoom_slider_drag_area_padding, bzaVar2)) + 0.0f, f10, kndVar2.G, cawVar6, cawVar5, false, kndVar2.C(), bzaVar2, 8, 0, 512);
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(-1800952888);
                            bzaVar2.o();
                        }
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 16);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: klk
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    knd kndVar2 = kndVar;
                    float f10 = f;
                    float f11 = f2;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    jzt.g(kndVar2, f10, f11, f3, cawVar, cawVar2, claVar, bzaVar2, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:127:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x025e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0280  */
    /* JADX WARN: Code duplicated, block: B:145:0x0286  */
    /* JADX WARN: Code duplicated, block: B:146:0x028b  */
    /* JADX WARN: Code duplicated, block: B:154:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:172:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:175:0x0310  */
    /* JADX WARN: Code duplicated, block: B:176:0x0313  */
    /* JADX WARN: Code duplicated, block: B:189:0x0337  */
    /* JADX WARN: Code duplicated, block: B:192:0x036a  */
    /* JADX WARN: Code duplicated, block: B:205:0x038e  */
    /* JADX WARN: Code duplicated, block: B:207:0x0394  */
    /* JADX WARN: Code duplicated, block: B:208:0x0399  */
    /* JADX WARN: Code duplicated, block: B:216:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:219:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:220:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:234:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:237:0x0423  */
    /* JADX WARN: Code duplicated, block: B:238:0x0426  */
    /* JADX WARN: Code duplicated, block: B:251:0x044e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0475  */
    /* JADX WARN: Code duplicated, block: B:255:0x047c  */
    /* JADX WARN: Code duplicated, block: B:260:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:263:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:269:0x050a  */
    /* JADX WARN: Code duplicated, block: B:274:0x0552  */
    /* JADX WARN: Code duplicated, block: B:277:0x058b  */
    /* JADX WARN: Code duplicated, block: B:278:0x0592  */
    /* JADX WARN: Type inference failed for: r3v24, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v51, types: [ago, java.lang.Object] */
    public static final void h(final String str, final sqb sqbVar, final aib aibVar, final adwy adwyVar, final float f, final cla claVar, bza bzaVar, final int i) {
        int i2;
        Object objE;
        float f2;
        boolean z;
        Object objR;
        knt kntVar;
        float f3;
        boolean z2;
        Object objR2;
        vz vzVar;
        boolean z3;
        Object objE2;
        knt kntVar2;
        knt kntVar3;
        float f4;
        boolean z4;
        Object objR3;
        knt kntVar4;
        float f5;
        boolean z5;
        Object objR4;
        ccv ccvVarAQ;
        vz vzVar2;
        boolean z6;
        Object objE3;
        knt kntVar5;
        knt kntVar6;
        float f6;
        boolean z7;
        Object objR5;
        knt kntVar7;
        float f7;
        boolean z8;
        boolean z9;
        Object objR6;
        float f8;
        final float fB;
        int i3;
        Object objR7;
        int i4;
        boolean z10;
        Object objR8;
        final String str2;
        boolean zD;
        Object objR9;
        cla claVarC;
        boolean z11;
        cis cisVarH;
        adxj adxjVarI;
        cis cisVarI;
        boolean z12;
        cis cisVarH2;
        adxj adxjVarI2;
        cis cisVarI2;
        str.getClass();
        sqbVar.getClass();
        adwyVar.getClass();
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-412166986);
        if (i5 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.A(sqbVar.ordinal()) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(aibVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.z(f) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            boolean z13 = aibVar.e() != aibVar.g();
            boolean z14 = aibVar.g() == knt.b && !z13;
            final boolean z15 = aibVar.g() == knt.a && !z13;
            final tbc tbcVarCc = ufz.cc(sqbVar, false, !z14, bzaVarB, (i2 >> 3) & 14, 2);
            float fE = dfb.e(R.dimen.selected_toggle_circle_size, bzaVarB);
            long j = tbn.a;
            float fE2 = dfb.e(R.dimen.selected_toggle_circle_padding, bzaVarB) + 16.0f;
            final boolean z16 = z14;
            final long j2 = cbl.u(bzaVarB).O;
            final long j3 = cbl.u(bzaVarB).Q;
            kjt kjtVar = new kjt(2);
            int i6 = ((((i2 >> 6) & 14) | 384) & 14) | 3072;
            int i7 = i6 & 14;
            int i8 = i7 ^ 6;
            vz vzVar3 = aii.c;
            if (aibVar.w()) {
                i6 = i6;
                vzVar3 = vzVar3;
                bzaVarB.v(1666827533);
                ((caa) bzaVarB).W(false);
                objE = aibVar.e();
            } else {
                bzaVarB.v(1666573488);
                boolean z17 = (i8 > 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                caa caaVar = (caa) bzaVarB;
                objE = caaVar.R();
                if (z17 || objE == byz.a) {
                    cis cisVarH3 = cdh.h();
                    adxj adxjVarI3 = cisVarH3 != null ? cisVarH3.i() : null;
                    cis cisVarI3 = cdh.i(cisVarH3);
                    try {
                        Object objE4 = aibVar.e();
                        cdh.j(cisVarH3, cisVarI3, adxjVarI3);
                        caaVar.ab(objE4);
                        objE = objE4;
                    } catch (Throwable th) {
                        cdh.j(cisVarH3, cisVarI3, adxjVarI3);
                        throw th;
                    }
                }
                caaVar.W(false);
            }
            float f9 = fE2 + 0.0f;
            knt kntVar8 = (knt) objE;
            bzaVarB.v(285348362);
            knt kntVar9 = knt.b;
            float f10 = kntVar8 == kntVar9 ? 64.0f : f9;
            caa caaVar2 = (caa) bzaVarB;
            caaVar2.W(false);
            dqb dqbVar = new dqb(f10);
            if (i8 <= 4 || !bzaVarB.C(aibVar)) {
                f2 = f9;
                z = (i6 & 6) == 4;
                objR = caaVar2.R();
                if (z || objR == byz.a) {
                    kho khoVar = new kho(aibVar, 12);
                    vhi vhiVar = ccs.a;
                    objR = new bzq(khoVar, null);
                    caaVar2.ab(objR);
                }
                kntVar = (knt) ((ccv) objR).a();
                bzaVarB.v(285348362);
                if (kntVar == kntVar9) {
                    f3 = 64.0f;
                } else {
                    f3 = f2;
                }
                caaVar2.W(false);
                dqb dqbVar2 = new dqb(f3);
                z2 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                objR2 = caaVar2.R();
                if (z2 || objR2 == byz.a) {
                    boe boeVar = new boe(aibVar, 16);
                    vhi vhiVar2 = ccs.a;
                    objR2 = new bzq(boeVar, null);
                    caaVar2.ab(objR2);
                }
                ?? A = kjtVar.a(((ccv) objR2).a(), bzaVarB, 0);
                int i9 = i7 | ImageMetadata.EDGE_MODE;
                int i10 = i2;
                ccv ccvVarAQ2 = wo.aQ(aibVar, dqbVar, dqbVar2, A, vzVar3, bzaVarB, i9);
                kjt kjtVar2 = new kjt(3);
                vzVar = aii.c;
                if (aibVar.w()) {
                    vzVar = vzVar;
                    z3 = false;
                    bzaVarB.v(1666827533);
                    caaVar2.W(false);
                    objE2 = aibVar.e();
                } else {
                    bzaVarB.v(1666573488);
                    z12 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                    objE2 = caaVar2.R();
                    if (z12 || objE2 == byz.a) {
                        cisVarH2 = cdh.h();
                        if (cisVarH2 != null) {
                            adxjVarI2 = cisVarH2.i();
                        } else {
                            adxjVarI2 = null;
                        }
                        cisVarI2 = cdh.i(cisVarH2);
                        try {
                            Object objE5 = aibVar.e();
                            cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                            caaVar2.ab(objE5);
                            objE2 = objE5;
                        } catch (Throwable th2) {
                            cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                            throw th2;
                        }
                    }
                    z3 = false;
                    caaVar2.W(false);
                }
                kntVar2 = (knt) objE2;
                bzaVarB.v(473253821);
                kntVar3 = knt.b;
                if (kntVar2 == kntVar3) {
                    f4 = tbcVarCc.a;
                } else {
                    f4 = 0.0f;
                }
                caaVar2.W(z3);
                dqb dqbVar3 = new dqb(f4);
                z4 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                objR3 = caaVar2.R();
                if (z4 || objR3 == byz.a) {
                    kho khoVar2 = new kho(aibVar, 13);
                    vhi vhiVar3 = ccs.a;
                    objR3 = new bzq(khoVar2, null);
                    caaVar2.ab(objR3);
                }
                kntVar4 = (knt) ((ccv) objR3).a();
                bzaVarB.v(473253821);
                if (kntVar4 == kntVar3) {
                    f5 = tbcVarCc.a;
                } else {
                    f5 = 0.0f;
                }
                caaVar2.W(false);
                dqb dqbVar4 = new dqb(f5);
                z5 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                objR4 = caaVar2.R();
                if (z5 || objR4 == byz.a) {
                    boe boeVar2 = new boe(aibVar, 17);
                    vhi vhiVar4 = ccs.a;
                    bzq bzqVar = new bzq(boeVar2, null);
                    caaVar2.ab(bzqVar);
                    objR4 = bzqVar;
                }
                ccvVarAQ = wo.aQ(aibVar, dqbVar3, dqbVar4, kjtVar2.a(((ccv) objR4).a(), bzaVarB, 0), vzVar, bzaVarB, i9);
                kjt kjtVar3 = new kjt(4);
                vzVar2 = aii.c;
                if (aibVar.w()) {
                    ccvVarAQ = ccvVarAQ;
                    vzVar2 = vzVar2;
                    z6 = false;
                    bzaVarB.v(1666827533);
                    caaVar2.W(false);
                    objE3 = aibVar.e();
                } else {
                    bzaVarB.v(1666573488);
                    z11 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                    objE3 = caaVar2.R();
                    if (z11 || objE3 == byz.a) {
                        cisVarH = cdh.h();
                        if (cisVarH != null) {
                            adxjVarI = cisVarH.i();
                        } else {
                            adxjVarI = null;
                        }
                        cisVarI = cdh.i(cisVarH);
                        try {
                            Object objE6 = aibVar.e();
                            cdh.j(cisVarH, cisVarI, adxjVarI);
                            caaVar2.ab(objE6);
                            objE3 = objE6;
                        } catch (Throwable th3) {
                            cdh.j(cisVarH, cisVarI, adxjVarI);
                            throw th3;
                        }
                    }
                    z6 = false;
                    caaVar2.W(false);
                }
                kntVar5 = (knt) objE3;
                bzaVarB.v(265860939);
                kntVar6 = knt.b;
                if (kntVar5 == kntVar6) {
                    f6 = tbn.b;
                } else {
                    f6 = fE;
                }
                caaVar2.W(z6);
                dqb dqbVar5 = new dqb(f6);
                z7 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                objR5 = caaVar2.R();
                if (z7 || objR5 == byz.a) {
                    kho khoVar3 = new kho(aibVar, 14);
                    vhi vhiVar5 = ccs.a;
                    objR5 = new bzq(khoVar3, null);
                    caaVar2.ab(objR5);
                }
                kntVar7 = (knt) ((ccv) objR5).a();
                bzaVarB.v(265860939);
                if (kntVar7 == kntVar6) {
                    f7 = tbn.b;
                } else {
                    f7 = fE;
                }
                caaVar2.W(false);
                z8 = false;
                dqb dqbVar6 = new dqb(f7);
                z9 = (i8 <= 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                objR6 = caaVar2.R();
                if (z9 || objR6 == byz.a) {
                    boe boeVar3 = new boe(aibVar, 18);
                    vhi vhiVar6 = ccs.a;
                    objR6 = new bzq(boeVar3, null);
                    caaVar2.ab(objR6);
                }
                ccv ccvVarAQ3 = wo.aQ(aibVar, dqbVar5, dqbVar6, kjtVar3.a(((ccv) objR6).a(), bzaVarB, 0), vzVar2, bzaVarB, i9);
                if (z16) {
                    fB = tbcVarCc.b();
                    f8 = tbcVarCc.a;
                } else {
                    f8 = ((dqb) adyd.l(new dqb(((dqb) ccvVarAQ.a()).a), new dqb(0.0f))).a;
                    fB = f;
                }
                long jFS = ((dpy) bzaVarB.e(dfq.d)).fS(16.0f);
                i3 = i10 & 7168;
                objR7 = caaVar2.R();
                if (i3 != 2048 || objR7 == byz.a) {
                    objR7 = new jnt(adwyVar, 14);
                    caaVar2.ab(objR7);
                }
                cla claVarAc = wo.ac(claVar.a(new awo((adxj) objR7, true)), 0.0f, 0.0f, 0.0f, ((dqb) adyd.l(new dqb(((dqb) ccvVarAQ2.a()).a), new dqb(0.0f))).a);
                boolean zD2 = bzaVarB.D(z16) | bzaVarB.E(tbcVarCc);
                i4 = i10 & 14;
                if (i4 == 4) {
                    z8 = true;
                }
                z10 = zD2 | z8 | bzaVarB.z(fB);
                objR8 = caaVar2.R();
                if (!z10 || objR8 == byz.a) {
                    str2 = str;
                    objR8 = new adxj() { // from class: kln
                        @Override // defpackage.adxj
                        public final Object a(Object obj) {
                            float fA;
                            cpl cplVar = (cpl) obj;
                            cplVar.getClass();
                            if (z16) {
                                fA = tbcVarCc.a(str2);
                            } else {
                                fA = 1.0f;
                            }
                            float f11 = fB;
                            cplVar.o(fA);
                            cplVar.w(f11);
                            return adtr.a;
                        }
                    };
                    caaVar2.ab(objR8);
                } else {
                    str2 = str;
                }
                cla claVarI = axe.i(axe.g(wo.aa(cdh.J(claVarAc, (adxj) objR8), f8), ((dqb) ccvVarAQ3.a()).a), tbcVarCc.c(), true);
                zD = bzaVarB.D(z15) | bzaVarB.B(j2) | bzaVarB.B(j3);
                objR9 = caaVar2.R();
                if (zD || objR9 == byz.a) {
                    objR9 = new adxj() { // from class: klo
                        @Override // defpackage.adxj
                        public final Object a(Object obj) {
                            dbr dbrVar = (dbr) obj;
                            dbrVar.getClass();
                            long j4 = tbn.a;
                            float f11 = tbn.h;
                            float fFK = dbrVar.fK(f11);
                            float fFK2 = dbrVar.fK(f11);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK2)) & 4294967295L);
                            long j5 = j2;
                            if (z15) {
                                long j6 = j3;
                                dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 11, 118);
                                dem.ao(dbrVar, j6, 0L, 0L, jFloatToRawIntBits, null, 4, 118);
                            } else {
                                dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 0, 246);
                                dbrVar.r();
                            }
                            return adtr.a;
                        }
                    };
                    caaVar2.ab(objR9);
                }
                cla claVarA = cdh.K(dem.W(claVarI, (adxj) objR9), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479).a(new aev(bqx.c, ckl.e));
                if (aibVar.g() == kntVar6) {
                    claVarC = ufz.cb(cla.e);
                } else {
                    claVarC = axe.c(cla.e, fE);
                }
                ufz.cg(str2, claVarA.a(claVarC), jFS, z16, bzaVarB, i4, 0);
                bzaVarB = bzaVarB;
            } else {
                f2 = f9;
            }
            objR = caaVar2.R();
            if (z) {
                kho khoVar4 = new kho(aibVar, 12);
                vhi vhiVar7 = ccs.a;
                objR = new bzq(khoVar4, null);
                caaVar2.ab(objR);
            } else {
                kho khoVar5 = new kho(aibVar, 12);
                vhi vhiVar8 = ccs.a;
                objR = new bzq(khoVar5, null);
                caaVar2.ab(objR);
            }
            kntVar = (knt) ((ccv) objR).a();
            bzaVarB.v(285348362);
            if (kntVar == kntVar9) {
                f3 = 64.0f;
            } else {
                f3 = f2;
            }
            caaVar2.W(false);
            dqb dqbVar7 = new dqb(f3);
            if (i8 <= 4) {
            }
            objR2 = caaVar2.R();
            if (z2) {
                boe boeVar4 = new boe(aibVar, 16);
                vhi vhiVar9 = ccs.a;
                objR2 = new bzq(boeVar4, null);
                caaVar2.ab(objR2);
            } else {
                boe boeVar5 = new boe(aibVar, 16);
                vhi vhiVar10 = ccs.a;
                objR2 = new bzq(boeVar5, null);
                caaVar2.ab(objR2);
            }
            ?? A2 = kjtVar.a(((ccv) objR2).a(), bzaVarB, 0);
            int i11 = i7 | ImageMetadata.EDGE_MODE;
            int i12 = i2;
            ccv ccvVarAQ4 = wo.aQ(aibVar, dqbVar, dqbVar7, A2, vzVar3, bzaVarB, i11);
            kjt kjtVar4 = new kjt(3);
            vzVar = aii.c;
            if (aibVar.w()) {
                bzaVarB.v(1666573488);
                if (i8 <= 4) {
                }
                objE2 = caaVar2.R();
                if (z12) {
                    cisVarH2 = cdh.h();
                    if (cisVarH2 != null) {
                        adxjVarI2 = cisVarH2.i();
                    } else {
                        adxjVarI2 = null;
                    }
                    cisVarI2 = cdh.i(cisVarH2);
                    Object objE7 = aibVar.e();
                    cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                    caaVar2.ab(objE7);
                    objE2 = objE7;
                } else {
                    cisVarH2 = cdh.h();
                    if (cisVarH2 != null) {
                        adxjVarI2 = cisVarH2.i();
                    } else {
                        adxjVarI2 = null;
                    }
                    cisVarI2 = cdh.i(cisVarH2);
                    Object objE8 = aibVar.e();
                    cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                    caaVar2.ab(objE8);
                    objE2 = objE8;
                }
                z3 = false;
                caaVar2.W(false);
            } else {
                vzVar = vzVar;
                z3 = false;
                bzaVarB.v(1666827533);
                caaVar2.W(false);
                objE2 = aibVar.e();
            }
            kntVar2 = (knt) objE2;
            bzaVarB.v(473253821);
            kntVar3 = knt.b;
            if (kntVar2 == kntVar3) {
                f4 = tbcVarCc.a;
            } else {
                f4 = 0.0f;
            }
            caaVar2.W(z3);
            dqb dqbVar8 = new dqb(f4);
            if (i8 <= 4) {
            }
            objR3 = caaVar2.R();
            if (z4) {
                kho khoVar6 = new kho(aibVar, 13);
                vhi vhiVar11 = ccs.a;
                objR3 = new bzq(khoVar6, null);
                caaVar2.ab(objR3);
            } else {
                kho khoVar7 = new kho(aibVar, 13);
                vhi vhiVar12 = ccs.a;
                objR3 = new bzq(khoVar7, null);
                caaVar2.ab(objR3);
            }
            kntVar4 = (knt) ((ccv) objR3).a();
            bzaVarB.v(473253821);
            if (kntVar4 == kntVar3) {
                f5 = tbcVarCc.a;
            } else {
                f5 = 0.0f;
            }
            caaVar2.W(false);
            dqb dqbVar9 = new dqb(f5);
            if (i8 <= 4) {
            }
            objR4 = caaVar2.R();
            if (z5) {
                boe boeVar6 = new boe(aibVar, 17);
                vhi vhiVar13 = ccs.a;
                bzq bzqVar2 = new bzq(boeVar6, null);
                caaVar2.ab(bzqVar2);
                objR4 = bzqVar2;
            } else {
                boe boeVar7 = new boe(aibVar, 17);
                vhi vhiVar14 = ccs.a;
                bzq bzqVar3 = new bzq(boeVar7, null);
                caaVar2.ab(bzqVar3);
                objR4 = bzqVar3;
            }
            ccvVarAQ = wo.aQ(aibVar, dqbVar8, dqbVar9, kjtVar4.a(((ccv) objR4).a(), bzaVarB, 0), vzVar, bzaVarB, i11);
            kjt kjtVar5 = new kjt(4);
            vzVar2 = aii.c;
            if (aibVar.w()) {
                bzaVarB.v(1666573488);
                if (i8 <= 4) {
                }
                objE3 = caaVar2.R();
                if (z11) {
                    cisVarH = cdh.h();
                    if (cisVarH != null) {
                        adxjVarI = cisVarH.i();
                    } else {
                        adxjVarI = null;
                    }
                    cisVarI = cdh.i(cisVarH);
                    Object objE9 = aibVar.e();
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    caaVar2.ab(objE9);
                    objE3 = objE9;
                } else {
                    cisVarH = cdh.h();
                    if (cisVarH != null) {
                        adxjVarI = cisVarH.i();
                    } else {
                        adxjVarI = null;
                    }
                    cisVarI = cdh.i(cisVarH);
                    Object objE10 = aibVar.e();
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    caaVar2.ab(objE10);
                    objE3 = objE10;
                }
                z6 = false;
                caaVar2.W(false);
            } else {
                ccvVarAQ = ccvVarAQ;
                vzVar2 = vzVar2;
                z6 = false;
                bzaVarB.v(1666827533);
                caaVar2.W(false);
                objE3 = aibVar.e();
            }
            kntVar5 = (knt) objE3;
            bzaVarB.v(265860939);
            kntVar6 = knt.b;
            if (kntVar5 == kntVar6) {
                f6 = tbn.b;
            } else {
                f6 = fE;
            }
            caaVar2.W(z6);
            dqb dqbVar10 = new dqb(f6);
            if (i8 <= 4) {
            }
            objR5 = caaVar2.R();
            if (z7) {
                kho khoVar8 = new kho(aibVar, 14);
                vhi vhiVar15 = ccs.a;
                objR5 = new bzq(khoVar8, null);
                caaVar2.ab(objR5);
            } else {
                kho khoVar9 = new kho(aibVar, 14);
                vhi vhiVar16 = ccs.a;
                objR5 = new bzq(khoVar9, null);
                caaVar2.ab(objR5);
            }
            kntVar7 = (knt) ((ccv) objR5).a();
            bzaVarB.v(265860939);
            if (kntVar7 == kntVar6) {
                f7 = tbn.b;
            } else {
                f7 = fE;
            }
            caaVar2.W(false);
            z8 = false;
            dqb dqbVar11 = new dqb(f7);
            if (i8 <= 4) {
            }
            objR6 = caaVar2.R();
            if (z9) {
                boe boeVar8 = new boe(aibVar, 18);
                vhi vhiVar17 = ccs.a;
                objR6 = new bzq(boeVar8, null);
                caaVar2.ab(objR6);
            } else {
                boe boeVar9 = new boe(aibVar, 18);
                vhi vhiVar18 = ccs.a;
                objR6 = new bzq(boeVar9, null);
                caaVar2.ab(objR6);
            }
            ccv ccvVarAQ5 = wo.aQ(aibVar, dqbVar10, dqbVar11, kjtVar5.a(((ccv) objR6).a(), bzaVarB, 0), vzVar2, bzaVarB, i11);
            if (z16) {
                fB = tbcVarCc.b();
                f8 = tbcVarCc.a;
            } else {
                f8 = ((dqb) adyd.l(new dqb(((dqb) ccvVarAQ.a()).a), new dqb(0.0f))).a;
                fB = f;
            }
            long jFS2 = ((dpy) bzaVarB.e(dfq.d)).fS(16.0f);
            i3 = i12 & 7168;
            objR7 = caaVar2.R();
            if (i3 != 2048) {
                objR7 = new jnt(adwyVar, 14);
                caaVar2.ab(objR7);
            } else {
                objR7 = new jnt(adwyVar, 14);
                caaVar2.ab(objR7);
            }
            cla claVarAc2 = wo.ac(claVar.a(new awo((adxj) objR7, true)), 0.0f, 0.0f, 0.0f, ((dqb) adyd.l(new dqb(((dqb) ccvVarAQ4.a()).a), new dqb(0.0f))).a);
            boolean zD3 = bzaVarB.D(z16) | bzaVarB.E(tbcVarCc);
            i4 = i12 & 14;
            if (i4 == 4) {
                z8 = true;
            }
            z10 = zD3 | z8 | bzaVarB.z(fB);
            objR8 = caaVar2.R();
            if (z10) {
                str2 = str;
                objR8 = new adxj() { // from class: kln
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        float fA;
                        cpl cplVar = (cpl) obj;
                        cplVar.getClass();
                        if (z16) {
                            fA = tbcVarCc.a(str2);
                        } else {
                            fA = 1.0f;
                        }
                        float f11 = fB;
                        cplVar.o(fA);
                        cplVar.w(f11);
                        return adtr.a;
                    }
                };
                caaVar2.ab(objR8);
            } else {
                str2 = str;
                objR8 = new adxj() { // from class: kln
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        float fA;
                        cpl cplVar = (cpl) obj;
                        cplVar.getClass();
                        if (z16) {
                            fA = tbcVarCc.a(str2);
                        } else {
                            fA = 1.0f;
                        }
                        float f11 = fB;
                        cplVar.o(fA);
                        cplVar.w(f11);
                        return adtr.a;
                    }
                };
                caaVar2.ab(objR8);
            }
            cla claVarI2 = axe.i(axe.g(wo.aa(cdh.J(claVarAc2, (adxj) objR8), f8), ((dqb) ccvVarAQ5.a()).a), tbcVarCc.c(), true);
            zD = bzaVarB.D(z15) | bzaVarB.B(j2) | bzaVarB.B(j3);
            objR9 = caaVar2.R();
            if (zD) {
                objR9 = new adxj() { // from class: klo
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        dbr dbrVar = (dbr) obj;
                        dbrVar.getClass();
                        long j4 = tbn.a;
                        float f11 = tbn.h;
                        float fFK = dbrVar.fK(f11);
                        float fFK2 = dbrVar.fK(f11);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK2)) & 4294967295L);
                        long j5 = j2;
                        if (z15) {
                            long j6 = j3;
                            dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 11, 118);
                            dem.ao(dbrVar, j6, 0L, 0L, jFloatToRawIntBits, null, 4, 118);
                        } else {
                            dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 0, 246);
                            dbrVar.r();
                        }
                        return adtr.a;
                    }
                };
                caaVar2.ab(objR9);
            } else {
                objR9 = new adxj() { // from class: klo
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        dbr dbrVar = (dbr) obj;
                        dbrVar.getClass();
                        long j4 = tbn.a;
                        float f11 = tbn.h;
                        float fFK = dbrVar.fK(f11);
                        float fFK2 = dbrVar.fK(f11);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFK)) << 32) | (((long) Float.floatToRawIntBits(fFK2)) & 4294967295L);
                        long j5 = j2;
                        if (z15) {
                            long j6 = j3;
                            dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 11, 118);
                            dem.ao(dbrVar, j6, 0L, 0L, jFloatToRawIntBits, null, 4, 118);
                        } else {
                            dem.ao(dbrVar, j5, 0L, 0L, jFloatToRawIntBits, null, 0, 246);
                            dbrVar.r();
                        }
                        return adtr.a;
                    }
                };
                caaVar2.ab(objR9);
            }
            cla claVarA2 = cdh.K(dem.W(claVarI2, (adxj) objR9), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479).a(new aev(bqx.c, ckl.e));
            if (aibVar.g() == kntVar6) {
                claVarC = ufz.cb(cla.e);
            } else {
                claVarC = axe.c(cla.e, fE);
            }
            ufz.cg(str2, claVarA2.a(claVarC), jFS2, z16, bzaVarB, i4, 0);
            bzaVarB = bzaVarB;
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: klp
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    String str3 = str;
                    sqb sqbVar2 = sqbVar;
                    int i13 = i | 1;
                    int i14 = 306783378 & i13;
                    int i15 = 613566756 & i13;
                    jzt.h(str3, sqbVar2, aibVar, adwyVar, f, claVar, bzaVar2, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static final void i(final knd kndVar, final aib aibVar, final float f, final cla claVar, bza bzaVar, final int i) {
        int i2;
        aib aibVar2;
        float f2;
        bza bzaVar2;
        aibVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1886722634);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(kndVar) : bzaVarB.E(kndVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            aibVar2 = aibVar;
            i2 |= true != bzaVarB.C(aibVar2) ? 16 : 32;
        } else {
            aibVar2 = aibVar;
        }
        if ((i & 384) == 0) {
            f2 = f;
            i2 |= true != bzaVarB.z(f2) ? 128 : 256;
        } else {
            f2 = f;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        int i4 = 0;
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            cjh cjhVar = kndVar.T;
            caw cawVar = kndVar.H;
            int iA = cjhVar.a();
            Object objA = cawVar.a();
            knt kntVar = knt.b;
            float fE = 0.0f;
            if (objA == kntVar || iA == 0) {
                bzaVarB.v(-882688314);
            } else {
                bzaVarB.v(-882660910);
                fE = 0.0f + (dfb.e(R.dimen.toggle_touch_target_size, bzaVarB) * (kndVar.e() - ((iA - 1) / 2.0f)));
            }
            ((caa) bzaVarB).W(false);
            float f3 = fE;
            cbl.v(bzaVarB);
            ccv ccvVarA = afr.a(f3, new ahn(0.8f, 800.0f, null), "pill x offset", bzaVarB, 384, 8);
            kla klaVar = (kla) aarh.aL(cjhVar, kndVar.e());
            String str = klaVar != null ? klaVar.a : null;
            Object objA2 = cawVar.a();
            if (str == null) {
                str = "";
            }
            if (objA2 == kntVar) {
                String str2 = (String) kndVar.W.a();
                if (str2.length() != 0) {
                    str = str2;
                }
            }
            sqb sqbVarH = kndVar.h();
            boolean zC = bzaVarB.C(ccvVarA);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new klx(ccvVarA, i4);
                caaVar.ab(objR);
            }
            int i5 = i2 << 3;
            int i6 = i2 << 6;
            h(str, sqbVarH, aibVar2, (adwy) objR, f2, claVar, bzaVarB, (i5 & 896) | (57344 & i6) | (i6 & ImageMetadata.JPEG_GPS_COORDINATES));
            bzaVar2 = bzaVarB;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: kly
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i7 = i | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    jzt.i(kndVar, aibVar, f, claVar, bzaVar3, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0122  */
    /* JADX WARN: Code duplicated, block: B:84:0x012a  */
    /* JADX WARN: Code duplicated, block: B:85:0x012c  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0177  */
    /* JADX WARN: Code duplicated, block: B:95:0x017b  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a9  */
    public static final void j(knd kndVar, final caw cawVar, final caw cawVar2, final float f, final cla claVar, final boolean z, bza bzaVar, final int i) {
        int i2;
        caw cawVar3;
        bza bzaVar2;
        int i3;
        Object kmgVar;
        int i4;
        caa caaVar;
        final boolean z2;
        cla claVarA;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objR;
        cla claVar2;
        adwy adwyVar;
        caw cawVar4;
        boolean z6;
        final knd kndVar2 = kndVar;
        cawVar.getClass();
        cawVar2.getClass();
        claVar.getClass();
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-1694321358);
        if (i5 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(kndVar2) : bzaVarB.E(kndVar2)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            cawVar3 = cawVar;
            i2 |= true != bzaVarB.C(cawVar3) ? 16 : 32;
        } else {
            cawVar3 = cawVar;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(cawVar2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.D(z) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            boolean zC = kndVar2.C();
            View view = (View) bzaVarB.e(den.f);
            Boolean boolValueOf = Boolean.valueOf(zC);
            int i6 = i2 & 14;
            boolean zD = bzaVarB.D(zC) | bzaVarB.E(view) | (i6 == 4 || ((i2 & 8) != 0 && bzaVarB.E(kndVar2)));
            boolean z7 = (i2 & 112) == 32;
            caa caaVar2 = (caa) bzaVarB;
            Object objR2 = caaVar2.R();
            if (!zD && !z7) {
                i3 = i2;
                if (objR2 != byz.a) {
                    z2 = zC;
                    kmgVar = objR2;
                    i4 = i3;
                    caaVar = caaVar2;
                }
                claVarA = cwa.a(claVar, boolValueOf, (PointerInputEventHandler) kmgVar);
                boolean zD2 = bzaVarB.D(z2);
                if (i6 != 4 || ((i4 & 8) != 0 && bzaVarB.E(kndVar2))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = zD2 | z3;
                if ((i4 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = caaVar.R();
                if ((!(z4 | z5) && !z7) || objR == byz.a) {
                    boolean z8 = z2;
                    knd kndVar3 = kndVar2;
                    claVar2 = claVarA;
                    kmg kmgVar2 = new kmg(z8, kndVar3, cawVar2, cawVar, 0);
                    z2 = z8;
                    kndVar2 = kndVar3;
                    caaVar.ab(kmgVar2);
                    objR = kmgVar2;
                } else {
                    claVar2 = claVarA;
                }
                cla claVarA2 = cwa.a(claVar2, boolValueOf, (PointerInputEventHandler) objR);
                cyg cygVarB = aus.b(ckl.a, false);
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarA2);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB, dap.e);
                cda.b(bzaVarB, chjVarAf, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN, dap.c);
                cawVar4 = kndVar2.H;
                auw auwVar = auw.a;
                if (cawVar4.a() == knt.a) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                bzaVar2 = bzaVarB;
                wo.aK(z6, auwVar.a(cla.e, ckl.h), aee.f(cbl.v(bzaVarB).c(), 2), aee.g(cbl.v(bzaVarB).c(), 2), null, cbl.h(-190045424, new adxo() { // from class: klv
                    @Override // defpackage.adxo
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        bza bzaVar3 = (bza) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((ado) obj).getClass();
                        int i7 = iIntValue & 17;
                        if (bzaVar3.I(i7 != 16, iIntValue & 1)) {
                            boolean z9 = z2;
                            boolean z10 = z;
                            float f2 = f;
                            knd kndVar4 = kndVar2;
                            jzt.l(kndVar4.T, kndVar4.e(), kndVar4.ad, f2, z10, z9, bzaVar3, 0);
                        } else {
                            bzaVar3.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVar2, ImageMetadata.EDGE_MODE, 16);
                caaVar.W(true);
            } else {
                i3 = i2;
            }
            i4 = i3;
            caaVar = caaVar2;
            kmgVar = new kmg(zC, cawVar3, kndVar, view, 1);
            z2 = zC;
            kndVar2 = kndVar;
            caaVar.ab(kmgVar);
            claVarA = cwa.a(claVar, boolValueOf, (PointerInputEventHandler) kmgVar);
            boolean zD3 = bzaVarB.D(z2);
            if (i6 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            z4 = zD3 | z3;
            if ((i4 & 896) == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            objR = caaVar.R();
            if (!(z4 | z5) && !z7) {
                boolean z9 = z2;
                knd kndVar4 = kndVar2;
                claVar2 = claVarA;
                kmg kmgVar3 = new kmg(z9, kndVar4, cawVar2, cawVar, 0);
                z2 = z9;
                kndVar2 = kndVar4;
                caaVar.ab(kmgVar3);
                objR = kmgVar3;
            } else {
                boolean z10 = z2;
                knd kndVar5 = kndVar2;
                claVar2 = claVarA;
                kmg kmgVar4 = new kmg(z10, kndVar5, cawVar2, cawVar, 0);
                z2 = z10;
                kndVar2 = kndVar5;
                caaVar.ab(kmgVar4);
                objR = kmgVar4;
            }
            cla claVarA3 = cwa.a(claVar2, boolValueOf, (PointerInputEventHandler) objR);
            cyg cygVarB2 = aus.b(ckl.a, false);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarA3);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB2, dap.e);
            cda.b(bzaVarB, chjVarAf2, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN2, dap.c);
            cawVar4 = kndVar2.H;
            auw auwVar2 = auw.a;
            if (cawVar4.a() == knt.a) {
                z6 = true;
            } else {
                z6 = false;
            }
            bzaVar2 = bzaVarB;
            wo.aK(z6, auwVar2.a(cla.e, ckl.h), aee.f(cbl.v(bzaVarB).c(), 2), aee.g(cbl.v(bzaVarB).c(), 2), null, cbl.h(-190045424, new adxo() { // from class: klv
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ado) obj).getClass();
                    int i7 = iIntValue & 17;
                    if (bzaVar3.I(i7 != 16, iIntValue & 1)) {
                        boolean z11 = z2;
                        boolean z12 = z;
                        float f2 = f;
                        knd kndVar6 = kndVar2;
                        jzt.l(kndVar6.T, kndVar6.e(), kndVar6.ad, f2, z12, z11, bzaVar3, 0);
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVar2, ImageMetadata.EDGE_MODE, 16);
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: klw
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    knd kndVar6 = kndVar2;
                    caw cawVar5 = cawVar;
                    int i7 = i | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    jzt.j(kndVar6, cawVar5, cawVar2, f, claVar, z, bzaVar3, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static final void k(final int i, boolean z, final adxj adxjVar, final String str, final float f, final boolean z2, final String str2, final boolean z3, bza bzaVar, final int i2) {
        int i3;
        boolean z4;
        bza bzaVar2;
        boolean z5;
        long jFS;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-333797822);
        if (i4 == 0) {
            i3 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.C(str) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.z(f) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.D(z2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i3 |= true != bzaVarB.D(false) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= true != bzaVarB.C(str2) ? 4194304 : 8388608;
        }
        if ((100663296 & i2) == 0) {
            z4 = z3;
            i3 |= true != bzaVarB.D(z4) ? 33554432 : 67108864;
        } else {
            z4 = z3;
        }
        if (bzaVarB.I((38347923 & i3) != 38347922, i3 & 1)) {
            final View view = (View) bzaVarB.e(den.f);
            String strC = dfb.c(R.string.zoom_content_description, bzaVarB);
            ckx ckxVar = cla.e;
            cla claVarA = bpm.a(ckxVar);
            boolean zC = ((i3 & 112) == 32) | bzaVarB.C(strC);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new aec(z, strC, 2);
                caaVar.ab(objR);
            }
            cla claVarC = axe.c(dip.b(claVarA, false, (adxj) objR), dfb.e(R.dimen.toggle_touch_target_size, bzaVarB));
            Object objR2 = caaVar.R();
            Object obj = byz.a;
            if (objR2 == obj) {
                objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR2);
            }
            pjc pjcVar = (pjc) objR2;
            dik dikVar = new dik(0);
            boolean zE = ((3670016 & i3) == 1048576) | bzaVarB.E(view);
            boolean z6 = (i3 & 896) == 256;
            boolean z7 = (i3 & 14) == 4;
            Object objR3 = caaVar.R();
            if ((zE | z6 | z7) || objR3 == obj) {
                objR3 = new adwy() { // from class: klt
                    @Override // defpackage.adwy
                    public final Object a() {
                        view.performHapticFeedback(6);
                        adxjVar.a(Integer.valueOf(i));
                        return adtr.a;
                    }
                };
                caaVar.ab(objR3);
            }
            cla claVarAX = wo.aX(claVarC, pjcVar, null, z4, dikVar, (adwy) objR3);
            float f2 = 1.0f;
            if (z && z2) {
                f2 = 0.0f;
            }
            cla claVarY = dem.Y(claVarAX, f2);
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarY);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            auw auwVar = auw.a;
            dmk dmkVarE = E(kio.SANS_FLEX, z ? dmu.c : dmu.b, bzaVarB);
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            if (z) {
                jFS = dpyVar.fS(16.0f);
                z5 = true;
            } else {
                jFS = dpyVar.fS(14.0f);
                z5 = false;
            }
            dkt dktVar = new dkt(0L, jFS, null, dmkVarE, 0L, 0, 0, 0L, null, 16777181);
            cla claVarQ = cbl.q(auwVar.a(ckxVar, ckl.e), f);
            int i5 = 29360128 & i3;
            Object objR4 = caaVar.R();
            if (i5 == 8388608 || objR4 == obj) {
                objR4 = new jnt(str2, 16);
                caaVar.ab(objR4);
            }
            bzaVar2 = bzaVarB;
            bus.b(str, dff.b(dip.b(claVarQ, false, (adxj) objR4), "zoom_toggle_".concat(str)), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar, bzaVar2, ((i3 >> 9) & 14) | 384, 0, 131064);
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z5 = z;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final boolean z8 = z5;
            cboVarJ.c = new adxn() { // from class: klu
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    int i6 = i;
                    boolean z9 = z8;
                    adxj adxjVar2 = adxjVar;
                    String str3 = str;
                    int i7 = i2 | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    jzt.k(i6, z9, adxjVar2, str3, f, z2, str2, z3, bzaVar3, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static final void l(final cjh cjhVar, final int i, final adxj adxjVar, final float f, final boolean z, final boolean z2, bza bzaVar, final int i2) {
        int i3;
        boolean z3;
        final boolean z4;
        bza bzaVar2;
        cjhVar.getClass();
        adxjVar.getClass();
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1800082421);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(cjhVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            z3 = z;
            i3 |= true != bzaVarB.D(z3) ? 8192 : 16384;
        } else {
            z3 = z;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.D(false) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            z4 = z2;
            i3 |= true != bzaVarB.D(z4) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            z4 = z2;
        }
        if (bzaVarB.I((599187 & i3) != 599186, i3 & 1)) {
            aih aihVar = new aih(9);
            AtomicInteger atomicInteger = dip.a;
            dia diaVar = new dia(false, aihVar);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new dfo(13);
                caaVar.ab(objR);
            }
            cla claVarB = dff.b(dip.b(diaVar, false, (adxj) objR), "zoom_toggle_row");
            boolean z5 = (i3 & 14) == 4;
            boolean z6 = (i3 & 112) == 32;
            boolean z7 = (i3 & 896) == 256;
            int i5 = i3;
            boolean z8 = (i3 & 7168) == 2048;
            boolean z9 = (i5 & 57344) == 16384;
            boolean z10 = (i5 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072;
            boolean z11 = (i5 & 3670016) == 1048576;
            Object objR2 = caaVar.R();
            if ((z5 | z6 | z7 | z8 | z9 | z10 | z11) || objR2 == obj) {
                final boolean z12 = z3;
                adxj adxjVar2 = new adxj() { // from class: kll
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        ayf ayfVar = (ayf) obj2;
                        ayfVar.getClass();
                        cjh cjhVar2 = cjhVar;
                        ayfVar.a(cjhVar2.a(), new byn(cjhVar2, 3), new chf(2039820996, true, new kmc(cjhVar2, i, adxjVar, f, z12, z4)));
                        return adtr.a;
                    }
                };
                caaVar.ab(adxjVar2);
                objR2 = adxjVar2;
            }
            bzaVar2 = bzaVarB;
            wo.P(claVarB, null, null, null, null, null, false, null, null, (adxj) objR2, bzaVar2, 12582912, 0, 894);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: klm
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    cjh cjhVar2 = cjhVar;
                    int i6 = i;
                    int i7 = i2 | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    jzt.l(cjhVar2, i6, adxjVar, f, z, z2, bzaVar3, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static final kko m(boolean z) {
        return new kko(true != z ? 74.0f : 47.4f, null, -4294967296L);
    }

    public static final kko n(boolean z) {
        return new kko(z ? 25.1f : 44.0f, new dqb(true != z ? 8.0f : 8.4f), -4294967296L);
    }

    public static final kko o(boolean z) {
        return new kko(true != z ? 80.0f : 55.8f, null, con.h(-4294967296L, 0.8f, 0.0f, 0.0f, 0.0f, 14));
    }

    public static final kko p(boolean z) {
        return new kko(true != z ? 74.0f : 51.6f, null, -4294967296L);
    }

    public static final kko q(boolean z) {
        return new kko(true != z ? 54.0f : 37.7f, null, -4294967296L);
    }

    public static final kko r(boolean z) {
        return new kko(z ? 30.7f : 44.0f, new dqb(true != z ? 8.0f : 5.6f), -5348024557502464L);
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [ago, java.lang.Object] */
    public static final ccv s(aib aibVar, float f, bza bzaVar, int i) {
        Object objE;
        kjt kjtVar = new kjt(1);
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        vz vzVar = aii.c;
        if (aibVar.w()) {
            bzaVar.v(1666827533);
            bzaVar.o();
            objE = aibVar.e();
        } else {
            bzaVar.v(1666573488);
            boolean z = (i3 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4;
            objE = bzaVar.g();
            if (z || objE == byz.a) {
                cis cisVarH = cdh.h();
                adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                cis cisVarI = cdh.i(cisVarH);
                try {
                    Object objE2 = aibVar.e();
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    bzaVar.x(objE2);
                    objE = objE2;
                } catch (Throwable th) {
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    throw th;
                }
            }
            bzaVar.o();
        }
        ady adyVar = (ady) objE;
        bzaVar.v(-2098368104);
        ady adyVar2 = ady.b;
        float f2 = adyVar == adyVar2 ? f : 0.0f;
        bzaVar.o();
        dqb dqbVar = new dqb(f2);
        boolean z2 = (i3 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4;
        Object objG = bzaVar.g();
        if (z2 || objG == byz.a) {
            kho khoVar = new kho(aibVar, 10);
            vhi vhiVar = ccs.a;
            objG = new bzq(khoVar, null);
            bzaVar.x(objG);
        }
        ady adyVar3 = (ady) ((ccv) objG).a();
        bzaVar.v(-2098368104);
        float f3 = adyVar3 == adyVar2 ? f : 0.0f;
        bzaVar.o();
        boolean z3 = true;
        dqb dqbVar2 = new dqb(f3);
        if ((i3 <= 4 || !bzaVar.C(aibVar)) && (i & 6) != 4) {
            z3 = false;
        }
        Object objG2 = bzaVar.g();
        if (z3 || objG2 == byz.a) {
            boe boeVar = new boe(aibVar, 15);
            vhi vhiVar2 = ccs.a;
            bzq bzqVar = new bzq(boeVar, null);
            bzaVar.x(bzqVar);
            objG2 = bzqVar;
        }
        return wo.aQ(aibVar, dqbVar, dqbVar2, kjtVar.a(((ccv) objG2).a(), bzaVar, 0), vzVar, bzaVar, i2);
    }

    public static final cnu t(caw cawVar) {
        return (cnu) cawVar.a();
    }

    public static final kkl u(ccv ccvVar) {
        return (kkl) ccvVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:103:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:104:0x02db  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:112:0x0315 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x0317  */
    /* JADX WARN: Code duplicated, block: B:116:0x0332 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0334  */
    /* JADX WARN: Code duplicated, block: B:120:0x034e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0350  */
    /* JADX WARN: Code duplicated, block: B:124:0x0368  */
    /* JADX WARN: Code duplicated, block: B:126:0x0385 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x0387  */
    /* JADX WARN: Code duplicated, block: B:131:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:133:0x03ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:134:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:139:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:142:0x0419  */
    /* JADX WARN: Code duplicated, block: B:143:0x0434  */
    /* JADX WARN: Code duplicated, block: B:146:0x0444  */
    /* JADX WARN: Code duplicated, block: B:149:0x0454  */
    /* JADX WARN: Code duplicated, block: B:152:0x0488 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x048a  */
    /* JADX WARN: Code duplicated, block: B:156:0x04a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:160:0x04b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:164:0x04d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:168:0x04ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:172:0x0505 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x0507  */
    /* JADX WARN: Code duplicated, block: B:176:0x053c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0548  */
    /* JADX WARN: Code duplicated, block: B:180:0x0581 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0583  */
    /* JADX WARN: Code duplicated, block: B:183:0x0596  */
    /* JADX WARN: Code duplicated, block: B:185:0x059c  */
    /* JADX WARN: Code duplicated, block: B:188:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:66:0x010a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0112  */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:72:0x012d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0137  */
    /* JADX WARN: Code duplicated, block: B:77:0x013a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0140  */
    /* JADX WARN: Code duplicated, block: B:82:0x0148  */
    /* JADX WARN: Code duplicated, block: B:84:0x015e  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0200  */
    /* JADX WARN: Code duplicated, block: B:91:0x026f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x0271  */
    /* JADX WARN: Code duplicated, block: B:95:0x0288  */
    /* JADX WARN: Code duplicated, block: B:96:0x0294  */
    /* JADX WARN: Code duplicated, block: B:99:0x02bc  */
    public static final void v(aejf aejfVar, cnh cnhVar, String str, bza bzaVar, int i, int i2) {
        int i3;
        cnh cnhVar2;
        int i4;
        String str2;
        int i5;
        boolean z;
        cnh cnhVar3;
        String str3;
        cbo cboVarJ;
        cnh cnhVar4;
        String str4;
        ccv ccvVarH;
        caa caaVar;
        Object objR;
        Object obj;
        caw cawVar;
        Object objR2;
        caw cawVar2;
        Object objR3;
        caw cawVar3;
        kix kixVar;
        cnh cnhVar5;
        long jO;
        kiw kiwVar;
        cnu cnuVar;
        cnu cnuVarT;
        cnt cntVar;
        boolean z2;
        ago agoVarC;
        ccv ccvVarA;
        ccv ccvVarA2;
        ccv ccvVarA3;
        float fMin;
        ccv ccvVarA4;
        dqb dqbVar;
        float f;
        ccv ccvVarA5;
        ccv ccvVarA6;
        ccv ccvVarB;
        boolean zC;
        Object objR4;
        caw cawVar4;
        Integer num;
        String strC;
        ckx ckxVar;
        cla claVarB;
        boolean z3;
        boolean zC2;
        Object objR5;
        boolean zC3;
        Object objR6;
        boolean zC4;
        Object objR7;
        boolean zC5;
        Object objR8;
        cla claVarT;
        adwy adwyVar;
        Object objR9;
        caw cawVar5;
        boolean zC6;
        Object objR10;
        boolean zC7;
        Object objR11;
        boolean zC8;
        Object objR12;
        boolean zC9;
        Object objR13;
        boolean zC10;
        Object objR14;
        boolean zC11;
        Object objR15;
        int i6;
        boolean zC12;
        Object objR16;
        boolean zC13;
        Object objR17;
        boolean zC14;
        Object objR18;
        aejfVar.getClass();
        int i7 = i & 6;
        bza bzaVarB = bzaVar.b(-1090148418);
        if (i7 == 0) {
            i3 = (true != ((i & 8) == 0 ? bzaVarB.C(aejfVar) : bzaVarB.E(aejfVar)) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                cnhVar2 = cnhVar;
                i3 |= true != bzaVarB.C(cnhVar2) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    str2 = str;
                    if (true != bzaVarB.C(str2)) {
                        i5 = 128;
                    } else {
                        i5 = 256;
                    }
                    i3 |= i5;
                }
                if ((i3 & 147) != 146) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i8 != 0) {
                        cnhVar4 = null;
                    } else {
                        cnhVar4 = cnhVar2;
                    }
                    if (i4 != 0) {
                        str4 = "ComposeShutter";
                    } else {
                        str4 = str2;
                    }
                    ccvVarH = dyy.h(aejfVar, bzaVarB, i3 & 14);
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                        caaVar.ab(cbgVar);
                        objR = cbgVar;
                    }
                    cawVar = (caw) objR;
                    objR2 = caaVar.R();
                    if (objR2 == obj) {
                        cbg cbgVar2 = new cbg(Boolean.FALSE, cby.c);
                        caaVar.ab(cbgVar2);
                        objR2 = cbgVar2;
                    }
                    cawVar2 = (caw) objR2;
                    kku kkuVar = u(ccvVarH).i;
                    float fB = ((!((Boolean) cawVar.a()).booleanValue() || ((Boolean) cawVar2.a()).booleanValue()) && kkuVar != null) ? kkuVar.b() + kkuVar.a() + 0.0f : 0.0f;
                    objR3 = caaVar.R();
                    if (objR3 == obj) {
                        cbg cbgVar3 = new cbg(null, cby.c);
                        caaVar.ab(cbgVar3);
                        objR3 = cbgVar3;
                    }
                    cawVar3 = (caw) objR3;
                    kixVar = u(ccvVarH).f;
                    Objects.checkIndex(0, 4);
                    if (kixVar instanceof kiv) {
                        jO = ((kiv) kixVar).a;
                        cnhVar5 = cnhVar4;
                    } else if (kixVar instanceof kiw) {
                        kiwVar = (kiw) kixVar;
                        cnuVar = kiwVar.a;
                        cnuVarT = t(cawVar3);
                        cnhVar5 = cnhVar4;
                        if (cnuVarT != null) {
                            cntVar = new cnt(cnuVarT.a());
                        } else {
                            cntVar = null;
                        }
                        if (x(cnuVar, cntVar)) {
                            jO = kiwVar.b;
                        } else {
                            jO = kiwVar.c;
                        }
                    } else {
                        cnhVar5 = cnhVar4;
                        if (kixVar instanceof kiu) {
                            throw new adtd();
                        }
                        jO = cdh.O(0);
                    }
                    z2 = kixVar instanceof kiu;
                    if (z2) {
                        bzaVarB.v(1932909545);
                        caaVar.W(false);
                        agoVarC = new aig(300, 633, agn.d);
                    } else {
                        bzaVarB.v(1933004994);
                        agoVarC = cbl.v(bzaVarB).c();
                        caaVar.W(false);
                    }
                    ago agoVar = agoVarC;
                    String str5 = str4;
                    ccvVarA = aeu.a(jO, agoVar, "ComposeShutter background color", bzaVarB, 384, 8);
                    ccvVarA2 = afr.a(u(ccvVarH).e, cbl.v(bzaVarB).d(), "ComposeShutter background size", bzaVarB, 384, 8);
                    ccvVarA3 = aeu.a(u(ccvVarH).g.c, cbl.v(bzaVarB).c(), "ComposeShutter inner color", bzaVarB, 384, 8);
                    fMin = Math.min((u(ccvVarH).e - ((fB + fB) + 0.0f)) + 0.0f, u(ccvVarH).g.a);
                    ccvVarA4 = afr.a(fMin, cbl.v(bzaVarB).d(), "ComposeShutter inner size", bzaVarB, 384, 8);
                    dqbVar = u(ccvVarH).g.b;
                    if (dqbVar != null) {
                        f = dqbVar.a;
                    } else {
                        f = (fMin / 2.0f) + 0.0f;
                    }
                    ccvVarA5 = afr.a(f, cbl.v(bzaVarB).d(), "ComposeShutter inner corner radius", bzaVarB, 384, 8);
                    kko kkoVar = u(ccvVarH).g;
                    ccvVarA6 = afr.a(0.0f, cbl.v(bzaVarB).d(), "ComposeShutter inner elevation", bzaVarB, 384, 8);
                    ccvVarB = afr.b(u(ccvVarH).r, cbl.v(bzaVarB).d(), "ComposeShutter scale factor", null, bzaVarB, 3072, 20);
                    zC = bzaVarB.C(u(ccvVarH).k);
                    objR4 = caaVar.R();
                    if (zC || objR4 == obj) {
                        cbg cbgVar4 = new cbg(Boolean.FALSE, cby.c);
                        caaVar.ab(cbgVar4);
                        objR4 = cbgVar4;
                    }
                    cawVar4 = (caw) objR4;
                    num = u(ccvVarH).m;
                    if (num == null) {
                        bzaVarB.v(1934629641);
                        caaVar.W(false);
                        strC = null;
                    } else {
                        bzaVarB.v(1934629642);
                        strC = dfb.c(num.intValue(), bzaVarB);
                        caaVar.W(false);
                    }
                    ckn cknVar = ckl.e;
                    bzaVarB.v(339565044);
                    bzaVarB.v(339534405);
                    ckxVar = cla.e;
                    claVarB = dff.b(ckxVar, str5);
                    if (cnhVar5 != null) {
                        claVarB = claVarB.a(wo.aW(cbl.p(ckxVar, cnhVar5), true, null));
                    }
                    if (u(ccvVarH).n != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    dik dikVar = new dik(0);
                    zC2 = bzaVarB.C(ccvVarH);
                    objR5 = caaVar.R();
                    if (zC2 || objR5 == obj) {
                        objR5 = new gid(ccvVarH, 17);
                        caaVar.ab(objR5);
                    }
                    cla claVarAk = wo.ak(claVarB, z3, null, dikVar, (adwy) objR5);
                    zC3 = bzaVarB.C(ccvVarH) | bzaVarB.C(strC);
                    objR6 = caaVar.R();
                    if (zC3 || objR6 == obj) {
                        objR6 = new jwf(strC, ccvVarH, 7, null);
                        caaVar.ab(objR6);
                    }
                    cla claVarB2 = dip.b(claVarAk, true, (adxj) objR6);
                    zC4 = bzaVarB.C(ccvVarB);
                    objR7 = caaVar.R();
                    if (zC4 || objR7 == obj) {
                        objR7 = new jnt(ccvVarB, 11);
                        caaVar.ab(objR7);
                    }
                    cla claVarJ = cdh.J(claVarB2, (adxj) objR7);
                    zC5 = bzaVarB.C(ccvVarH);
                    objR8 = caaVar.R();
                    if (zC5 || objR8 == obj) {
                        objR8 = new jwf(cawVar3, ccvVarH, 8);
                        caaVar.ab(objR8);
                    }
                    claVarT = dem.t(claVarJ, (adxj) objR8);
                    if (u(ccvVarH).j != null) {
                        kkv kkvVar = u(ccvVarH).j;
                        Boolean boolValueOf = Boolean.valueOf(((Boolean) cawVar4.a()).booleanValue());
                        zC14 = bzaVarB.C(ccvVarH) | bzaVarB.C(cawVar4);
                        objR18 = caaVar.R();
                        if (zC14 || objR18 == obj) {
                            objR18 = new kjw(ccvVarH, cawVar4);
                            caaVar.ab(objR18);
                        }
                        claVarT = claVarT.a(cwa.c(ckxVar, kkvVar, boolValueOf, (PointerInputEventHandler) objR18));
                    }
                    caaVar.W(false);
                    if (u(ccvVarH).k != null) {
                        kkq kkqVar = u(ccvVarH).k;
                        zC13 = bzaVarB.C(cawVar4) | bzaVarB.C(ccvVarH);
                        objR17 = caaVar.R();
                        if (zC13 || objR17 == obj) {
                            objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                            caaVar.ab(objR17);
                        }
                        claVarT = claVarT.a(cwa.a(ckxVar, kkqVar, (PointerInputEventHandler) objR17));
                    }
                    caaVar.W(false);
                    cyg cygVarB = aus.b(cknVar, false);
                    int iP = a.p(caaVar.x);
                    chj chjVarAf = caaVar.af();
                    cla claVarN = cdt.n(bzaVarB, claVarT);
                    adwyVar = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarB, dap.e);
                    cda.b(bzaVarB, chjVarAf, dap.d);
                    cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
                    cda.a(bzaVarB, dap.g);
                    cda.b(bzaVarB, claVarN, dap.c);
                    if (u(ccvVarH).l) {
                        bzaVarB.v(-747285055);
                        y(axe.c(ckxVar, ((dqb) ccvVarA2.a()).a + 10.0f + 0.0f), bzaVarB, 0);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-747164930);
                        caaVar.W(false);
                    }
                    objR9 = caaVar.R();
                    if (objR9 == obj) {
                        cbg cbgVar5 = new cbg(null, cby.c);
                        caaVar.ab(cbgVar5);
                        objR9 = cbgVar5;
                    }
                    cawVar5 = (caw) objR9;
                    if (z2 != 0) {
                        cawVar5.h(kixVar);
                    }
                    cnh cnhVar6 = cnhVar5;
                    wo.aK(z2, null, aei.a, aej.a, null, cbl.h(1410012700, new kxb(cawVar5, ccvVarA2, cawVar3, 1), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
                    zC6 = bzaVarB.C(ccvVarA);
                    objR10 = caaVar.R();
                    if (zC6 || objR10 == obj) {
                        objR10 = new ajr(ccvVarA, 3);
                        caaVar.ab(objR10);
                    }
                    adwy adwyVar2 = (adwy) objR10;
                    zC7 = bzaVarB.C(ccvVarA2);
                    objR11 = caaVar.R();
                    if (zC7 || objR11 == obj) {
                        objR11 = new kho(ccvVarA2, 4);
                        caaVar.ab(objR11);
                    }
                    adwy adwyVar3 = (adwy) objR11;
                    zC8 = bzaVarB.C(ccvVarA3);
                    objR12 = caaVar.R();
                    if (zC8 || objR12 == obj) {
                        objR12 = new ajr(ccvVarA3, 4);
                        caaVar.ab(objR12);
                    }
                    adwy adwyVar4 = (adwy) objR12;
                    zC9 = bzaVarB.C(ccvVarA4);
                    objR13 = caaVar.R();
                    if (zC9 || objR13 == obj) {
                        objR13 = new kho(ccvVarA4, 5);
                        caaVar.ab(objR13);
                    }
                    adwy adwyVar5 = (adwy) objR13;
                    zC10 = bzaVarB.C(ccvVarA5);
                    objR14 = caaVar.R();
                    if (zC10 || objR14 == obj) {
                        objR14 = new kho(ccvVarA5, 6);
                        caaVar.ab(objR14);
                    }
                    adwy adwyVar6 = (adwy) objR14;
                    zC11 = bzaVarB.C(ccvVarA6);
                    objR15 = caaVar.R();
                    if (zC11 || objR15 == obj) {
                        objR15 = new gid(ccvVarA6, 15);
                        caaVar.ab(objR15);
                    }
                    A(adwyVar2, adwyVar3, adwyVar4, adwyVar5, adwyVar6, (adwy) objR15, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 0);
                    bzaVarB = bzaVarB;
                    if (Settings.Global.getFloat(((Context) bzaVarB.e(den.b)).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        bzaVarB.v(-745650146);
                        i6 = 0;
                        caaVar.W(false);
                    } else {
                        i6 = 0;
                        bzaVarB.v(-745926914);
                        B(u(ccvVarH).i, cawVar, cawVar2, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 432);
                        caaVar.W(false);
                    }
                    w(u(ccvVarH).h, bzaVarB, i6);
                    caaVar.W(true);
                    zC12 = bzaVarB.C(ccvVarH);
                    objR16 = caaVar.R();
                    if (zC12 || objR16 == obj) {
                        objR16 = new gid(ccvVarH, 16);
                        caaVar.ab(objR16);
                    }
                    bzaVarB.r((adwy) objR16);
                    cnhVar3 = cnhVar6;
                    str3 = str5;
                } else {
                    bzaVarB.s();
                    cnhVar3 = cnhVar2;
                    str3 = str2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kjq(aejfVar, cnhVar3, str3, i, i2, 0);
                }
            }
            i3 |= 384;
            str2 = str;
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i8 != 0) {
                    cnhVar4 = null;
                } else {
                    cnhVar4 = cnhVar2;
                }
                if (i4 != 0) {
                    str4 = "ComposeShutter";
                } else {
                    str4 = str2;
                }
                ccvVarH = dyy.h(aejfVar, bzaVarB, i3 & 14);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar6 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar6);
                    objR = cbgVar6;
                }
                cawVar = (caw) objR;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    cbg cbgVar7 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar7);
                    objR2 = cbgVar7;
                }
                cawVar2 = (caw) objR2;
                kku kkuVar2 = u(ccvVarH).i;
                if (((Boolean) cawVar.a()).booleanValue()) {
                }
                objR3 = caaVar.R();
                if (objR3 == obj) {
                    cbg cbgVar8 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar8);
                    objR3 = cbgVar8;
                }
                cawVar3 = (caw) objR3;
                kixVar = u(ccvVarH).f;
                Objects.checkIndex(0, 4);
                if (kixVar instanceof kiv) {
                    jO = ((kiv) kixVar).a;
                    cnhVar5 = cnhVar4;
                } else if (kixVar instanceof kiw) {
                    kiwVar = (kiw) kixVar;
                    cnuVar = kiwVar.a;
                    cnuVarT = t(cawVar3);
                    cnhVar5 = cnhVar4;
                    if (cnuVarT != null) {
                        cntVar = new cnt(cnuVarT.a());
                    } else {
                        cntVar = null;
                    }
                    if (x(cnuVar, cntVar)) {
                        jO = kiwVar.b;
                    } else {
                        jO = kiwVar.c;
                    }
                } else {
                    cnhVar5 = cnhVar4;
                    if (kixVar instanceof kiu) {
                        throw new adtd();
                    }
                    jO = cdh.O(0);
                }
                z2 = kixVar instanceof kiu;
                if (z2) {
                    bzaVarB.v(1932909545);
                    caaVar.W(false);
                    agoVarC = new aig(300, 633, agn.d);
                } else {
                    bzaVarB.v(1933004994);
                    agoVarC = cbl.v(bzaVarB).c();
                    caaVar.W(false);
                }
                ago agoVar2 = agoVarC;
                String str6 = str4;
                ccvVarA = aeu.a(jO, agoVar2, "ComposeShutter background color", bzaVarB, 384, 8);
                ccvVarA2 = afr.a(u(ccvVarH).e, cbl.v(bzaVarB).d(), "ComposeShutter background size", bzaVarB, 384, 8);
                ccvVarA3 = aeu.a(u(ccvVarH).g.c, cbl.v(bzaVarB).c(), "ComposeShutter inner color", bzaVarB, 384, 8);
                fMin = Math.min((u(ccvVarH).e - ((fB + fB) + 0.0f)) + 0.0f, u(ccvVarH).g.a);
                ccvVarA4 = afr.a(fMin, cbl.v(bzaVarB).d(), "ComposeShutter inner size", bzaVarB, 384, 8);
                dqbVar = u(ccvVarH).g.b;
                if (dqbVar != null) {
                    f = dqbVar.a;
                } else {
                    f = (fMin / 2.0f) + 0.0f;
                }
                ccvVarA5 = afr.a(f, cbl.v(bzaVarB).d(), "ComposeShutter inner corner radius", bzaVarB, 384, 8);
                kko kkoVar2 = u(ccvVarH).g;
                ccvVarA6 = afr.a(0.0f, cbl.v(bzaVarB).d(), "ComposeShutter inner elevation", bzaVarB, 384, 8);
                ccvVarB = afr.b(u(ccvVarH).r, cbl.v(bzaVarB).d(), "ComposeShutter scale factor", null, bzaVarB, 3072, 20);
                zC = bzaVarB.C(u(ccvVarH).k);
                objR4 = caaVar.R();
                if (zC) {
                    cbg cbgVar9 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar9);
                    objR4 = cbgVar9;
                } else {
                    cbg cbgVar10 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar10);
                    objR4 = cbgVar10;
                }
                cawVar4 = (caw) objR4;
                num = u(ccvVarH).m;
                if (num == null) {
                    bzaVarB.v(1934629641);
                    caaVar.W(false);
                    strC = null;
                } else {
                    bzaVarB.v(1934629642);
                    strC = dfb.c(num.intValue(), bzaVarB);
                    caaVar.W(false);
                }
                ckn cknVar2 = ckl.e;
                bzaVarB.v(339565044);
                bzaVarB.v(339534405);
                ckxVar = cla.e;
                claVarB = dff.b(ckxVar, str6);
                if (cnhVar5 != null) {
                    claVarB = claVarB.a(wo.aW(cbl.p(ckxVar, cnhVar5), true, null));
                }
                if (u(ccvVarH).n != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                dik dikVar2 = new dik(0);
                zC2 = bzaVarB.C(ccvVarH);
                objR5 = caaVar.R();
                if (zC2) {
                    objR5 = new gid(ccvVarH, 17);
                    caaVar.ab(objR5);
                } else {
                    objR5 = new gid(ccvVarH, 17);
                    caaVar.ab(objR5);
                }
                cla claVarAk2 = wo.ak(claVarB, z3, null, dikVar2, (adwy) objR5);
                zC3 = bzaVarB.C(ccvVarH) | bzaVarB.C(strC);
                objR6 = caaVar.R();
                if (zC3) {
                    objR6 = new jwf(strC, ccvVarH, 7, null);
                    caaVar.ab(objR6);
                } else {
                    objR6 = new jwf(strC, ccvVarH, 7, null);
                    caaVar.ab(objR6);
                }
                cla claVarB3 = dip.b(claVarAk2, true, (adxj) objR6);
                zC4 = bzaVarB.C(ccvVarB);
                objR7 = caaVar.R();
                if (zC4) {
                    objR7 = new jnt(ccvVarB, 11);
                    caaVar.ab(objR7);
                } else {
                    objR7 = new jnt(ccvVarB, 11);
                    caaVar.ab(objR7);
                }
                cla claVarJ2 = cdh.J(claVarB3, (adxj) objR7);
                zC5 = bzaVarB.C(ccvVarH);
                objR8 = caaVar.R();
                if (zC5) {
                    objR8 = new jwf(cawVar3, ccvVarH, 8);
                    caaVar.ab(objR8);
                } else {
                    objR8 = new jwf(cawVar3, ccvVarH, 8);
                    caaVar.ab(objR8);
                }
                claVarT = dem.t(claVarJ2, (adxj) objR8);
                if (u(ccvVarH).j != null) {
                    kkv kkvVar2 = u(ccvVarH).j;
                    Boolean boolValueOf2 = Boolean.valueOf(((Boolean) cawVar4.a()).booleanValue());
                    zC14 = bzaVarB.C(ccvVarH) | bzaVarB.C(cawVar4);
                    objR18 = caaVar.R();
                    if (zC14) {
                        objR18 = new kjw(ccvVarH, cawVar4);
                        caaVar.ab(objR18);
                    } else {
                        objR18 = new kjw(ccvVarH, cawVar4);
                        caaVar.ab(objR18);
                    }
                    claVarT = claVarT.a(cwa.c(ckxVar, kkvVar2, boolValueOf2, (PointerInputEventHandler) objR18));
                }
                caaVar.W(false);
                if (u(ccvVarH).k != null) {
                    kkq kkqVar2 = u(ccvVarH).k;
                    zC13 = bzaVarB.C(cawVar4) | bzaVarB.C(ccvVarH);
                    objR17 = caaVar.R();
                    if (zC13) {
                        objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                        caaVar.ab(objR17);
                    } else {
                        objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                        caaVar.ab(objR17);
                    }
                    claVarT = claVarT.a(cwa.a(ckxVar, kkqVar2, (PointerInputEventHandler) objR17));
                }
                caaVar.W(false);
                cyg cygVarB2 = aus.b(cknVar2, false);
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarT);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB2, dap.e);
                cda.b(bzaVarB, chjVarAf2, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN2, dap.c);
                if (u(ccvVarH).l) {
                    bzaVarB.v(-747285055);
                    y(axe.c(ckxVar, ((dqb) ccvVarA2.a()).a + 10.0f + 0.0f), bzaVarB, 0);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-747164930);
                    caaVar.W(false);
                }
                objR9 = caaVar.R();
                if (objR9 == obj) {
                    cbg cbgVar11 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar11);
                    objR9 = cbgVar11;
                }
                cawVar5 = (caw) objR9;
                if (z2 != 0) {
                    cawVar5.h(kixVar);
                }
                cnh cnhVar7 = cnhVar5;
                wo.aK(z2, null, aei.a, aej.a, null, cbl.h(1410012700, new kxb(cawVar5, ccvVarA2, cawVar3, 1), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
                zC6 = bzaVarB.C(ccvVarA);
                objR10 = caaVar.R();
                if (zC6) {
                    objR10 = new ajr(ccvVarA, 3);
                    caaVar.ab(objR10);
                } else {
                    objR10 = new ajr(ccvVarA, 3);
                    caaVar.ab(objR10);
                }
                adwy adwyVar7 = (adwy) objR10;
                zC7 = bzaVarB.C(ccvVarA2);
                objR11 = caaVar.R();
                if (zC7) {
                    objR11 = new kho(ccvVarA2, 4);
                    caaVar.ab(objR11);
                } else {
                    objR11 = new kho(ccvVarA2, 4);
                    caaVar.ab(objR11);
                }
                adwy adwyVar8 = (adwy) objR11;
                zC8 = bzaVarB.C(ccvVarA3);
                objR12 = caaVar.R();
                if (zC8) {
                    objR12 = new ajr(ccvVarA3, 4);
                    caaVar.ab(objR12);
                } else {
                    objR12 = new ajr(ccvVarA3, 4);
                    caaVar.ab(objR12);
                }
                adwy adwyVar9 = (adwy) objR12;
                zC9 = bzaVarB.C(ccvVarA4);
                objR13 = caaVar.R();
                if (zC9) {
                    objR13 = new kho(ccvVarA4, 5);
                    caaVar.ab(objR13);
                } else {
                    objR13 = new kho(ccvVarA4, 5);
                    caaVar.ab(objR13);
                }
                adwy adwyVar10 = (adwy) objR13;
                zC10 = bzaVarB.C(ccvVarA5);
                objR14 = caaVar.R();
                if (zC10) {
                    objR14 = new kho(ccvVarA5, 6);
                    caaVar.ab(objR14);
                } else {
                    objR14 = new kho(ccvVarA5, 6);
                    caaVar.ab(objR14);
                }
                adwy adwyVar11 = (adwy) objR14;
                zC11 = bzaVarB.C(ccvVarA6);
                objR15 = caaVar.R();
                if (zC11) {
                    objR15 = new gid(ccvVarA6, 15);
                    caaVar.ab(objR15);
                } else {
                    objR15 = new gid(ccvVarA6, 15);
                    caaVar.ab(objR15);
                }
                A(adwyVar7, adwyVar8, adwyVar9, adwyVar10, adwyVar11, (adwy) objR15, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 0);
                bzaVarB = bzaVarB;
                if (Settings.Global.getFloat(((Context) bzaVarB.e(den.b)).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    bzaVarB.v(-745650146);
                    i6 = 0;
                    caaVar.W(false);
                } else {
                    i6 = 0;
                    bzaVarB.v(-745926914);
                    B(u(ccvVarH).i, cawVar, cawVar2, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 432);
                    caaVar.W(false);
                }
                w(u(ccvVarH).h, bzaVarB, i6);
                caaVar.W(true);
                zC12 = bzaVarB.C(ccvVarH);
                objR16 = caaVar.R();
                if (zC12) {
                    objR16 = new gid(ccvVarH, 16);
                    caaVar.ab(objR16);
                } else {
                    objR16 = new gid(ccvVarH, 16);
                    caaVar.ab(objR16);
                }
                bzaVarB.r((adwy) objR16);
                cnhVar3 = cnhVar7;
                str3 = str6;
            } else {
                bzaVarB.s();
                cnhVar3 = cnhVar2;
                str3 = str2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kjq(aejfVar, cnhVar3, str3, i, i2, 0);
            }
        }
        i3 |= 48;
        cnhVar2 = cnhVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                str2 = str;
                if (true != bzaVarB.C(str2)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i8 != 0) {
                    cnhVar4 = null;
                } else {
                    cnhVar4 = cnhVar2;
                }
                if (i4 != 0) {
                    str4 = "ComposeShutter";
                } else {
                    str4 = str2;
                }
                ccvVarH = dyy.h(aejfVar, bzaVarB, i3 & 14);
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar12 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar12);
                    objR = cbgVar12;
                }
                cawVar = (caw) objR;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    cbg cbgVar13 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar13);
                    objR2 = cbgVar13;
                }
                cawVar2 = (caw) objR2;
                kku kkuVar3 = u(ccvVarH).i;
                if (((Boolean) cawVar.a()).booleanValue()) {
                }
                objR3 = caaVar.R();
                if (objR3 == obj) {
                    cbg cbgVar14 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar14);
                    objR3 = cbgVar14;
                }
                cawVar3 = (caw) objR3;
                kixVar = u(ccvVarH).f;
                Objects.checkIndex(0, 4);
                if (kixVar instanceof kiv) {
                    jO = ((kiv) kixVar).a;
                    cnhVar5 = cnhVar4;
                } else if (kixVar instanceof kiw) {
                    kiwVar = (kiw) kixVar;
                    cnuVar = kiwVar.a;
                    cnuVarT = t(cawVar3);
                    cnhVar5 = cnhVar4;
                    if (cnuVarT != null) {
                        cntVar = new cnt(cnuVarT.a());
                    } else {
                        cntVar = null;
                    }
                    if (x(cnuVar, cntVar)) {
                        jO = kiwVar.b;
                    } else {
                        jO = kiwVar.c;
                    }
                } else {
                    cnhVar5 = cnhVar4;
                    if (kixVar instanceof kiu) {
                        throw new adtd();
                    }
                    jO = cdh.O(0);
                }
                z2 = kixVar instanceof kiu;
                if (z2) {
                    bzaVarB.v(1932909545);
                    caaVar.W(false);
                    agoVarC = new aig(300, 633, agn.d);
                } else {
                    bzaVarB.v(1933004994);
                    agoVarC = cbl.v(bzaVarB).c();
                    caaVar.W(false);
                }
                ago agoVar3 = agoVarC;
                String str7 = str4;
                ccvVarA = aeu.a(jO, agoVar3, "ComposeShutter background color", bzaVarB, 384, 8);
                ccvVarA2 = afr.a(u(ccvVarH).e, cbl.v(bzaVarB).d(), "ComposeShutter background size", bzaVarB, 384, 8);
                ccvVarA3 = aeu.a(u(ccvVarH).g.c, cbl.v(bzaVarB).c(), "ComposeShutter inner color", bzaVarB, 384, 8);
                fMin = Math.min((u(ccvVarH).e - ((fB + fB) + 0.0f)) + 0.0f, u(ccvVarH).g.a);
                ccvVarA4 = afr.a(fMin, cbl.v(bzaVarB).d(), "ComposeShutter inner size", bzaVarB, 384, 8);
                dqbVar = u(ccvVarH).g.b;
                if (dqbVar != null) {
                    f = dqbVar.a;
                } else {
                    f = (fMin / 2.0f) + 0.0f;
                }
                ccvVarA5 = afr.a(f, cbl.v(bzaVarB).d(), "ComposeShutter inner corner radius", bzaVarB, 384, 8);
                kko kkoVar3 = u(ccvVarH).g;
                ccvVarA6 = afr.a(0.0f, cbl.v(bzaVarB).d(), "ComposeShutter inner elevation", bzaVarB, 384, 8);
                ccvVarB = afr.b(u(ccvVarH).r, cbl.v(bzaVarB).d(), "ComposeShutter scale factor", null, bzaVarB, 3072, 20);
                zC = bzaVarB.C(u(ccvVarH).k);
                objR4 = caaVar.R();
                if (zC) {
                    cbg cbgVar15 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar15);
                    objR4 = cbgVar15;
                } else {
                    cbg cbgVar16 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar16);
                    objR4 = cbgVar16;
                }
                cawVar4 = (caw) objR4;
                num = u(ccvVarH).m;
                if (num == null) {
                    bzaVarB.v(1934629641);
                    caaVar.W(false);
                    strC = null;
                } else {
                    bzaVarB.v(1934629642);
                    strC = dfb.c(num.intValue(), bzaVarB);
                    caaVar.W(false);
                }
                ckn cknVar3 = ckl.e;
                bzaVarB.v(339565044);
                bzaVarB.v(339534405);
                ckxVar = cla.e;
                claVarB = dff.b(ckxVar, str7);
                if (cnhVar5 != null) {
                    claVarB = claVarB.a(wo.aW(cbl.p(ckxVar, cnhVar5), true, null));
                }
                if (u(ccvVarH).n != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                dik dikVar3 = new dik(0);
                zC2 = bzaVarB.C(ccvVarH);
                objR5 = caaVar.R();
                if (zC2) {
                    objR5 = new gid(ccvVarH, 17);
                    caaVar.ab(objR5);
                } else {
                    objR5 = new gid(ccvVarH, 17);
                    caaVar.ab(objR5);
                }
                cla claVarAk3 = wo.ak(claVarB, z3, null, dikVar3, (adwy) objR5);
                zC3 = bzaVarB.C(ccvVarH) | bzaVarB.C(strC);
                objR6 = caaVar.R();
                if (zC3) {
                    objR6 = new jwf(strC, ccvVarH, 7, null);
                    caaVar.ab(objR6);
                } else {
                    objR6 = new jwf(strC, ccvVarH, 7, null);
                    caaVar.ab(objR6);
                }
                cla claVarB4 = dip.b(claVarAk3, true, (adxj) objR6);
                zC4 = bzaVarB.C(ccvVarB);
                objR7 = caaVar.R();
                if (zC4) {
                    objR7 = new jnt(ccvVarB, 11);
                    caaVar.ab(objR7);
                } else {
                    objR7 = new jnt(ccvVarB, 11);
                    caaVar.ab(objR7);
                }
                cla claVarJ3 = cdh.J(claVarB4, (adxj) objR7);
                zC5 = bzaVarB.C(ccvVarH);
                objR8 = caaVar.R();
                if (zC5) {
                    objR8 = new jwf(cawVar3, ccvVarH, 8);
                    caaVar.ab(objR8);
                } else {
                    objR8 = new jwf(cawVar3, ccvVarH, 8);
                    caaVar.ab(objR8);
                }
                claVarT = dem.t(claVarJ3, (adxj) objR8);
                if (u(ccvVarH).j != null) {
                    kkv kkvVar3 = u(ccvVarH).j;
                    Boolean boolValueOf3 = Boolean.valueOf(((Boolean) cawVar4.a()).booleanValue());
                    zC14 = bzaVarB.C(ccvVarH) | bzaVarB.C(cawVar4);
                    objR18 = caaVar.R();
                    if (zC14) {
                        objR18 = new kjw(ccvVarH, cawVar4);
                        caaVar.ab(objR18);
                    } else {
                        objR18 = new kjw(ccvVarH, cawVar4);
                        caaVar.ab(objR18);
                    }
                    claVarT = claVarT.a(cwa.c(ckxVar, kkvVar3, boolValueOf3, (PointerInputEventHandler) objR18));
                }
                caaVar.W(false);
                if (u(ccvVarH).k != null) {
                    kkq kkqVar3 = u(ccvVarH).k;
                    zC13 = bzaVarB.C(cawVar4) | bzaVarB.C(ccvVarH);
                    objR17 = caaVar.R();
                    if (zC13) {
                        objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                        caaVar.ab(objR17);
                    } else {
                        objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                        caaVar.ab(objR17);
                    }
                    claVarT = claVarT.a(cwa.a(ckxVar, kkqVar3, (PointerInputEventHandler) objR17));
                }
                caaVar.W(false);
                cyg cygVarB3 = aus.b(cknVar3, false);
                int iP3 = a.p(caaVar.x);
                chj chjVarAf3 = caaVar.af();
                cla claVarN3 = cdt.n(bzaVarB, claVarT);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB3, dap.e);
                cda.b(bzaVarB, chjVarAf3, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP3), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN3, dap.c);
                if (u(ccvVarH).l) {
                    bzaVarB.v(-747285055);
                    y(axe.c(ckxVar, ((dqb) ccvVarA2.a()).a + 10.0f + 0.0f), bzaVarB, 0);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-747164930);
                    caaVar.W(false);
                }
                objR9 = caaVar.R();
                if (objR9 == obj) {
                    cbg cbgVar17 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar17);
                    objR9 = cbgVar17;
                }
                cawVar5 = (caw) objR9;
                if (z2 != 0) {
                    cawVar5.h(kixVar);
                }
                cnh cnhVar8 = cnhVar5;
                wo.aK(z2, null, aei.a, aej.a, null, cbl.h(1410012700, new kxb(cawVar5, ccvVarA2, cawVar3, 1), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
                zC6 = bzaVarB.C(ccvVarA);
                objR10 = caaVar.R();
                if (zC6) {
                    objR10 = new ajr(ccvVarA, 3);
                    caaVar.ab(objR10);
                } else {
                    objR10 = new ajr(ccvVarA, 3);
                    caaVar.ab(objR10);
                }
                adwy adwyVar12 = (adwy) objR10;
                zC7 = bzaVarB.C(ccvVarA2);
                objR11 = caaVar.R();
                if (zC7) {
                    objR11 = new kho(ccvVarA2, 4);
                    caaVar.ab(objR11);
                } else {
                    objR11 = new kho(ccvVarA2, 4);
                    caaVar.ab(objR11);
                }
                adwy adwyVar13 = (adwy) objR11;
                zC8 = bzaVarB.C(ccvVarA3);
                objR12 = caaVar.R();
                if (zC8) {
                    objR12 = new ajr(ccvVarA3, 4);
                    caaVar.ab(objR12);
                } else {
                    objR12 = new ajr(ccvVarA3, 4);
                    caaVar.ab(objR12);
                }
                adwy adwyVar14 = (adwy) objR12;
                zC9 = bzaVarB.C(ccvVarA4);
                objR13 = caaVar.R();
                if (zC9) {
                    objR13 = new kho(ccvVarA4, 5);
                    caaVar.ab(objR13);
                } else {
                    objR13 = new kho(ccvVarA4, 5);
                    caaVar.ab(objR13);
                }
                adwy adwyVar15 = (adwy) objR13;
                zC10 = bzaVarB.C(ccvVarA5);
                objR14 = caaVar.R();
                if (zC10) {
                    objR14 = new kho(ccvVarA5, 6);
                    caaVar.ab(objR14);
                } else {
                    objR14 = new kho(ccvVarA5, 6);
                    caaVar.ab(objR14);
                }
                adwy adwyVar16 = (adwy) objR14;
                zC11 = bzaVarB.C(ccvVarA6);
                objR15 = caaVar.R();
                if (zC11) {
                    objR15 = new gid(ccvVarA6, 15);
                    caaVar.ab(objR15);
                } else {
                    objR15 = new gid(ccvVarA6, 15);
                    caaVar.ab(objR15);
                }
                A(adwyVar12, adwyVar13, adwyVar14, adwyVar15, adwyVar16, (adwy) objR15, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 0);
                bzaVarB = bzaVarB;
                if (Settings.Global.getFloat(((Context) bzaVarB.e(den.b)).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    bzaVarB.v(-745650146);
                    i6 = 0;
                    caaVar.W(false);
                } else {
                    i6 = 0;
                    bzaVarB.v(-745926914);
                    B(u(ccvVarH).i, cawVar, cawVar2, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 432);
                    caaVar.W(false);
                }
                w(u(ccvVarH).h, bzaVarB, i6);
                caaVar.W(true);
                zC12 = bzaVarB.C(ccvVarH);
                objR16 = caaVar.R();
                if (zC12) {
                    objR16 = new gid(ccvVarH, 16);
                    caaVar.ab(objR16);
                } else {
                    objR16 = new gid(ccvVarH, 16);
                    caaVar.ab(objR16);
                }
                bzaVarB.r((adwy) objR16);
                cnhVar3 = cnhVar8;
                str3 = str7;
            } else {
                bzaVarB.s();
                cnhVar3 = cnhVar2;
                str3 = str2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kjq(aejfVar, cnhVar3, str3, i, i2, 0);
            }
        }
        i3 |= 384;
        str2 = str;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i8 != 0) {
                cnhVar4 = null;
            } else {
                cnhVar4 = cnhVar2;
            }
            if (i4 != 0) {
                str4 = "ComposeShutter";
            } else {
                str4 = str2;
            }
            ccvVarH = dyy.h(aejfVar, bzaVarB, i3 & 14);
            caaVar = (caa) bzaVarB;
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                cbg cbgVar18 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar18);
                objR = cbgVar18;
            }
            cawVar = (caw) objR;
            objR2 = caaVar.R();
            if (objR2 == obj) {
                cbg cbgVar19 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar19);
                objR2 = cbgVar19;
            }
            cawVar2 = (caw) objR2;
            kku kkuVar4 = u(ccvVarH).i;
            if (((Boolean) cawVar.a()).booleanValue()) {
            }
            objR3 = caaVar.R();
            if (objR3 == obj) {
                cbg cbgVar110 = new cbg(null, cby.c);
                caaVar.ab(cbgVar110);
                objR3 = cbgVar110;
            }
            cawVar3 = (caw) objR3;
            kixVar = u(ccvVarH).f;
            Objects.checkIndex(0, 4);
            if (kixVar instanceof kiv) {
                jO = ((kiv) kixVar).a;
                cnhVar5 = cnhVar4;
            } else if (kixVar instanceof kiw) {
                kiwVar = (kiw) kixVar;
                cnuVar = kiwVar.a;
                cnuVarT = t(cawVar3);
                cnhVar5 = cnhVar4;
                if (cnuVarT != null) {
                    cntVar = new cnt(cnuVarT.a());
                } else {
                    cntVar = null;
                }
                if (x(cnuVar, cntVar)) {
                    jO = kiwVar.b;
                } else {
                    jO = kiwVar.c;
                }
            } else {
                cnhVar5 = cnhVar4;
                if (kixVar instanceof kiu) {
                    throw new adtd();
                }
                jO = cdh.O(0);
            }
            z2 = kixVar instanceof kiu;
            if (z2) {
                bzaVarB.v(1932909545);
                caaVar.W(false);
                agoVarC = new aig(300, 633, agn.d);
            } else {
                bzaVarB.v(1933004994);
                agoVarC = cbl.v(bzaVarB).c();
                caaVar.W(false);
            }
            ago agoVar4 = agoVarC;
            String str8 = str4;
            ccvVarA = aeu.a(jO, agoVar4, "ComposeShutter background color", bzaVarB, 384, 8);
            ccvVarA2 = afr.a(u(ccvVarH).e, cbl.v(bzaVarB).d(), "ComposeShutter background size", bzaVarB, 384, 8);
            ccvVarA3 = aeu.a(u(ccvVarH).g.c, cbl.v(bzaVarB).c(), "ComposeShutter inner color", bzaVarB, 384, 8);
            fMin = Math.min((u(ccvVarH).e - ((fB + fB) + 0.0f)) + 0.0f, u(ccvVarH).g.a);
            ccvVarA4 = afr.a(fMin, cbl.v(bzaVarB).d(), "ComposeShutter inner size", bzaVarB, 384, 8);
            dqbVar = u(ccvVarH).g.b;
            if (dqbVar != null) {
                f = dqbVar.a;
            } else {
                f = (fMin / 2.0f) + 0.0f;
            }
            ccvVarA5 = afr.a(f, cbl.v(bzaVarB).d(), "ComposeShutter inner corner radius", bzaVarB, 384, 8);
            kko kkoVar4 = u(ccvVarH).g;
            ccvVarA6 = afr.a(0.0f, cbl.v(bzaVarB).d(), "ComposeShutter inner elevation", bzaVarB, 384, 8);
            ccvVarB = afr.b(u(ccvVarH).r, cbl.v(bzaVarB).d(), "ComposeShutter scale factor", null, bzaVarB, 3072, 20);
            zC = bzaVarB.C(u(ccvVarH).k);
            objR4 = caaVar.R();
            if (zC) {
                cbg cbgVar111 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar111);
                objR4 = cbgVar111;
            } else {
                cbg cbgVar112 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar112);
                objR4 = cbgVar112;
            }
            cawVar4 = (caw) objR4;
            num = u(ccvVarH).m;
            if (num == null) {
                bzaVarB.v(1934629641);
                caaVar.W(false);
                strC = null;
            } else {
                bzaVarB.v(1934629642);
                strC = dfb.c(num.intValue(), bzaVarB);
                caaVar.W(false);
            }
            ckn cknVar4 = ckl.e;
            bzaVarB.v(339565044);
            bzaVarB.v(339534405);
            ckxVar = cla.e;
            claVarB = dff.b(ckxVar, str8);
            if (cnhVar5 != null) {
                claVarB = claVarB.a(wo.aW(cbl.p(ckxVar, cnhVar5), true, null));
            }
            if (u(ccvVarH).n != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            dik dikVar4 = new dik(0);
            zC2 = bzaVarB.C(ccvVarH);
            objR5 = caaVar.R();
            if (zC2) {
                objR5 = new gid(ccvVarH, 17);
                caaVar.ab(objR5);
            } else {
                objR5 = new gid(ccvVarH, 17);
                caaVar.ab(objR5);
            }
            cla claVarAk4 = wo.ak(claVarB, z3, null, dikVar4, (adwy) objR5);
            zC3 = bzaVarB.C(ccvVarH) | bzaVarB.C(strC);
            objR6 = caaVar.R();
            if (zC3) {
                objR6 = new jwf(strC, ccvVarH, 7, null);
                caaVar.ab(objR6);
            } else {
                objR6 = new jwf(strC, ccvVarH, 7, null);
                caaVar.ab(objR6);
            }
            cla claVarB5 = dip.b(claVarAk4, true, (adxj) objR6);
            zC4 = bzaVarB.C(ccvVarB);
            objR7 = caaVar.R();
            if (zC4) {
                objR7 = new jnt(ccvVarB, 11);
                caaVar.ab(objR7);
            } else {
                objR7 = new jnt(ccvVarB, 11);
                caaVar.ab(objR7);
            }
            cla claVarJ4 = cdh.J(claVarB5, (adxj) objR7);
            zC5 = bzaVarB.C(ccvVarH);
            objR8 = caaVar.R();
            if (zC5) {
                objR8 = new jwf(cawVar3, ccvVarH, 8);
                caaVar.ab(objR8);
            } else {
                objR8 = new jwf(cawVar3, ccvVarH, 8);
                caaVar.ab(objR8);
            }
            claVarT = dem.t(claVarJ4, (adxj) objR8);
            if (u(ccvVarH).j != null) {
                kkv kkvVar4 = u(ccvVarH).j;
                Boolean boolValueOf4 = Boolean.valueOf(((Boolean) cawVar4.a()).booleanValue());
                zC14 = bzaVarB.C(ccvVarH) | bzaVarB.C(cawVar4);
                objR18 = caaVar.R();
                if (zC14) {
                    objR18 = new kjw(ccvVarH, cawVar4);
                    caaVar.ab(objR18);
                } else {
                    objR18 = new kjw(ccvVarH, cawVar4);
                    caaVar.ab(objR18);
                }
                claVarT = claVarT.a(cwa.c(ckxVar, kkvVar4, boolValueOf4, (PointerInputEventHandler) objR18));
            }
            caaVar.W(false);
            if (u(ccvVarH).k != null) {
                kkq kkqVar4 = u(ccvVarH).k;
                zC13 = bzaVarB.C(cawVar4) | bzaVarB.C(ccvVarH);
                objR17 = caaVar.R();
                if (zC13) {
                    objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                    caaVar.ab(objR17);
                } else {
                    objR17 = new kjy(cawVar4, ccvVarH, cawVar3);
                    caaVar.ab(objR17);
                }
                claVarT = claVarT.a(cwa.a(ckxVar, kkqVar4, (PointerInputEventHandler) objR17));
            }
            caaVar.W(false);
            cyg cygVarB4 = aus.b(cknVar4, false);
            int iP4 = a.p(caaVar.x);
            chj chjVarAf4 = caaVar.af();
            cla claVarN4 = cdt.n(bzaVarB, claVarT);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB4, dap.e);
            cda.b(bzaVarB, chjVarAf4, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP4), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN4, dap.c);
            if (u(ccvVarH).l) {
                bzaVarB.v(-747285055);
                y(axe.c(ckxVar, ((dqb) ccvVarA2.a()).a + 10.0f + 0.0f), bzaVarB, 0);
                caaVar.W(false);
            } else {
                bzaVarB.v(-747164930);
                caaVar.W(false);
            }
            objR9 = caaVar.R();
            if (objR9 == obj) {
                cbg cbgVar113 = new cbg(null, cby.c);
                caaVar.ab(cbgVar113);
                objR9 = cbgVar113;
            }
            cawVar5 = (caw) objR9;
            if (z2 != 0) {
                cawVar5.h(kixVar);
            }
            cnh cnhVar9 = cnhVar5;
            wo.aK(z2, null, aei.a, aej.a, null, cbl.h(1410012700, new kxb(cawVar5, ccvVarA2, cawVar3, 1), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
            zC6 = bzaVarB.C(ccvVarA);
            objR10 = caaVar.R();
            if (zC6) {
                objR10 = new ajr(ccvVarA, 3);
                caaVar.ab(objR10);
            } else {
                objR10 = new ajr(ccvVarA, 3);
                caaVar.ab(objR10);
            }
            adwy adwyVar17 = (adwy) objR10;
            zC7 = bzaVarB.C(ccvVarA2);
            objR11 = caaVar.R();
            if (zC7) {
                objR11 = new kho(ccvVarA2, 4);
                caaVar.ab(objR11);
            } else {
                objR11 = new kho(ccvVarA2, 4);
                caaVar.ab(objR11);
            }
            adwy adwyVar18 = (adwy) objR11;
            zC8 = bzaVarB.C(ccvVarA3);
            objR12 = caaVar.R();
            if (zC8) {
                objR12 = new ajr(ccvVarA3, 4);
                caaVar.ab(objR12);
            } else {
                objR12 = new ajr(ccvVarA3, 4);
                caaVar.ab(objR12);
            }
            adwy adwyVar19 = (adwy) objR12;
            zC9 = bzaVarB.C(ccvVarA4);
            objR13 = caaVar.R();
            if (zC9) {
                objR13 = new kho(ccvVarA4, 5);
                caaVar.ab(objR13);
            } else {
                objR13 = new kho(ccvVarA4, 5);
                caaVar.ab(objR13);
            }
            adwy adwyVar110 = (adwy) objR13;
            zC10 = bzaVarB.C(ccvVarA5);
            objR14 = caaVar.R();
            if (zC10) {
                objR14 = new kho(ccvVarA5, 6);
                caaVar.ab(objR14);
            } else {
                objR14 = new kho(ccvVarA5, 6);
                caaVar.ab(objR14);
            }
            adwy adwyVar111 = (adwy) objR14;
            zC11 = bzaVarB.C(ccvVarA6);
            objR15 = caaVar.R();
            if (zC11) {
                objR15 = new gid(ccvVarA6, 15);
                caaVar.ab(objR15);
            } else {
                objR15 = new gid(ccvVarA6, 15);
                caaVar.ab(objR15);
            }
            A(adwyVar17, adwyVar18, adwyVar19, adwyVar110, adwyVar111, (adwy) objR15, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 0);
            bzaVarB = bzaVarB;
            if (Settings.Global.getFloat(((Context) bzaVarB.e(den.b)).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                bzaVarB.v(-745650146);
                i6 = 0;
                caaVar.W(false);
            } else {
                i6 = 0;
                bzaVarB.v(-745926914);
                B(u(ccvVarH).i, cawVar, cawVar2, axe.c(ckxVar, ((dqb) ccvVarA2.a()).a), bzaVarB, 432);
                caaVar.W(false);
            }
            w(u(ccvVarH).h, bzaVarB, i6);
            caaVar.W(true);
            zC12 = bzaVarB.C(ccvVarH);
            objR16 = caaVar.R();
            if (zC12) {
                objR16 = new gid(ccvVarH, 16);
                caaVar.ab(objR16);
            } else {
                objR16 = new gid(ccvVarH, 16);
                caaVar.ab(objR16);
            }
            bzaVarB.r((adwy) objR16);
            cnhVar3 = cnhVar9;
            str3 = str8;
        } else {
            bzaVarB.s();
            cnhVar3 = cnhVar2;
            str3 = str2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kjq(aejfVar, cnhVar3, str3, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x019a  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void w(kkn kknVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        kkn kknVar2;
        agw agwVar;
        cbo cboVarJ;
        boolean z;
        ccv ccvVarA;
        boolean z2;
        boolean zC;
        Object objR;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1943373662);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(kknVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            int i4 = i2 & 14;
            caa caaVar = (caa) bzaVarB;
            Object objR2 = caaVar.R();
            Object obj = byz.a;
            Integer numValueOf = null;
            if (objR2 == obj) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar.ab(cbgVar);
                objR2 = cbgVar;
            }
            caw cawVar = (caw) objR2;
            Object objR3 = caaVar.R();
            if (objR3 == obj) {
                cbg cbgVar2 = new cbg(kknVar, cby.c);
                caaVar.ab(cbgVar2);
                objR3 = cbgVar2;
            }
            caw cawVar2 = (caw) objR3;
            kkn kknVar3 = (kkn) cawVar.a();
            boolean zF = adyi.f(kknVar3 != null ? Integer.valueOf(kknVar3.a) : null, kknVar != null ? Integer.valueOf(kknVar.a) : null);
            kkn kknVar4 = (kkn) cawVar.a();
            Integer numValueOf2 = kknVar4 != null ? Integer.valueOf(kknVar4.a) : null;
            kkn kknVar5 = (kkn) cawVar2.a();
            if (!adyi.f(numValueOf2, kknVar5 != null ? Integer.valueOf(kknVar5.a) : null)) {
                kkn kknVar6 = (kkn) cawVar2.a();
                Integer numValueOf3 = kknVar6 != null ? Integer.valueOf(kknVar6.a) : null;
                if (kknVar != null) {
                    numValueOf = Integer.valueOf(kknVar.a);
                    kknVar2 = kknVar;
                } else {
                    kknVar2 = null;
                }
                if (!adyi.f(numValueOf3, numValueOf)) {
                    z = true;
                }
                if (!zF || z) {
                    bzaVarB.v(1115310697);
                    ccvVarA = aeu.a(F(kknVar, bzaVarB), null, null, bzaVarB, 0, 14);
                    if (kknVar != null) {
                        bzaVarB.v(1115400566);
                        crh crhVarF = dfa.f(kknVar.a, bzaVarB, 0);
                        zC = bzaVarB.C(ccvVarA);
                        objR = caaVar.R();
                        if (zC || objR == obj) {
                            objR = new brj(ccvVarA, 3);
                            caaVar.ab(objR);
                        }
                        float f = kknVar.b;
                        bpg.b(crhVarF, (cop) objR, new axd(f, f, f, f, true), bzaVarB, 392);
                        z2 = false;
                        caaVar.W(false);
                    } else {
                        z2 = false;
                        bzaVarB.v(1115594688);
                        caaVar.W(false);
                    }
                    cawVar.h(kknVar);
                    cawVar2.h(kknVar);
                    caaVar.W(z2);
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ == null) {
                        return;
                    } else {
                        agwVar = new agw(kknVar, i, 15);
                    }
                } else {
                    bzaVarB.v(1115671072);
                    caaVar.W(false);
                    cawVar2.h(kknVar);
                    kkx kkxVarG = G((kkn) cawVar.a(), true, bzaVarB);
                    kkx kkxVarG2 = G(kknVar, false, bzaVarB);
                    Object objR4 = caaVar.R();
                    if (objR4 == obj) {
                        cbg cbgVar3 = new cbg(kkxVarG == null ? kkxVarG2 : kkxVarG, cby.c);
                        caaVar.ab(cbgVar3);
                        objR4 = cbgVar3;
                    }
                    caw cawVar3 = (caw) objR4;
                    kkx kkxVar = (kkx) cawVar3.a();
                    if (kkxVar == null) {
                        bzaVarB.v(1116329201);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(1116329202);
                        boolean zC2 = bzaVarB.C(kkxVar);
                        Object objR5 = caaVar.R();
                        if (zC2 || objR5 == obj) {
                            objR5 = new brj(kkxVar, 4);
                            caaVar.ab(objR5);
                        }
                        crh crhVar = kkxVar.b;
                        float f2 = kkxVar.a.b;
                        bpg.b(crhVar, (cop) objR5, new axd(f2, f2, f2, f2, true), bzaVarB, 392);
                        caaVar.W(false);
                    }
                    boolean zC3 = bzaVarB.C(kkxVarG) | bzaVarB.C(kkxVarG2);
                    boolean z3 = i4 == 4;
                    Object objR6 = caaVar.R();
                    if ((zC3 | z3) || objR6 == obj) {
                        objR6 = new bel(kkxVarG, kkxVarG2, kknVar, cawVar3, cawVar, (advm) null, 4);
                        caaVar.ab(objR6);
                    }
                    bzv.f(kknVar, (adxn) objR6, bzaVarB);
                    bzaVar2 = bzaVarB;
                }
                cboVarJ.c = agwVar;
            }
            kknVar2 = kknVar;
            z = false;
            if (zF) {
            }
            bzaVarB.v(1115310697);
            ccvVarA = aeu.a(F(kknVar, bzaVarB), null, null, bzaVarB, 0, 14);
            if (kknVar != null) {
                bzaVarB.v(1115400566);
                crh crhVarF2 = dfa.f(kknVar.a, bzaVarB, 0);
                zC = bzaVarB.C(ccvVarA);
                objR = caaVar.R();
                if (zC) {
                    objR = new brj(ccvVarA, 3);
                    caaVar.ab(objR);
                } else {
                    objR = new brj(ccvVarA, 3);
                    caaVar.ab(objR);
                }
                float f3 = kknVar.b;
                bpg.b(crhVarF2, (cop) objR, new axd(f3, f3, f3, f3, true), bzaVarB, 392);
                z2 = false;
                caaVar.W(false);
            } else {
                z2 = false;
                bzaVarB.v(1115594688);
                caaVar.W(false);
            }
            cawVar.h(kknVar);
            cawVar2.h(kknVar);
            caaVar.W(z2);
            cboVarJ = bzaVarB.J();
            if (cboVarJ == null) {
                agwVar = new agw(kknVar, i, 15);
                cboVarJ.c = agwVar;
            }
            return;
        }
        bzaVar2 = bzaVarB;
        bzaVar2.s();
        kknVar2 = kknVar;
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            agwVar = new agw(kknVar2, i, 16);
            cboVarJ.c = agwVar;
        }
    }

    public static final boolean x(cnu cnuVar, cnt cntVar) {
        return cntVar != null && cnuVar.g(cntVar.a);
    }

    public static final void y(cla claVar, bza bzaVar, int i) {
        int i2;
        Object iaqVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1652914030);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            Context context = (Context) bzaVarB.e(den.b);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new GeminiCoachButtonBackgroundDrawable(context, false);
                caaVar.ab(objR);
            }
            GeminiCoachButtonBackgroundDrawable geminiCoachButtonBackgroundDrawable = (GeminiCoachButtonBackgroundDrawable) objR;
            int i4 = iar.a;
            boolean zC = bzaVarB.C(geminiCoachButtonBackgroundDrawable);
            Object objR2 = caaVar.R();
            if (zC || objR2 == obj) {
                Objects.checkIndex(0, 2);
                if (geminiCoachButtonBackgroundDrawable == null) {
                    iaqVar = ias.a;
                } else {
                    Drawable drawableMutate = geminiCoachButtonBackgroundDrawable.mutate();
                    drawableMutate.getClass();
                    iaqVar = new iaq(drawableMutate);
                }
                objR2 = iaqVar;
                caaVar.ab(objR2);
            }
            crh crhVar = (crh) objR2;
            boolean zE = bzaVarB.E(geminiCoachButtonBackgroundDrawable);
            Object objR3 = caaVar.R();
            byte[] bArr = null;
            if (zE || objR3 == obj) {
                objR3 = new jdl(geminiCoachButtonBackgroundDrawable, (advm) null, 14);
                caaVar.ab(objR3);
            }
            bzv.f(geminiCoachButtonBackgroundDrawable, (adxn) objR3, bzaVarB);
            Object objR4 = caaVar.R();
            if (objR4 == obj) {
                objR4 = new kjc(3);
                caaVar.ab(objR4);
            }
            cla claVarJ = cdh.J(claVar, (adxj) objR4);
            boolean zE2 = bzaVarB.E(geminiCoachButtonBackgroundDrawable) | bzaVarB.E(crhVar);
            Object objR5 = caaVar.R();
            if (zE2 || objR5 == obj) {
                objR5 = new jwf(geminiCoachButtonBackgroundDrawable, crhVar, 9, bArr);
                caaVar.ab(objR5);
            }
            aus.c(dem.U(claVarJ, (adxj) objR5), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(claVar, i, 17);
        }
    }

    public static final void z(ado adoVar, kiu kiuVar, adwy adwyVar, adwy adwyVar2, cla claVar, bza bzaVar, int i) {
        int i2;
        Object obj;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(377215242);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(adoVar) : bzaVarB.E(adoVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(kiuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            obj = adwyVar;
            i2 |= true != bzaVarB.E(obj) ? 128 : 256;
        } else {
            obj = adwyVar;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adwyVar2) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 8192 : 16384;
        }
        int i4 = i2;
        if (bzaVarB.I((i4 & 9363) != 9362, i4 & 1)) {
            boolean z = (i4 & 112) == 32;
            boolean z2 = (i4 & 7168) == 2048;
            boolean z3 = (i4 & 896) == 256;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z | z2 | z3) || objR == byz.a) {
                jtw jtwVar = new jtw((Object) kiuVar, (Object) adwyVar2, obj, 2, (byte[]) null);
                caaVar.ab(jtwVar);
                objR = jtwVar;
            }
            cla claVarU = dem.U(claVar, (adxj) objR);
            cyg cygVarB = aus.b(ckl.e, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarU);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            int i5 = i4 & 1022;
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            if (kiuVar.b) {
                bzaVarB.v(-40106252);
                bzaVar2 = bzaVarB;
                C(adoVar, kiuVar, adwyVar, null, bzaVar2, i5);
                caaVar.W(false);
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.v(-39995148);
                D(adoVar, kiuVar, adwyVar, null, bzaVar2, i5);
                caaVar.W(false);
            }
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(adoVar, kiuVar, adwyVar, adwyVar2, claVar, i, 6);
        }
    }
}
