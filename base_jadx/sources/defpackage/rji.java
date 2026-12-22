package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CaptureRequest;
import android.net.Uri;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.util.Objects;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rji {
    public static final ago A(ahv ahvVar, bza bzaVar) {
        if (ahvVar.c() != ady.b) {
            bzaVar.v(1618501235);
            bzaVar.o();
            return bqx.b;
        }
        bzaVar.v(1618437034);
        ago agoVarB = cbl.v(bzaVar).b();
        bzaVar.o();
        return agoVarB;
    }

    public static final void B(rbg rbgVar, cla claVar, bza bzaVar, int i) {
        int i2;
        rbh rbhVar;
        String strZ;
        boolean z;
        caa caaVar;
        caa caaVar2;
        boolean z2;
        boolean z3;
        caw cawVar;
        caw cawVar2;
        int i3;
        boolean z4;
        caa caaVar3;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-1506759437);
        if (i4 == 0) {
            i2 = (true != bzaVarB.C(rbgVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i5 = i2 | 384;
        if (bzaVarB.I((i5 & 147) != 146, i5 & 1)) {
            boolean z5 = rbgVar instanceof rbe;
            boolean zD = bzaVarB.D(z5);
            caa caaVar4 = (caa) bzaVarB;
            Object objR = caaVar4.R();
            if (zD || objR == byz.a) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar4.ab(cbgVar);
                objR = cbgVar;
            }
            int i6 = i5 & 14;
            caw cawVar3 = (caw) objR;
            Object objR2 = caaVar4.R();
            if (i6 == 4 || objR2 == byz.a) {
                Objects.checkIndex(0, 3);
                if (rbgVar instanceof rbf) {
                    rbhVar = ((rbf) rbgVar).a;
                } else {
                    if (!z5) {
                        throw new adtd();
                    }
                    rbe rbeVar = (rbe) rbgVar;
                    Object obj = rbeVar.b.get(rbeVar.a);
                    obj.getClass();
                    rbhVar = (rbh) obj;
                }
                cbg cbgVar2 = new cbg(rbhVar, cby.c);
                caaVar4.ab(cbgVar2);
                objR2 = cbgVar2;
            }
            caw cawVar4 = (caw) objR2;
            cyg cygVarB = aus.b(ckl.b, false);
            int iP = a.p(caaVar4.x);
            chj chjVarAf = caaVar4.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar4.w) {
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
            long j = SauceSelectionOverlay.b;
            aug augVarE = aum.e(2.0f);
            ckx ckxVar = cla.e;
            cyg cygVarA = awz.a(augVarE, ckl.m, bzaVarB, 6);
            int iP2 = a.p(caaVar4.x);
            chj chjVarAf2 = caaVar4.af();
            cla claVarN2 = cdt.n(bzaVarB, ckxVar);
            bzaVarB.w();
            if (caaVar4.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            Objects.checkIndex(0, 3);
            if (z5) {
                bzaVarB.v(-1906711026);
                caaVar4.W(false);
                strZ = ((rbe) rbgVar).c;
            } else {
                if (!(rbgVar instanceof rbf)) {
                    bzaVarB.v(-1906712303);
                    caaVar4.W(false);
                    throw new adtd();
                }
                bzaVarB.v(-1906709610);
                strZ = z(((rbf) rbgVar).a, bzaVarB);
                caaVar4.W(false);
            }
            String str = strZ;
            if (str == null) {
                bzaVarB.v(-805849945);
                caaVar4.W(false);
                caaVar = caaVar4;
                z = true;
            } else {
                bzaVarB.v(-805849944);
                z = true;
                float f = true != (rbgVar instanceof rbf) ? 4.0f : 20.0f;
                bdo bdoVarB = bdq.b(20.0f, f, f, 20.0f);
                caaVar = caaVar4;
                p(str, bdoVarB, null, null, null, bzaVarB, 0, 28);
                caaVar.W(false);
            }
            if (z5) {
                bzaVarB.v(-805331562);
                z2 = false;
                caaVar2 = caaVar;
                cawVar = cawVar3;
                cawVar2 = cawVar4;
                z3 = z;
                i3 = 4;
                w(cbl.h(745475529, new bhb(rbgVar, cawVar, cawVar2, 9, (byte[]) null), bzaVarB), bzaVarB, ((i5 >> 6) & 14) | 48);
                caaVar2.W(false);
            } else {
                caaVar2 = caaVar;
                z2 = false;
                z3 = z;
                cawVar = cawVar3;
                cawVar2 = cawVar4;
                i3 = 4;
                bzaVarB.v(-804375367);
                caaVar2.W(false);
            }
            caaVar2.W(z3);
            if (z5) {
                bzaVarB.v(1688464312);
                boolean z6 = z3;
                boolean zBooleanValue = ((Boolean) cawVar.a()).booleanValue();
                boolean zC = bzaVarB.C(cawVar);
                Object objR3 = caaVar2.R();
                if (zC || objR3 == byz.a) {
                    objR3 = new qyv(cawVar, 5);
                    caaVar2.ab(objR3);
                }
                adwy adwyVar2 = (adwy) objR3;
                rbe rbeVar2 = (rbe) rbgVar;
                yuu yuuVar = rbeVar2.b;
                int i7 = 17;
                bvw bvwVar = new bvw(i7);
                boolean zC2 = bzaVarB.C(cawVar2);
                Object objR4 = caaVar2.R();
                if (zC2 || objR4 == byz.a) {
                    objR4 = new qmq(cawVar2, i7);
                    caaVar2.ab(objR4);
                }
                adxj adxjVar2 = (adxj) objR4;
                boolean zC3 = (i6 == i3 ? z6 : false) | bzaVarB.C(cawVar2);
                Object objR5 = caaVar2.R();
                if (zC3 || objR5 == byz.a) {
                    objR5 = new qvb(rbgVar, cawVar2, 7, null);
                    caaVar2.ab(objR5);
                }
                adwy adwyVar3 = rbeVar2.e;
                caaVar3 = caaVar2;
                z4 = z6;
                t(zBooleanValue, adwyVar2, yuuVar, bvwVar, adxjVar2, (adxj) objR5, adwyVar3, bzaVarB, 0);
                bzaVarB = bzaVarB;
                caaVar3.W(false);
            } else {
                z4 = z3;
                caaVar3 = caaVar2;
                bzaVarB.v(1688891957);
                caaVar3.W(z2);
            }
            caaVar3.W(z4);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) rbgVar, claVar, i, 11);
        }
    }

    public static final void C(pvb pvbVar, ycm ycmVar, adxo adxoVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        adxj adxjVar2;
        ycmVar.getClass();
        adxjVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1697684910);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(pvbVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(ycmVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            adxjVar2 = adxjVar;
            i2 |= true != bzaVarB.E(adxjVar2) ? 1024 : 2048;
        } else {
            adxjVar2 = adxjVar;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            String strC = dfb.c(R.string.pref_quick_access_controls_available_title, bzaVarB);
            int i4 = i2 & 112;
            ckx ckxVar = cla.e;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i4 == 32 || objR == byz.a) {
                objR = new ray(ycmVar, 7);
                caaVar.ab(objR);
            }
            rka.c(strC, dem.t(ckxVar, (adxj) objR), cbl.h(-1895483063, new bfh(pvbVar, ycmVar, adxoVar, adxjVar2, 3), bzaVarB), bzaVarB, 384, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(pvbVar, ycmVar, adxoVar, adxjVar, i, 12);
        }
    }

    public static final void D(pvb pvbVar, ycm ycmVar, adxo adxoVar, adxj adxjVar, String str, List list, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        ycmVar.getClass();
        adxjVar.getClass();
        str.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1329238929);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(pvbVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(ycmVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(str) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != ((262144 & i) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        int i4 = i2;
        if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
            bzaVar2 = bzaVarB;
            rka.c(str, null, cbl.h(-79807222, new rjb(list, pvbVar, ycmVar, adxoVar, adxjVar, 0), bzaVarB), bzaVar2, ((i4 >> 12) & 14) | 384, 2);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adm(pvbVar, ycmVar, adxoVar, adxjVar, str, list, i, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [ccv, java.lang.Object] */
    public static final void E(ycm ycmVar, Object obj, Object obj2, boolean z, adxo adxoVar, cla claVar, adwy adwyVar, boolean z2, adxn adxnVar, adxr adxrVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        adxn adxnVar2;
        bza bzaVar2;
        cla claVar3;
        caa caaVar;
        ccv ccvVar;
        caw cawVar;
        Object objC;
        caw cawVar2;
        ycm ycmVar2;
        cla claVarC;
        ckx ckxVar;
        Object obj3 = obj2;
        adxrVar.getClass();
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1709660680);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(ycmVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != ((i & 64) == 0 ? bzaVarB.C(obj) : bzaVarB.E(obj)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != ((i & 512) == 0 ? bzaVarB.C(obj3) : bzaVarB.E(obj3)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.E(adxoVar) ? 8192 : 16384;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 |= ImageMetadata.EDGE_MODE;
            claVar2 = claVar;
        } else {
            claVar2 = claVar;
            if ((i & ImageMetadata.EDGE_MODE) == 0) {
                i3 |= true != bzaVarB.C(claVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
            }
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i3 |= true != bzaVarB.E(adxrVar) ? 268435456 : 536870912;
        }
        int i6 = i3;
        if (bzaVarB.I((306783379 & i6) != 306783378, i6 & 1)) {
            cla claVar4 = i5 != 0 ? cla.e : claVar2;
            View view = (View) bzaVarB.e(den.f);
            pjc pjcVar = (pjc) bzaVarB.e(dfq.g);
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            Object obj4 = byz.a;
            if (objR == obj4) {
                Object cbgVar = new cbg(null, cby.c);
                caaVar2.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar3 = (caw) objR;
            Object objR2 = caaVar2.R();
            if (objR2 == obj4) {
                Object cbgVar2 = new cbg(null, cby.c);
                caaVar2.ab(cbgVar2);
                objR2 = cbgVar2;
            }
            caw cawVar4 = (caw) objR2;
            ccv ccvVarD = cdh.d(adxoVar, bzaVarB);
            if (z) {
                int i7 = i6 & 896;
                int i8 = i6 & 112;
                boolean z3 = (i6 & 14) == 4;
                bzaVarB.v(-1515000074);
                ckx ckxVar2 = cla.e;
                boolean zE = bzaVarB.E(view) | z3 | (i8 == 32 || ((i6 & 64) != 0 && bzaVarB.E(obj))) | (i7 == 256 || ((i6 & 512) != 0 && bzaVarB.E(obj3))) | bzaVarB.E(pjcVar) | bzaVarB.C(ccvVarD);
                Object objR3 = caaVar2.R();
                if (zE || objR3 == obj4) {
                    caaVar = caaVar2;
                    ccvVar = ccvVarD;
                    cawVar = cawVar3;
                    Object rjsVar = new rjs(view, ycmVar, obj, obj3, pjcVar, cawVar, ccvVar);
                    caaVar.ab(rjsVar);
                    objR3 = rjsVar;
                } else {
                    caaVar = caaVar2;
                    ccvVar = ccvVarD;
                    cawVar = cawVar3;
                }
                objC = cwa.c(ckxVar2, obj, obj3, (PointerInputEventHandler) objR3);
                caaVar.W(false);
            } else {
                caaVar = caaVar2;
                ccvVar = ccvVarD;
                cawVar = cawVar3;
                bzaVarB.v(-1514097788);
                caaVar.W(false);
                objC = cla.e;
            }
            Object obj5 = objC;
            if (z) {
                int i9 = i6 & 896;
                int i10 = i6 & 112;
                caw cawVar5 = cawVar;
                boolean z4 = (i6 & 14) == 4;
                bzaVarB.v(-1513995798);
                ckx ckxVar3 = cla.e;
                boolean zE2 = bzaVarB.E(view) | z4 | (i10 == 32 || ((i6 & 64) != 0 && bzaVarB.E(obj))) | (i9 == 256 || ((i6 & 512) != 0 && bzaVarB.E(obj3))) | bzaVarB.E(pjcVar) | bzaVarB.C(ccvVar);
                Object objR4 = caaVar.R();
                if (zE2 || objR4 == obj4) {
                    ckxVar = ckxVar3;
                    objR4 = new rju(view, ycmVar, obj, obj3, pjcVar, ccvVar, cawVar4, cawVar5);
                    cawVar2 = cawVar4;
                    cawVar = cawVar5;
                    ycmVar2 = ycmVar;
                    caaVar.ab(objR4);
                } else {
                    cawVar = cawVar5;
                    ckxVar = ckxVar3;
                    cawVar2 = cawVar4;
                    ycmVar2 = ycmVar;
                }
                claVarC = cwa.c(ckxVar, obj, obj3, (PointerInputEventHandler) objR4);
                caaVar.W(false);
            } else {
                obj3 = obj3;
                i6 = i6;
                obj5 = obj5;
                cawVar2 = cawVar4;
                ycmVar2 = ycmVar;
                bzaVarB.v(-1512712956);
                caaVar.W(false);
                claVarC = cla.e;
            }
            boolean z5 = adyi.f(ycmVar2.c(), obj) && adyi.f(ycmVar2.f.a(), obj3);
            cla claVarA = rka.d(rka.a(cdh.K(axe.m(claVar4), 0.0f, 0.0f, 0.0f, (cpo) bzaVarB.e(rka.a), true, 0, 1042431), z, adwyVar), z2, bzaVarB).a(claVarC);
            Object objR5 = caaVar.R();
            if (objR5 == obj4) {
                objR5 = new ray(cawVar, 9);
                caaVar.ab(objR5);
            }
            cla claVarT = dem.t(claVarA, (adxj) objR5);
            ckn cknVar = ckl.a;
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarT);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar3 = dap.e;
            cda.b(bzaVarB, cygVarB, adxnVar3);
            adxn adxnVar4 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar4);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar5 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar5);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar6 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar6);
            float f = true != z5 ? 0.0f : 1.0f;
            ckx ckxVar4 = cla.e;
            cla claVarY = dem.Y(ckxVar4, f);
            cyg cygVarB2 = aus.b(cknVar, false);
            int i11 = i6;
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarY);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB2, adxnVar3);
            cda.b(bzaVarB, chjVarAf2, adxnVar4);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar5);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar6);
            adxnVar2 = adxnVar;
            adxnVar2.b(bzaVarB, Integer.valueOf((i11 >> 24) & 14));
            caaVar.W(true);
            Object objY = dem.Y(ckxVar4, true != z5 ? 1.0f : 0.0f);
            Object objR6 = caaVar.R();
            if (objR6 == obj4) {
                objR6 = new ray(cawVar2, 10);
                caaVar.ab(objR6);
            }
            int i12 = i11 >> 3;
            bzaVar2 = bzaVarB;
            adxrVar.h(obj, objY, obj5, objR6, bzaVar2, Integer.valueOf((i12 & 8) | 3072 | (i12 & 14) | ((i11 >> 15) & 57344)));
            caaVar.W(true);
            claVar3 = claVar4;
        } else {
            adxnVar2 = adxnVar;
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar3 = claVar2;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqg(ycmVar, obj, obj2, z, adxoVar, claVar3, adwyVar, z2, adxnVar2, adxrVar, i, i2, 2);
        }
    }

    public static final void F(final ycm ycmVar, final Object obj, final Object obj2, final boolean z, final adxo adxoVar, final cla claVar, final adwy adwyVar, final boolean z2, final adxn adxnVar, final adxr adxrVar, bza bzaVar, final int i) {
        int i2;
        adxo adxoVar2;
        caa caaVar;
        boolean z3;
        adxrVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1795797014);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(ycmVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(obj) : bzaVarB.E(obj)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(obj2) : bzaVarB.E(obj2)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            adxoVar2 = adxoVar;
            i2 |= true != bzaVarB.E(adxoVar2) ? 8192 : 16384;
        } else {
            adxoVar2 = adxoVar;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.D(z2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i2 |= true != bzaVarB.E(adxrVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i2) != 306783378, i2 & 1)) {
            cla claVarA = axe.a(axe.m(claVar), 68.0f);
            int i4 = i2 & 14;
            boolean z4 = (i4 == 4) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && bzaVarB.E(obj)));
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            if (z4 || objR == byz.a) {
                objR = new qvb(ycmVar, obj, 9);
                caaVar2.ab(objR);
            }
            cla claVarT = dem.t(claVarA, (adxj) objR);
            cyg cygVarB = aus.b(ckl.e, false);
            int iP = a.p(caaVar2.x);
            chj chjVarAf = caaVar2.af();
            cla claVarN = cdt.n(bzaVarB, claVarT);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar2 = dap.e;
            cda.b(bzaVarB, cygVarB, adxnVar2);
            adxn adxnVar3 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar3);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar4 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar4);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar5 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar5);
            if (obj2 != null) {
                bzaVarB.v(-1992379342);
                int i5 = i2 >> 3;
                int i6 = 57344 & i2;
                int i7 = 3670016 & i2;
                int i8 = i2 & 29360128;
                int i9 = i2 & 234881024;
                int i10 = i4 | (((i2 >> 6) & 8) << 3) | (i5 & 112) | ((i5 & 8) << 6) | ((i2 << 3) & 896) | (i2 & 7168) | i6 | i7 | i8 | i9 | (i2 & 1879048192);
                caaVar = caaVar2;
                E(ycmVar, obj2, obj, z, adxoVar2, null, adwyVar, z2, adxnVar, adxrVar, bzaVarB, i10, 32);
                caaVar.W(false);
                z3 = true;
            } else {
                caaVar = caaVar2;
                bzaVarB.v(-1992077712);
                cla claVarD = rka.d(rka.a(cdh.K(axe.m(cla.e), 0.0f, 0.0f, 0.0f, (cpo) bzaVarB.e(rka.a), true, 0, 1042431), z, adwyVar), z2, bzaVarB);
                int i11 = i2;
                cyg cygVarB2 = aus.b(ckl.a, false);
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarD);
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar2);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB2, adxnVar2);
                cda.b(bzaVarB, chjVarAf2, adxnVar3);
                cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar4);
                cda.a(bzaVarB, adxjVar);
                cda.b(bzaVarB, claVarN2, adxnVar5);
                adxnVar.b(bzaVarB, Integer.valueOf((i11 >> 24) & 14));
                z3 = true;
                caaVar.W(true);
                caaVar.W(false);
            }
            caaVar.W(z3);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: rjr
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    ycm ycmVar2 = ycmVar;
                    Object obj5 = obj;
                    Object obj6 = obj2;
                    boolean z5 = z;
                    adxo adxoVar3 = adxoVar;
                    cla claVar2 = claVar;
                    int i12 = i;
                    int i13 = i12 | 1;
                    int i14 = 306783378 & i13;
                    adxn adxnVar6 = adxnVar;
                    int i15 = 613566756 & i13;
                    adxr adxrVar2 = adxrVar;
                    rji.F(ycmVar2, obj5, obj6, z5, adxoVar3, claVar2, adwyVar, z2, adxnVar6, adxrVar2, (bza) obj3, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static final void G(ycm ycmVar, cla claVar, cla claVar2, amp ampVar, adxo adxoVar, adxo adxoVar2, bza bzaVar, int i) {
        int i2;
        cla claVar3;
        bza bzaVar2;
        cla claVar4;
        amp ampVar2;
        cla claVarAa;
        amp ampVarU;
        ycmVar.getClass();
        adxoVar2.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1502865306);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(ycmVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            claVar3 = claVar;
            i2 |= true != bzaVarB.C(claVar3) ? 16 : 32;
        } else {
            claVar3 = claVar;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 = i2 | 1408;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.E(adxoVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i4 |= true != bzaVarB.E(adxoVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                claVarAa = wo.aa(axe.l(cla.e), 16.0f);
                ampVarU = c.u(bzaVarB);
            } else {
                bzaVarB.s();
                claVarAa = claVar2;
                ampVarU = ampVar;
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            bub.b(claVar3, null, cbl.u(bzaVarB).F, 0L, 0.0f, cbl.h(916393409, new bhi(ycmVar, claVarAa, ampVarU, adxoVar2, adxoVar, 3), bzaVarB), bzaVar2, 122);
            claVar4 = claVarAa;
            ampVar2 = ampVarU;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar4 = claVar2;
            ampVar2 = ampVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adm(ycmVar, claVar, claVar4, ampVar2, adxoVar, adxoVar2, i, 5);
        }
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [ccv, java.lang.Object] */
    public static final void H(final ycm ycmVar, cla claVar, float f, final adxo adxoVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        float f2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1719058812);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(ycmVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            ckx ckxVar = cla.e;
            final Object objC = ycmVar.c();
            final cnu cnuVarB = ycmVar.b();
            final cnu cnuVar = (cnu) ycmVar.d.a();
            if (objC == null || cnuVarB == null || cnuVar == null) {
                bzaVarB.v(-707888922);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-708560661);
                final float fFH = ((dpy) bzaVarB.e(dfq.d)).fH(cnuVarB.d - cnuVarB.b);
                final bdo bdoVarE = rka.e(1, bzaVarB);
                dem.ah(rka.a.b(bdoVarE), cbl.h(1527287425, new adxn() { // from class: rjp
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        int i5 = iIntValue & 3;
                        if (bzaVar2.I(i5 != 2, iIntValue & 1)) {
                            cnu cnuVar2 = cnuVar;
                            ycm ycmVar2 = ycmVar;
                            cnu cnuVar3 = cnuVarB;
                            boolean zC = bzaVar2.C(cnuVar3) | bzaVar2.C(ycmVar2) | bzaVar2.C(cnuVar2);
                            Object objG = bzaVar2.g();
                            if (zC || objG == byz.a) {
                                objG = new jtw(cnuVar3, ycmVar2, cnuVar2, 9);
                                bzaVar2.x(objG);
                            }
                            cla claVarX = chw.x(axe.g(new awo((adxj) objG, false), fFH), 8.0f, bdoVarE);
                            cyg cygVarB = aus.b(ckl.a, false);
                            int iP = a.p(bzaVar2.a());
                            chj chjVarN = bzaVar2.N();
                            cla claVarN = cdt.n(bzaVar2, claVarX);
                            adwy adwyVar = dap.a;
                            bzaVar2.M();
                            bzaVar2.w();
                            if (bzaVar2.G()) {
                                bzaVar2.j(adwyVar);
                            } else {
                                bzaVar2.y();
                            }
                            Object obj3 = objC;
                            adxo adxoVar2 = adxoVar;
                            cda.b(bzaVar2, cygVarB, dap.e);
                            cda.b(bzaVar2, chjVarN, dap.d);
                            cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                            cda.a(bzaVar2, dap.g);
                            cda.b(bzaVar2, claVarN, dap.c);
                            adxoVar2.a(obj3, bzaVar2, 0);
                            bzaVar2.n();
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVarB, 56);
                ((caa) bzaVarB).W(false);
            }
            claVar2 = ckxVar;
            f2 = 8.0f;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            f2 = f;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rjq(ycmVar, claVar2, f2, adxoVar, i, 0);
        }
    }

    public static zqn I(PointF pointF) {
        abok abokVarN = zqn.DEFAULT_INSTANCE.n();
        if (pointF != null) {
            float f = pointF.x;
            abokVarN.n();
            zqn zqnVar = (zqn) abokVarN.b;
            zqnVar.a |= 1;
            zqnVar.b = f;
            float f2 = pointF.y;
            abokVarN.n();
            zqn zqnVar2 = (zqn) abokVarN.b;
            zqnVar2.a |= 2;
            zqnVar2.c = f2;
        }
        return (zqn) abokVarN.k();
    }

    public static int J(scc sccVar) {
        int iOrdinal = sccVar.ordinal();
        if (iOrdinal == 1) {
            return 2;
        }
        int i = 3;
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return 4;
            }
            i = 5;
            if (iOrdinal != 4) {
                return iOrdinal != 5 ? 1 : 6;
            }
        }
        return i;
    }

    public static final List K(ksv ksvVar, Set set, tps tpsVar) {
        ksvVar.getClass();
        set.getClass();
        tpsVar.getClass();
        if (!ksvVar.n(kqt.bs)) {
            return aduj.a;
        }
        aduv aduvVar = new aduv(10);
        rhe rheVar = rgo.bc;
        rheVar.getClass();
        aduvVar.add(new sbq(rheVar, new rji()));
        rhc rhcVar = rgo.c;
        rhcVar.getClass();
        aduvVar.add(new sbn(rhcVar, new sbp(1), R.string.getting_started_best_take_summary, R.drawable.gs_group_auto_vd_theme_24, new qur(20)));
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                oou oouVar = (oou) it.next();
                if (oouVar.b == oox.CENTAUR && oouVar.d) {
                    rhc rhcVar2 = rgo.bA;
                    rhcVar2.getClass();
                    aduvVar.add(new sbn(rhcVar2, new sbh(tpsVar, 0), R.string.getting_started_model_download_summary, R.drawable.gs_download_vd_theme_24, null));
                    break;
                }
            }
        }
        return aduvVar.f();
    }

    public static final /* bridge */ /* synthetic */ Object L(boolean z) {
        return Integer.valueOf((z ? rfz.b : rfz.a) - 1);
    }

    public static /* synthetic */ int M(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof sbn) {
            return 0;
        }
        return obj instanceof sbq ? 1 : -2;
    }

    public static vex N(int i) {
        return new vex(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, Integer.valueOf(i));
    }

    public static Set O(float f, Rect rect) {
        HashSet hashSet = new HashSet();
        hashSet.add(new vex(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(f)));
        hashSet.add(new vex(CaptureRequest.SCALER_CROP_REGION, rect));
        return hashSet;
    }

    public static Set P(Rect rect, float f) {
        HashSet hashSet = new HashSet();
        hashSet.add(new vex(CaptureRequest.SCALER_CROP_REGION, rect));
        hashSet.add(new vex(CaptureRequest.LENS_FOCAL_LENGTH, Float.valueOf(f)));
        return hashSet;
    }

    public static long Q(vxe vxeVar) {
        if (vxeVar.k == 0) {
            return Long.MAX_VALUE;
        }
        return TimeUnit.SECONDS.toMillis(vxeVar.k);
    }

    public static Uri R(Uri uri, vxc vxcVar) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        if (vxcVar.o.isEmpty()) {
            String str = vxcVar.c;
            builderBuildUpon.appendPath(str.substring(str.lastIndexOf("/") + 1));
        } else {
            for (String str2 : vxcVar.o.split("/", -1)) {
                if (!str2.isEmpty()) {
                    builderBuildUpon.appendPath(str2);
                }
            }
        }
        return builderBuildUpon.build();
    }

    public static Uri S(Context context, ymt ymtVar, vxe vxeVar) {
        String str = !vxeVar.v.isEmpty() ? vxeVar.v : vxeVar.c;
        int iAi = a.ai(vxeVar.i);
        if (iAi == 0) {
            iAi = 1;
        }
        return ufz.dO(context, ymtVar).buildUpon().appendPath(ufz.dS(iAi)).build().buildUpon().appendPath(str).build();
    }

    public static vxe T(vxe vxeVar, long j) {
        vxd vxdVar = vxeVar.b;
        if (vxdVar == null) {
            vxdVar = vxd.DEFAULT_INSTANCE;
        }
        abok abokVarI = vxdVar.I();
        abokVarI.n();
        vxd vxdVar2 = (vxd) abokVarI.b;
        vxdVar2.a |= 1;
        vxdVar2.b = j;
        vxd vxdVar3 = (vxd) abokVarI.k();
        abok abokVarI2 = vxeVar.I();
        abokVarI2.n();
        vxe vxeVar2 = (vxe) abokVarI2.b;
        vxdVar3.getClass();
        vxeVar2.b = vxdVar3;
        vxeVar2.a |= 1;
        return (vxe) abokVarI2.k();
    }

    public static String U(vxc vxcVar) {
        return V(vxcVar) ? vxcVar.h : vxcVar.f;
    }

    public static boolean V(vxc vxcVar) {
        if ((vxcVar.a & 32) != 0) {
            abxm abxmVar = vxcVar.g;
            if (abxmVar == null) {
                abxmVar = abxm.DEFAULT_INSTANCE;
            }
            Iterator it = abxmVar.a.iterator();
            while (it.hasNext()) {
                if (((abxl) it.next()).a == 4) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    public static boolean W(String str, yvx yvxVar) {
        if (str.isEmpty()) {
            return false;
        }
        int iIndexOf = str.indexOf(58);
        xzh.az((iIndexOf ^ (-1)) >>> 31, "Invalid url: %s", str);
        String strSubstring = str.substring(0, iIndexOf);
        zap it = yvxVar.iterator();
        while (it.hasNext()) {
            if (xky.P(strSubstring, (String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean X(vxc vxcVar) {
        return W(vxcVar.c, new yzs("inlinefile"));
    }

    public static boolean Y(vxe vxeVar) {
        int iAq;
        if (!vxeVar.m) {
            return false;
        }
        Iterator it = vxeVar.n.iterator();
        do {
            if (!it.hasNext()) {
                return true;
            }
            iAq = a.aq(((vxc) it.next()).l);
        } while ((iAq != 0 ? iAq : 1) != 2);
        return false;
    }

    public static boolean Z(vxc vxcVar) {
        return W(vxcVar.c, yvx.H("file", "asset"));
    }

    public static final void a(cla claVar, bza bzaVar, int i, int i2) {
        int i3;
        bza bzaVarB = bzaVar.b(170770290);
        if (i2 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i4 = 0;
        if (bzaVarB.I((i3 & 3) != 2, i3 & 1)) {
            if (i2 != 0) {
                claVar = cla.e;
            }
            aus.c(wo.am(axe.a(axe.m(claVar), 68.0f), cbl.u(bzaVarB).p, (cpo) bzaVarB.e(rka.a)), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rjd(claVar, i, i2, i4);
        }
    }

    public static boolean aa(long j) {
        return j <= ufz.ea();
    }

    public static Uri ab(Uri uri) {
        String string = uri.toString();
        return Uri.parse(string.substring(0, string.lastIndexOf("_")));
    }

    public static String ac(String str, String str2) {
        return str + '_' + str2;
    }

    public static vxo ad(vxc vxcVar, int i) {
        abok abokVarN = vxo.DEFAULT_INSTANCE.n();
        String str = vxcVar.c;
        abokVarN.n();
        vxo vxoVar = (vxo) abokVarN.b;
        str.getClass();
        vxoVar.a |= 1;
        vxoVar.b = str;
        long j = vxcVar.d;
        abokVarN.n();
        vxo vxoVar2 = (vxo) abokVarN.b;
        vxoVar2.a |= 2;
        vxoVar2.c = j;
        String strU = U(vxcVar);
        abokVarN.n();
        vxo vxoVar3 = (vxo) abokVarN.b;
        strU.getClass();
        vxoVar3.a |= 4;
        vxoVar3.d = strU;
        abokVarN.n();
        vxo vxoVar4 = (vxo) abokVarN.b;
        vxoVar4.e = i - 1;
        vxoVar4.a |= 8;
        if ((vxcVar.a & 32) != 0) {
            abxm abxmVar = vxcVar.g;
            if (abxmVar == null) {
                abxmVar = abxm.DEFAULT_INSTANCE;
            }
            abokVarN.n();
            vxo vxoVar5 = (vxo) abokVarN.b;
            abxmVar.getClass();
            vxoVar5.f = abxmVar;
            vxoVar5.a |= 16;
        }
        return (vxo) abokVarN.k();
    }

    public static int ae(Throwable th) {
        if (th instanceof ExecutionException) {
            th = th.getCause();
        }
        if (th instanceof CancellationException) {
            return 5;
        }
        if (th instanceof InterruptedException) {
            return 6;
        }
        if (th instanceof IOException) {
            return 7;
        }
        if (th instanceof IllegalStateException) {
            return 8;
        }
        if (th instanceof IllegalArgumentException) {
            return 9;
        }
        if (th instanceof UnsupportedOperationException) {
            return 10;
        }
        return th instanceof vwn ? 11 : 4;
    }

    public static /* synthetic */ String af(int i) {
        if (i != 1) {
            return i != 2 ? "DOWNLOADED_GROUP" : "IN_PROGRESS_FUTURE";
        }
        return "PENDING_GROUP";
    }

    public static boolean ag(abxm abxmVar) {
        try {
            xny.a(abxmVar);
            return true;
        } catch (IllegalArgumentException e) {
            wed.f(e, "Invalid transform specification");
            return false;
        }
    }

    public static String ah(Account account) {
        return account.type + ':' + account.name;
    }

    public static final bdj ai(bdj bdjVar) {
        return bdj.d(bdjVar, null, null, new bdl(0.0f), new bdl(0.0f), 3);
    }

    public static void aj(Context context, ymt ymtVar, vxe vxeVar, ablo abloVar) {
        Uri uriS = S(context, ymtVar, vxeVar);
        if (abloVar.j(uriS)) {
            xnq xnqVar = new xnq();
            xnqVar.a = true;
        }
    }

    public static uwu ak(juz juzVar, aenb aenbVar) {
        return aenbVar.C(juzVar.a());
    }

    public static final aehb al(pqw pqwVar) {
        return new aegw(new bxq(pqwVar, (advm) null, 9));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void b(pva pvaVar, cla claVar, cla claVar2, adxj adxjVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar3;
        int i4;
        cla claVar4;
        int i5;
        int i6;
        adxj adxjVar2;
        int i7;
        int i8;
        cla claVar5;
        cla claVar6;
        adxj adxjVar3;
        cbo cboVarJ;
        int i9;
        cla claVar7;
        cla claVar8;
        adxj adxjVar4;
        caa caaVar;
        Object objR;
        int i10 = i & 6;
        bza bzaVarB = bzaVar.b(986421013);
        if (i10 == 0) {
            i3 = (true != bzaVarB.E(pvaVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                claVar3 = claVar;
                i3 |= true != bzaVarB.C(claVar3) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    claVar4 = claVar2;
                    if (true != bzaVarB.C(claVar4)) {
                        i5 = 128;
                    } else {
                        i5 = 256;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        adxjVar2 = adxjVar;
                        if (true != bzaVarB.E(adxjVar2)) {
                            i7 = 1024;
                        } else {
                            i7 = 2048;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                        if (i11 != 0) {
                            claVar7 = cla.e;
                            i9 = i6;
                        } else {
                            i9 = i6;
                            claVar7 = claVar3;
                        }
                        if (i4 != 0) {
                            claVar8 = cla.e;
                        } else {
                            claVar8 = claVar4;
                        }
                        if (i9 != 0) {
                            caaVar = (caa) bzaVarB;
                            objR = caaVar.R();
                            if (objR == byz.a) {
                                objR = new qur(19);
                                caaVar.ab(objR);
                            }
                            adxjVar4 = (adxj) objR;
                        } else {
                            adxjVar4 = adxjVar2;
                        }
                        cla claVar9 = claVar8;
                        rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar9, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                        claVar6 = claVar9;
                        adxjVar3 = adxjVar4;
                        claVar5 = claVar7;
                    } else {
                        bzaVarB.s();
                        claVar5 = claVar3;
                        claVar6 = claVar4;
                        adxjVar3 = adxjVar2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
                    }
                }
                i3 |= 3072;
                adxjVar2 = adxjVar;
                i8 = i3;
                if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                    if (i11 != 0) {
                        claVar7 = cla.e;
                        i9 = i6;
                    } else {
                        i9 = i6;
                        claVar7 = claVar3;
                    }
                    if (i4 != 0) {
                        claVar8 = cla.e;
                    } else {
                        claVar8 = claVar4;
                    }
                    if (i9 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new qur(19);
                            caaVar.ab(objR);
                        }
                        adxjVar4 = (adxj) objR;
                    } else {
                        adxjVar4 = adxjVar2;
                    }
                    cla claVar10 = claVar8;
                    rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar10, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                    claVar6 = claVar10;
                    adxjVar3 = adxjVar4;
                    claVar5 = claVar7;
                } else {
                    bzaVarB.s();
                    claVar5 = claVar3;
                    claVar6 = claVar4;
                    adxjVar3 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
                }
            }
            i3 |= 384;
            claVar4 = claVar2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    adxjVar2 = adxjVar;
                    if (true != bzaVarB.E(adxjVar2)) {
                        i7 = 1024;
                    } else {
                        i7 = 2048;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                    if (i11 != 0) {
                        claVar7 = cla.e;
                        i9 = i6;
                    } else {
                        i9 = i6;
                        claVar7 = claVar3;
                    }
                    if (i4 != 0) {
                        claVar8 = cla.e;
                    } else {
                        claVar8 = claVar4;
                    }
                    if (i9 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new qur(19);
                            caaVar.ab(objR);
                        }
                        adxjVar4 = (adxj) objR;
                    } else {
                        adxjVar4 = adxjVar2;
                    }
                    cla claVar11 = claVar8;
                    rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar11, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                    claVar6 = claVar11;
                    adxjVar3 = adxjVar4;
                    claVar5 = claVar7;
                } else {
                    bzaVarB.s();
                    claVar5 = claVar3;
                    claVar6 = claVar4;
                    adxjVar3 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
                }
            }
            i3 |= 3072;
            adxjVar2 = adxjVar;
            i8 = i3;
            if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                if (i11 != 0) {
                    claVar7 = cla.e;
                    i9 = i6;
                } else {
                    i9 = i6;
                    claVar7 = claVar3;
                }
                if (i4 != 0) {
                    claVar8 = cla.e;
                } else {
                    claVar8 = claVar4;
                }
                if (i9 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new qur(19);
                        caaVar.ab(objR);
                    }
                    adxjVar4 = (adxj) objR;
                } else {
                    adxjVar4 = adxjVar2;
                }
                cla claVar12 = claVar8;
                rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar12, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                claVar6 = claVar12;
                adxjVar3 = adxjVar4;
                claVar5 = claVar7;
            } else {
                bzaVarB.s();
                claVar5 = claVar3;
                claVar6 = claVar4;
                adxjVar3 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
            }
        }
        i3 |= 48;
        claVar3 = claVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                claVar4 = claVar2;
                if (true != bzaVarB.C(claVar4)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    adxjVar2 = adxjVar;
                    if (true != bzaVarB.E(adxjVar2)) {
                        i7 = 1024;
                    } else {
                        i7 = 2048;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                    if (i11 != 0) {
                        claVar7 = cla.e;
                        i9 = i6;
                    } else {
                        i9 = i6;
                        claVar7 = claVar3;
                    }
                    if (i4 != 0) {
                        claVar8 = cla.e;
                    } else {
                        claVar8 = claVar4;
                    }
                    if (i9 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new qur(19);
                            caaVar.ab(objR);
                        }
                        adxjVar4 = (adxj) objR;
                    } else {
                        adxjVar4 = adxjVar2;
                    }
                    cla claVar13 = claVar8;
                    rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar13, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                    claVar6 = claVar13;
                    adxjVar3 = adxjVar4;
                    claVar5 = claVar7;
                } else {
                    bzaVarB.s();
                    claVar5 = claVar3;
                    claVar6 = claVar4;
                    adxjVar3 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
                }
            }
            i3 |= 3072;
            adxjVar2 = adxjVar;
            i8 = i3;
            if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                if (i11 != 0) {
                    claVar7 = cla.e;
                    i9 = i6;
                } else {
                    i9 = i6;
                    claVar7 = claVar3;
                }
                if (i4 != 0) {
                    claVar8 = cla.e;
                } else {
                    claVar8 = claVar4;
                }
                if (i9 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new qur(19);
                        caaVar.ab(objR);
                    }
                    adxjVar4 = (adxj) objR;
                } else {
                    adxjVar4 = adxjVar2;
                }
                cla claVar14 = claVar8;
                rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar14, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                claVar6 = claVar14;
                adxjVar3 = adxjVar4;
                claVar5 = claVar7;
            } else {
                bzaVarB.s();
                claVar5 = claVar3;
                claVar6 = claVar4;
                adxjVar3 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
            }
        }
        i3 |= 384;
        claVar4 = claVar2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                adxjVar2 = adxjVar;
                if (true != bzaVarB.E(adxjVar2)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i3 |= i7;
            }
            i8 = i3;
            if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
                if (i11 != 0) {
                    claVar7 = cla.e;
                    i9 = i6;
                } else {
                    i9 = i6;
                    claVar7 = claVar3;
                }
                if (i4 != 0) {
                    claVar8 = cla.e;
                } else {
                    claVar8 = claVar4;
                }
                if (i9 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new qur(19);
                        caaVar.ab(objR);
                    }
                    adxjVar4 = (adxj) objR;
                } else {
                    adxjVar4 = adxjVar2;
                }
                cla claVar15 = claVar8;
                rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar15, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
                claVar6 = claVar15;
                adxjVar3 = adxjVar4;
                claVar5 = claVar7;
            } else {
                bzaVarB.s();
                claVar5 = claVar3;
                claVar6 = claVar4;
                adxjVar3 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
            }
        }
        i3 |= 3072;
        adxjVar2 = adxjVar;
        i8 = i3;
        if (bzaVarB.I((i8 & 1171) != 1170, i8 & 1)) {
            if (i11 != 0) {
                claVar7 = cla.e;
                i9 = i6;
            } else {
                i9 = i6;
                claVar7 = claVar3;
            }
            if (i4 != 0) {
                claVar8 = cla.e;
            } else {
                claVar8 = claVar4;
            }
            if (i9 != 0) {
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new qur(19);
                    caaVar.ab(objR);
                }
                adxjVar4 = (adxj) objR;
            } else {
                adxjVar4 = adxjVar2;
            }
            cla claVar16 = claVar8;
            rka.b(cbl.h(-568209928, new ltt(pvaVar, 7), bzaVarB), claVar7, 0L, cbl.h(-1098831173, new ltt(pvaVar, 8), bzaVarB), cbl.h(155950844, new bhb(claVar16, adxjVar4, pvaVar, 10, (char[]) null), bzaVarB), bzaVarB, (i8 & 112) | 27654, 4);
            claVar6 = claVar16;
            adxjVar3 = adxjVar4;
            claVar5 = claVar7;
        } else {
            bzaVarB.s();
            claVar5 = claVar3;
            claVar6 = claVar4;
            adxjVar3 = adxjVar2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new riz(pvaVar, claVar5, claVar6, adxjVar3, i, i2, 0);
        }
    }

    public static final void c(final pvb pvbVar, final boolean z, final adxj adxjVar, final adxo adxoVar, final adxj adxjVar2, bza bzaVar, int i) {
        int i2;
        pvbVar.getClass();
        adxjVar.getClass();
        adxoVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-115647391);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(pvbVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxjVar2) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new ycm();
                caaVar.ab(objR);
            }
            final ycm ycmVar = (ycm) objR;
            kis.c(false, cbl.h(1165826073, new adxn() { // from class: rja
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i4 = iIntValue & 3;
                    if (bzaVar2.I(i4 != 2, iIntValue & 1)) {
                        final adxj adxjVar3 = adxjVar2;
                        final adxo adxoVar2 = adxoVar;
                        final boolean z2 = z;
                        final adxj adxjVar4 = adxjVar;
                        final pvb pvbVar2 = pvbVar;
                        final ycm ycmVar2 = ycmVar;
                        rji.G(ycmVar2, axe.l(cla.e), null, null, rih.a, cbl.h(1112106153, new adxo() { // from class: rjc
                            @Override // defpackage.adxo
                            public final Object a(Object obj3, Object obj4, Object obj5) {
                                bza bzaVar3 = (bza) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((ava) obj3).getClass();
                                int i5 = iIntValue2 & 17;
                                if (bzaVar3.I(i5 != 16, iIntValue2 & 1)) {
                                    boolean z3 = z2;
                                    adxj adxjVar5 = adxjVar4;
                                    pvb pvbVar3 = pvbVar2;
                                    rka.k(dfb.c(R.string.pref_quick_access_controls_subscreen_summary, bzaVar3), null, bzaVar3, 0);
                                    rka.f(null, bzaVar3, 0);
                                    String strC = dfb.c(R.string.pref_quick_access_controls_toggle_title, bzaVar3);
                                    ckx ckxVar = cla.e;
                                    cla claVarB = dff.b(ckxVar, "quick_access_controls_item");
                                    cla claVarB2 = dff.b(ckxVar, "quick_access_controls_switch");
                                    boolean z4 = pvbVar3.c;
                                    rka.g(strC, z4, adxjVar5, claVarB, false, claVarB2, bzaVar3, 199680);
                                    if (z3) {
                                        bzaVar3.v(-622797325);
                                        rka.h(null, bzaVar3, 0);
                                        cla claVarY = dem.Y(axe.m(ckxVar), true != z4 ? 0.38f : 1.0f);
                                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar3, 0);
                                        int iP = a.p(bzaVar3.a());
                                        chj chjVarN = bzaVar3.N();
                                        cla claVarN = cdt.n(bzaVar3, claVarY);
                                        adwy adwyVar = dap.a;
                                        bzaVar3.M();
                                        bzaVar3.w();
                                        if (bzaVar3.G()) {
                                            bzaVar3.j(adwyVar);
                                        } else {
                                            bzaVar3.y();
                                        }
                                        adxj adxjVar6 = adxjVar3;
                                        adxo adxoVar3 = adxoVar2;
                                        ycm ycmVar3 = ycmVar2;
                                        cda.b(bzaVar3, cygVarA, dap.e);
                                        cda.b(bzaVar3, chjVarN, dap.d);
                                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                                        cda.a(bzaVar3, dap.g);
                                        cda.b(bzaVar3, claVarN, dap.c);
                                        rji.D(pvbVar3, ycmVar3, adxoVar3, adxjVar6, dfb.c(R.string.pref_quick_access_controls_left_title, bzaVar3), aarh.bt(new puy[]{puy.a, puy.b}), bzaVar3, 196656);
                                        rka.h(null, bzaVar3, 0);
                                        rji.D(pvbVar3, ycmVar3, adxoVar3, adxjVar6, dfb.c(R.string.pref_quick_access_controls_right_title, bzaVar3), aarh.bt(new puy[]{puy.c, puy.d}), bzaVar3, 196656);
                                        rka.h(null, bzaVar3, 0);
                                        rji.C(pvbVar3, ycmVar3, adxoVar3, adxjVar6, bzaVar3, 48);
                                        bzaVar3.n();
                                        bzaVar3.o();
                                    } else {
                                        bzaVar3.v(-621838247);
                                        bzaVar3.o();
                                    }
                                } else {
                                    bzaVar3.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar2), bzaVar2, 221238);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new raj(pvbVar, z, adxjVar, adxoVar, adxjVar2, i, 3);
        }
    }

    public static final void d(cla claVar, bza bzaVar, int i) {
        int i2 = i | 6;
        int i3 = 0;
        boolean z = (i2 & 3) != 2;
        bza bzaVarB = bzaVar.b(1380533714);
        if (bzaVarB.I(z, i2 & 1)) {
            ckx ckxVar = cla.e;
            rka.b(rih.d, ckxVar, cbl.u(bzaVarB).p, null, null, bzaVarB, ((i2 << 3) & 112) | 6, 24);
            claVar = ckxVar;
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(claVar, i, i3);
        }
    }

    public static final cxj e(caw cawVar) {
        return (cxj) cawVar.a();
    }

    public static void f() {
        throw new UnsupportedOperationException("Only used by Burst and Photosphere sessions");
    }

    @Deprecated
    public static zvp g() {
        throw new UnsupportedOperationException("Not supported for CaptureSessions unless overridden");
    }

    public static zvp h() {
        throw new UnsupportedOperationException("Not supported for CaptureSessions unless overridden");
    }

    public static void i() {
        throw new UnsupportedOperationException("Not supported for CaptureSessions unless overridden");
    }

    public static void j() {
        throw new UnsupportedOperationException("Not supported for CaptureSessions unless overridden");
    }

    public static boolean k(vat vatVar) {
        return vatVar == vat.CLOCKWISE_90 || vatVar == vat.CLOCKWISE_270;
    }

    public static /* synthetic */ int l(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof rbf) {
            return 0;
        }
        return obj instanceof rbe ? 1 : -2;
    }

    public static final long m(long j, long j2, boolean z, sqb sqbVar) {
        if (!z) {
            return j;
        }
        if (sqbVar == sqb.LANDSCAPE) {
            long j3 = j >> 32;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            return (((long) Float.floatToRawIntBits(((int) (j2 >> 32)) - Float.intBitsToFloat((int) j3))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        }
        if (sqbVar != sqb.REVERSE_LANDSCAPE) {
            return j;
        }
        return (((long) Float.floatToRawIntBits(((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) & 4294967295L);
    }

    public static final rbb n(ccv ccvVar) {
        return (rbb) ccvVar.a();
    }

    public static final rbh o(caw cawVar) {
        return (rbh) cawVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x0110  */
    /* JADX WARN: Code duplicated, block: B:80:0x0126  */
    /* JADX WARN: Code duplicated, block: B:81:0x0128  */
    /* JADX WARN: Code duplicated, block: B:84:0x014e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0152  */
    /* JADX WARN: Code duplicated, block: B:88:0x018f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0191  */
    /* JADX WARN: Code duplicated, block: B:92:0x01db  */
    /* JADX WARN: Code duplicated, block: B:94:0x020a  */
    /* JADX WARN: Code duplicated, block: B:96:0x021b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0227  */
    public static final void p(String str, cpo cpoVar, cla claVar, adwy adwyVar, Integer num, bza bzaVar, int i, int i2) {
        int i3;
        cpo cpoVar2;
        cla claVar2;
        int i4;
        adwy adwyVar2;
        int i5;
        int i6;
        Integer num2;
        int i7;
        boolean z;
        cla claVar3;
        adwy adwyVar3;
        Integer num3;
        cbo cboVarJ;
        adwy adwyVar4;
        Integer num4;
        cla claVarAn;
        caa caaVar;
        Object objR;
        Object obj;
        float f;
        adwy adwyVar5;
        String strD;
        ckx ckxVar;
        boolean zC;
        Object objR2;
        int i8;
        caa caaVar2;
        Object objR3;
        int i9 = i & 6;
        bza bzaVarB = bzaVar.b(671731009);
        if (i9 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            cpoVar2 = cpoVar;
            i3 |= true != bzaVarB.C(cpoVar2) ? 16 : 32;
        } else {
            cpoVar2 = cpoVar;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 128 : 256;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    adwyVar2 = adwyVar;
                    if (true != bzaVarB.E(adwyVar2)) {
                        i5 = 1024;
                    } else {
                        i5 = 2048;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        num2 = num;
                        if (true != bzaVarB.C(num2)) {
                            i7 = 8192;
                        } else {
                            i7 = 16384;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i10 != 0) {
                            claVar3 = cla.e;
                        } else {
                            claVar3 = claVar2;
                        }
                        if (i4 != 0) {
                            adwyVar4 = null;
                        } else {
                            adwyVar4 = adwyVar2;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        bzaVarB.v(1288422457);
                        cla claVarA = bpm.a(claVar3);
                        long j = SauceSelectionOverlay.b;
                        claVarAn = wo.an(cdh.K(axe.f(claVarA, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                        if (adwyVar4 != null) {
                            ckx ckxVar2 = cla.e;
                            dik dikVar = new dik(0);
                            i8 = i3 & 7168;
                            caaVar2 = (caa) bzaVarB;
                            objR3 = caaVar2.R();
                            if (i8 != 2048 || objR3 == byz.a) {
                                objR3 = new qyv(adwyVar4, 7);
                                caaVar2.ab(objR3);
                            }
                            claVarAn = claVarAn.a(wo.ak(ckxVar2, true, null, dikVar, (adwy) objR3));
                        }
                        caaVar = (caa) bzaVarB;
                        caaVar.W(false);
                        objR = caaVar.R();
                        obj = byz.a;
                        if (objR == obj) {
                            objR = new qur(8);
                            caaVar.ab(objR);
                        }
                        cla claVarB = dip.b(claVarAn, true, (adxj) objR);
                        if (adwyVar4 != null) {
                            f = 10.0f;
                        } else {
                            f = 16.0f;
                        }
                        cla claVarAc = wo.ac(claVarB, 16.0f, 10.0f, f, 10.0f);
                        cyg cygVarA = awz.a(aum.e, ckl.n, bzaVarB, 54);
                        int iP = a.p(caaVar.x);
                        chj chjVarAf = caaVar.af();
                        cla claVarN = cdt.n(bzaVarB, claVarAc);
                        adwyVar5 = dap.a;
                        bzaVarB.w();
                        if (caaVar.w) {
                            bzaVarB.j(adwyVar5);
                        } else {
                            bzaVarB.y();
                        }
                        cda.b(bzaVarB, cygVarA, dap.e);
                        cda.b(bzaVarB, chjVarAf, dap.d);
                        cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVarB, dap.g);
                        cda.b(bzaVarB, claVarN, dap.c);
                        strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                        dkt dktVar = cbl.x(bzaVarB).o;
                        ckxVar = cla.e;
                        zC = bzaVarB.C(strD);
                        objR2 = caaVar.R();
                        if (zC || objR2 == obj) {
                            objR2 = new qmq(strD, 19);
                            caaVar.ab(objR2);
                        }
                        bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar, bzaVarB, (i3 & 14) | 384, 0, 131064);
                        bzaVarB = bzaVarB;
                        if (num4 != null) {
                            bzaVarB.v(1692800203);
                            li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                            num4.intValue();
                            bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                            caaVar.W(false);
                        } else {
                            bzaVarB.v(1692971261);
                            caaVar.W(false);
                        }
                        caaVar.W(true);
                        adwyVar3 = adwyVar4;
                        num3 = num4;
                    } else {
                        bzaVarB.s();
                        claVar3 = claVar2;
                        adwyVar3 = adwyVar2;
                        num3 = num2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
                    }
                }
                i3 |= 24576;
                num2 = num;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i10 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        adwyVar4 = null;
                    } else {
                        adwyVar4 = adwyVar2;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    bzaVarB.v(1288422457);
                    cla claVarA2 = bpm.a(claVar3);
                    long j2 = SauceSelectionOverlay.b;
                    claVarAn = wo.an(cdh.K(axe.f(claVarA2, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                    if (adwyVar4 != null) {
                        ckx ckxVar3 = cla.e;
                        dik dikVar2 = new dik(0);
                        i8 = i3 & 7168;
                        caaVar2 = (caa) bzaVarB;
                        objR3 = caaVar2.R();
                        if (i8 != 2048) {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        } else {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        }
                        claVarAn = claVarAn.a(wo.ak(ckxVar3, true, null, dikVar2, (adwy) objR3));
                    }
                    caaVar = (caa) bzaVarB;
                    caaVar.W(false);
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        objR = new qur(8);
                        caaVar.ab(objR);
                    }
                    cla claVarB2 = dip.b(claVarAn, true, (adxj) objR);
                    if (adwyVar4 != null) {
                        f = 10.0f;
                    } else {
                        f = 16.0f;
                    }
                    cla claVarAc2 = wo.ac(claVarB2, 16.0f, 10.0f, f, 10.0f);
                    cyg cygVarA2 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                    int iP2 = a.p(caaVar.x);
                    chj chjVarAf2 = caaVar.af();
                    cla claVarN2 = cdt.n(bzaVarB, claVarAc2);
                    adwyVar5 = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar5);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarA2, dap.e);
                    cda.b(bzaVarB, chjVarAf2, dap.d);
                    cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
                    cda.a(bzaVarB, dap.g);
                    cda.b(bzaVarB, claVarN2, dap.c);
                    strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                    dkt dktVar2 = cbl.x(bzaVarB).o;
                    ckxVar = cla.e;
                    zC = bzaVarB.C(strD);
                    objR2 = caaVar.R();
                    if (zC) {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    } else {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    }
                    bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar2, bzaVarB, (i3 & 14) | 384, 0, 131064);
                    bzaVarB = bzaVarB;
                    if (num4 != null) {
                        bzaVarB.v(1692800203);
                        li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                        num4.intValue();
                        bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(1692971261);
                        caaVar.W(false);
                    }
                    caaVar.W(true);
                    adwyVar3 = adwyVar4;
                    num3 = num4;
                } else {
                    bzaVarB.s();
                    claVar3 = claVar2;
                    adwyVar3 = adwyVar2;
                    num3 = num2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
                }
            }
            i3 |= 3072;
            adwyVar2 = adwyVar;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    num2 = num;
                    if (true != bzaVarB.C(num2)) {
                        i7 = 8192;
                    } else {
                        i7 = 16384;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i10 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        adwyVar4 = null;
                    } else {
                        adwyVar4 = adwyVar2;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    bzaVarB.v(1288422457);
                    cla claVarA3 = bpm.a(claVar3);
                    long j3 = SauceSelectionOverlay.b;
                    claVarAn = wo.an(cdh.K(axe.f(claVarA3, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                    if (adwyVar4 != null) {
                        ckx ckxVar4 = cla.e;
                        dik dikVar3 = new dik(0);
                        i8 = i3 & 7168;
                        caaVar2 = (caa) bzaVarB;
                        objR3 = caaVar2.R();
                        if (i8 != 2048) {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        } else {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        }
                        claVarAn = claVarAn.a(wo.ak(ckxVar4, true, null, dikVar3, (adwy) objR3));
                    }
                    caaVar = (caa) bzaVarB;
                    caaVar.W(false);
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        objR = new qur(8);
                        caaVar.ab(objR);
                    }
                    cla claVarB3 = dip.b(claVarAn, true, (adxj) objR);
                    if (adwyVar4 != null) {
                        f = 10.0f;
                    } else {
                        f = 16.0f;
                    }
                    cla claVarAc3 = wo.ac(claVarB3, 16.0f, 10.0f, f, 10.0f);
                    cyg cygVarA3 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                    int iP3 = a.p(caaVar.x);
                    chj chjVarAf3 = caaVar.af();
                    cla claVarN3 = cdt.n(bzaVarB, claVarAc3);
                    adwyVar5 = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar5);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarA3, dap.e);
                    cda.b(bzaVarB, chjVarAf3, dap.d);
                    cda.b(bzaVarB, Integer.valueOf(iP3), dap.f);
                    cda.a(bzaVarB, dap.g);
                    cda.b(bzaVarB, claVarN3, dap.c);
                    strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                    dkt dktVar3 = cbl.x(bzaVarB).o;
                    ckxVar = cla.e;
                    zC = bzaVarB.C(strD);
                    objR2 = caaVar.R();
                    if (zC) {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    } else {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    }
                    bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar3, bzaVarB, (i3 & 14) | 384, 0, 131064);
                    bzaVarB = bzaVarB;
                    if (num4 != null) {
                        bzaVarB.v(1692800203);
                        li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                        num4.intValue();
                        bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(1692971261);
                        caaVar.W(false);
                    }
                    caaVar.W(true);
                    adwyVar3 = adwyVar4;
                    num3 = num4;
                } else {
                    bzaVarB.s();
                    claVar3 = claVar2;
                    adwyVar3 = adwyVar2;
                    num3 = num2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
                }
            }
            i3 |= 24576;
            num2 = num;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i10 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    adwyVar4 = null;
                } else {
                    adwyVar4 = adwyVar2;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                bzaVarB.v(1288422457);
                cla claVarA4 = bpm.a(claVar3);
                long j4 = SauceSelectionOverlay.b;
                claVarAn = wo.an(cdh.K(axe.f(claVarA4, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                if (adwyVar4 != null) {
                    ckx ckxVar5 = cla.e;
                    dik dikVar4 = new dik(0);
                    i8 = i3 & 7168;
                    caaVar2 = (caa) bzaVarB;
                    objR3 = caaVar2.R();
                    if (i8 != 2048) {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    } else {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    }
                    claVarAn = claVarAn.a(wo.ak(ckxVar5, true, null, dikVar4, (adwy) objR3));
                }
                caaVar = (caa) bzaVarB;
                caaVar.W(false);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    objR = new qur(8);
                    caaVar.ab(objR);
                }
                cla claVarB4 = dip.b(claVarAn, true, (adxj) objR);
                if (adwyVar4 != null) {
                    f = 10.0f;
                } else {
                    f = 16.0f;
                }
                cla claVarAc4 = wo.ac(claVarB4, 16.0f, 10.0f, f, 10.0f);
                cyg cygVarA4 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                int iP4 = a.p(caaVar.x);
                chj chjVarAf4 = caaVar.af();
                cla claVarN4 = cdt.n(bzaVarB, claVarAc4);
                adwyVar5 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar5);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarA4, dap.e);
                cda.b(bzaVarB, chjVarAf4, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP4), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN4, dap.c);
                strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                dkt dktVar4 = cbl.x(bzaVarB).o;
                ckxVar = cla.e;
                zC = bzaVarB.C(strD);
                objR2 = caaVar.R();
                if (zC) {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                } else {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                }
                bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar4, bzaVarB, (i3 & 14) | 384, 0, 131064);
                bzaVarB = bzaVarB;
                if (num4 != null) {
                    bzaVarB.v(1692800203);
                    li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                    num4.intValue();
                    bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(1692971261);
                    caaVar.W(false);
                }
                caaVar.W(true);
                adwyVar3 = adwyVar4;
                num3 = num4;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                adwyVar3 = adwyVar2;
                num3 = num2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
            }
        }
        i3 |= 384;
        claVar2 = claVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                adwyVar2 = adwyVar;
                if (true != bzaVarB.E(adwyVar2)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    num2 = num;
                    if (true != bzaVarB.C(num2)) {
                        i7 = 8192;
                    } else {
                        i7 = 16384;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i10 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar2;
                    }
                    if (i4 != 0) {
                        adwyVar4 = null;
                    } else {
                        adwyVar4 = adwyVar2;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    bzaVarB.v(1288422457);
                    cla claVarA5 = bpm.a(claVar3);
                    long j5 = SauceSelectionOverlay.b;
                    claVarAn = wo.an(cdh.K(axe.f(claVarA5, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                    if (adwyVar4 != null) {
                        ckx ckxVar6 = cla.e;
                        dik dikVar5 = new dik(0);
                        i8 = i3 & 7168;
                        caaVar2 = (caa) bzaVarB;
                        objR3 = caaVar2.R();
                        if (i8 != 2048) {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        } else {
                            objR3 = new qyv(adwyVar4, 7);
                            caaVar2.ab(objR3);
                        }
                        claVarAn = claVarAn.a(wo.ak(ckxVar6, true, null, dikVar5, (adwy) objR3));
                    }
                    caaVar = (caa) bzaVarB;
                    caaVar.W(false);
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        objR = new qur(8);
                        caaVar.ab(objR);
                    }
                    cla claVarB5 = dip.b(claVarAn, true, (adxj) objR);
                    if (adwyVar4 != null) {
                        f = 10.0f;
                    } else {
                        f = 16.0f;
                    }
                    cla claVarAc5 = wo.ac(claVarB5, 16.0f, 10.0f, f, 10.0f);
                    cyg cygVarA5 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                    int iP5 = a.p(caaVar.x);
                    chj chjVarAf5 = caaVar.af();
                    cla claVarN5 = cdt.n(bzaVarB, claVarAc5);
                    adwyVar5 = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar5);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, cygVarA5, dap.e);
                    cda.b(bzaVarB, chjVarAf5, dap.d);
                    cda.b(bzaVarB, Integer.valueOf(iP5), dap.f);
                    cda.a(bzaVarB, dap.g);
                    cda.b(bzaVarB, claVarN5, dap.c);
                    strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                    dkt dktVar5 = cbl.x(bzaVarB).o;
                    ckxVar = cla.e;
                    zC = bzaVarB.C(strD);
                    objR2 = caaVar.R();
                    if (zC) {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    } else {
                        objR2 = new qmq(strD, 19);
                        caaVar.ab(objR2);
                    }
                    bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar5, bzaVarB, (i3 & 14) | 384, 0, 131064);
                    bzaVarB = bzaVarB;
                    if (num4 != null) {
                        bzaVarB.v(1692800203);
                        li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                        num4.intValue();
                        bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(1692971261);
                        caaVar.W(false);
                    }
                    caaVar.W(true);
                    adwyVar3 = adwyVar4;
                    num3 = num4;
                } else {
                    bzaVarB.s();
                    claVar3 = claVar2;
                    adwyVar3 = adwyVar2;
                    num3 = num2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
                }
            }
            i3 |= 24576;
            num2 = num;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i10 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    adwyVar4 = null;
                } else {
                    adwyVar4 = adwyVar2;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                bzaVarB.v(1288422457);
                cla claVarA6 = bpm.a(claVar3);
                long j6 = SauceSelectionOverlay.b;
                claVarAn = wo.an(cdh.K(axe.f(claVarA6, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                if (adwyVar4 != null) {
                    ckx ckxVar7 = cla.e;
                    dik dikVar6 = new dik(0);
                    i8 = i3 & 7168;
                    caaVar2 = (caa) bzaVarB;
                    objR3 = caaVar2.R();
                    if (i8 != 2048) {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    } else {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    }
                    claVarAn = claVarAn.a(wo.ak(ckxVar7, true, null, dikVar6, (adwy) objR3));
                }
                caaVar = (caa) bzaVarB;
                caaVar.W(false);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    objR = new qur(8);
                    caaVar.ab(objR);
                }
                cla claVarB6 = dip.b(claVarAn, true, (adxj) objR);
                if (adwyVar4 != null) {
                    f = 10.0f;
                } else {
                    f = 16.0f;
                }
                cla claVarAc6 = wo.ac(claVarB6, 16.0f, 10.0f, f, 10.0f);
                cyg cygVarA6 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                int iP6 = a.p(caaVar.x);
                chj chjVarAf6 = caaVar.af();
                cla claVarN6 = cdt.n(bzaVarB, claVarAc6);
                adwyVar5 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar5);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarA6, dap.e);
                cda.b(bzaVarB, chjVarAf6, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP6), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN6, dap.c);
                strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                dkt dktVar6 = cbl.x(bzaVarB).o;
                ckxVar = cla.e;
                zC = bzaVarB.C(strD);
                objR2 = caaVar.R();
                if (zC) {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                } else {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                }
                bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar6, bzaVarB, (i3 & 14) | 384, 0, 131064);
                bzaVarB = bzaVarB;
                if (num4 != null) {
                    bzaVarB.v(1692800203);
                    li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                    num4.intValue();
                    bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(1692971261);
                    caaVar.W(false);
                }
                caaVar.W(true);
                adwyVar3 = adwyVar4;
                num3 = num4;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                adwyVar3 = adwyVar2;
                num3 = num2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
            }
        }
        i3 |= 3072;
        adwyVar2 = adwyVar;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                num2 = num;
                if (true != bzaVarB.C(num2)) {
                    i7 = 8192;
                } else {
                    i7 = 16384;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i10 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar2;
                }
                if (i4 != 0) {
                    adwyVar4 = null;
                } else {
                    adwyVar4 = adwyVar2;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                bzaVarB.v(1288422457);
                cla claVarA7 = bpm.a(claVar3);
                long j7 = SauceSelectionOverlay.b;
                claVarAn = wo.an(cdh.K(axe.f(claVarA7, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
                if (adwyVar4 != null) {
                    ckx ckxVar8 = cla.e;
                    dik dikVar7 = new dik(0);
                    i8 = i3 & 7168;
                    caaVar2 = (caa) bzaVarB;
                    objR3 = caaVar2.R();
                    if (i8 != 2048) {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    } else {
                        objR3 = new qyv(adwyVar4, 7);
                        caaVar2.ab(objR3);
                    }
                    claVarAn = claVarAn.a(wo.ak(ckxVar8, true, null, dikVar7, (adwy) objR3));
                }
                caaVar = (caa) bzaVarB;
                caaVar.W(false);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    objR = new qur(8);
                    caaVar.ab(objR);
                }
                cla claVarB7 = dip.b(claVarAn, true, (adxj) objR);
                if (adwyVar4 != null) {
                    f = 10.0f;
                } else {
                    f = 16.0f;
                }
                cla claVarAc7 = wo.ac(claVarB7, 16.0f, 10.0f, f, 10.0f);
                cyg cygVarA7 = awz.a(aum.e, ckl.n, bzaVarB, 54);
                int iP7 = a.p(caaVar.x);
                chj chjVarAf7 = caaVar.af();
                cla claVarN7 = cdt.n(bzaVarB, claVarAc7);
                adwyVar5 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar5);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarA7, dap.e);
                cda.b(bzaVarB, chjVarAf7, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP7), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN7, dap.c);
                strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
                dkt dktVar7 = cbl.x(bzaVarB).o;
                ckxVar = cla.e;
                zC = bzaVarB.C(strD);
                objR2 = caaVar.R();
                if (zC) {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                } else {
                    objR2 = new qmq(strD, 19);
                    caaVar.ab(objR2);
                }
                bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar7, bzaVarB, (i3 & 14) | 384, 0, 131064);
                bzaVarB = bzaVarB;
                if (num4 != null) {
                    bzaVarB.v(1692800203);
                    li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                    num4.intValue();
                    bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(1692971261);
                    caaVar.W(false);
                }
                caaVar.W(true);
                adwyVar3 = adwyVar4;
                num3 = num4;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                adwyVar3 = adwyVar2;
                num3 = num2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
            }
        }
        i3 |= 24576;
        num2 = num;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i10 != 0) {
                claVar3 = cla.e;
            } else {
                claVar3 = claVar2;
            }
            if (i4 != 0) {
                adwyVar4 = null;
            } else {
                adwyVar4 = adwyVar2;
            }
            if (i6 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            bzaVarB.v(1288422457);
            cla claVarA8 = bpm.a(claVar3);
            long j8 = SauceSelectionOverlay.b;
            claVarAn = wo.an(cdh.K(axe.f(claVarA8, Float.NaN, 40.0f, Float.NaN, Float.NaN), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431), SauceSelectionOverlay.b);
            if (adwyVar4 != null) {
                ckx ckxVar9 = cla.e;
                dik dikVar8 = new dik(0);
                i8 = i3 & 7168;
                caaVar2 = (caa) bzaVarB;
                objR3 = caaVar2.R();
                if (i8 != 2048) {
                    objR3 = new qyv(adwyVar4, 7);
                    caaVar2.ab(objR3);
                } else {
                    objR3 = new qyv(adwyVar4, 7);
                    caaVar2.ab(objR3);
                }
                claVarAn = claVarAn.a(wo.ak(ckxVar9, true, null, dikVar8, (adwy) objR3));
            }
            caaVar = (caa) bzaVarB;
            caaVar.W(false);
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                objR = new qur(8);
                caaVar.ab(objR);
            }
            cla claVarB8 = dip.b(claVarAn, true, (adxj) objR);
            if (adwyVar4 != null) {
                f = 10.0f;
            } else {
                f = 16.0f;
            }
            cla claVarAc8 = wo.ac(claVarB8, 16.0f, 10.0f, f, 10.0f);
            cyg cygVarA8 = awz.a(aum.e, ckl.n, bzaVarB, 54);
            int iP8 = a.p(caaVar.x);
            chj chjVarAf8 = caaVar.af();
            cla claVarN8 = cdt.n(bzaVarB, claVarAc8);
            adwyVar5 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar5);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA8, dap.e);
            cda.b(bzaVarB, chjVarAf8, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP8), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN8, dap.c);
            strD = dfb.d(R.string.sauce_label_content_description, new Object[]{str}, bzaVarB);
            dkt dktVar8 = cbl.x(bzaVarB).o;
            ckxVar = cla.e;
            zC = bzaVarB.C(strD);
            objR2 = caaVar.R();
            if (zC) {
                objR2 = new qmq(strD, 19);
                caaVar.ab(objR2);
            } else {
                objR2 = new qmq(strD, 19);
                caaVar.ab(objR2);
            }
            bus.b(str, dip.b(ckxVar, false, (adxj) objR2), -4294967296L, 0L, 0L, null, 0L, 0, false, 0, 0, dktVar8, bzaVarB, (i3 & 14) | 384, 0, 131064);
            bzaVarB = bzaVarB;
            if (num4 != null) {
                bzaVarB.v(1692800203);
                li.m(axe.g(ckxVar, 2.0f), bzaVarB);
                num4.intValue();
                bpg.a(dfa.f(R.drawable.gs_keyboard_arrow_down_rond100_vd_theme_20, bzaVarB, (i3 >> 12) & 14), null, null, -4294967296L, bzaVarB, 3128, 4);
                caaVar.W(false);
            } else {
                bzaVarB.v(1692971261);
                caaVar.W(false);
            }
            caaVar.W(true);
            adwyVar3 = adwyVar4;
            num3 = num4;
        } else {
            bzaVarB.s();
            claVar3 = claVar2;
            adwyVar3 = adwyVar2;
            num3 = num2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ram(str, cpoVar, claVar3, adwyVar3, num3, i, i2, 0);
        }
    }

    public static final void q(final bco bcoVar, final boolean z, final awt awtVar, final ckn cknVar, final cla claVar, final crh crhVar, final boolean z2, bza bzaVar, final int i) {
        int i2;
        cla claVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(781623173);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(bcoVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(awtVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            claVar2 = claVar;
            i2 |= true != bzaVarB.C(claVar2) ? 8192 : 16384;
        } else {
            claVar2 = claVar;
        }
        if ((196608 & i) == 0) {
            i2 |= true != ((262144 & i) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.D(z2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i2) != 599186, i2 & 1)) {
            int iO = bcoVar.o();
            boolean z3 = !z ? iO <= 0 : iO >= bcoVar.b() + (-1);
            String strC = dfb.c(z ? R.string.sauce_pager_next : R.string.sauce_pager_previous, bzaVarB);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR);
            }
            aeck aeckVar = (aeck) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR2);
            }
            pjc pjcVar = (pjc) objR2;
            int i4 = i2;
            dik dikVar = new dik(0);
            boolean zE = bzaVarB.E(aeckVar) | ((i4 & 112) == 32);
            boolean z4 = (i4 & 14) == 4;
            Object objR3 = caaVar.R();
            if ((zE | z4) || objR3 == obj) {
                objR3 = new rak(aeckVar, z, bcoVar, 0);
                caaVar.ab(objR3);
            }
            cla claVarAX = wo.aX(claVar2, pjcVar, null, z3, dikVar, (adwy) objR3);
            boolean zC = bzaVarB.C(strC);
            Object objR4 = caaVar.R();
            if (zC || objR4 == obj) {
                objR4 = new qmq(strC, 18);
                caaVar.ab(objR4);
            }
            cla claVarB = dip.b(claVarAX, false, (adxj) objR4);
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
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
            wo.aK(z3 && z2, null, aee.f(cbl.v(bzaVarB).a(), 2), aee.g(cbl.v(bzaVarB).a(), 2), null, cbl.h(966849763, new ang(awtVar, crhVar, 13, null), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: ral
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    bco bcoVar2 = bcoVar;
                    boolean z5 = z;
                    awt awtVar2 = awtVar;
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    rji.q(bcoVar2, z5, awtVar2, cknVar, claVar, crhVar, z2, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    public static final void r(auv auvVar, bco bcoVar, boolean z, bza bzaVar, int i) {
        int i2;
        bco bcoVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(65132875);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(auvVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            bcoVar2 = bcoVar;
            i2 |= true != bzaVarB.C(bcoVar2) ? 16 : 32;
        } else {
            bcoVar2 = bcoVar;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            ckx ckxVar = cla.e;
            long j = SauceSelectionOverlay.b;
            cla claVarG = axe.g(axe.k(wo.ab(ckxVar, 0.0f, 60.0f)), 48.0f);
            ckn cknVar = ckl.f;
            ckn cknVar2 = ckl.d;
            crh crhVarF = dfa.f(R.drawable.gs_keyboard_arrow_right_rond100_vd_theme_24, bzaVarB, 0);
            crh crhVarF2 = dfa.f(R.drawable.gs_keyboard_arrow_left_rond100_vd_theme_24, bzaVarB, 0);
            awt awtVarAd = wo.ad(4.0f, 2);
            int i4 = ((i2 >> 3) & 14) | 265648 | ((i2 << 12) & 3670016);
            q(bcoVar2, true, awtVarAd, cknVar, auvVar.a(ckxVar, cknVar).a(claVarG), crhVarF, z, bzaVarB, i4);
            q(bcoVar, false, awtVarAd, cknVar2, auvVar.a(ckxVar, cknVar2).a(claVarG), crhVarF2, z, bzaVarB, i4);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwd(auvVar, bcoVar, z, i, 3);
        }
    }

    public static final void s(bco bcoVar, int i, adxo adxoVar, bza bzaVar, int i2) {
        int i3;
        bcoVar.getClass();
        adxoVar.getClass();
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1558940884);
        int i5 = 4;
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(bcoVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(adxoVar) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            cla claVarL = axe.l(cla.e);
            boolean z = (i3 & 112) == 32;
            boolean z2 = (i3 & 14) == 4;
            boolean z3 = (i3 & 896) == 256;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z | z2 | z3) || objR == byz.a) {
                objR = new bgh(i, bcoVar, adxoVar, i5);
                caaVar.ab(objR);
            }
            ahj.h(claVarL, (adxj) objR, bzaVarB, 6);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bby(bcoVar, i, adxoVar, i2, 3);
        }
    }

    public static final void t(boolean z, adwy adwyVar, final yuu yuuVar, adxo adxoVar, final adxj adxjVar, adxj adxjVar2, adwy adwyVar2, bza bzaVar, int i) {
        int i2;
        final adxo adxoVar2;
        adxj adxjVar3;
        adwy adwyVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2097994650);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(yuuVar) : bzaVarB.E(yuuVar)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            adxoVar2 = adxoVar;
            i2 |= true != bzaVarB.E(adxoVar2) ? 1024 : 2048;
        } else {
            adxoVar2 = adxoVar;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            adxjVar3 = adxjVar2;
            i2 |= true != bzaVarB.E(adxjVar3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            adxjVar3 = adxjVar2;
        }
        if ((1572864 & i) == 0) {
            adwyVar3 = adwyVar2;
            i2 |= true != bzaVarB.E(adwyVar3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            adwyVar3 = adwyVar2;
        }
        int i4 = i2;
        if (bzaVarB.I((599187 & i4) != 599186, i4 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new qur(6);
                caaVar.ab(objR);
            }
            adxj adxjVar4 = (adxj) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new qur(7);
                caaVar.ab(objR2);
            }
            bja bjaVar = new bja(adxjVar4, (adxj) objR2);
            long jFloatToRawIntBits = Float.floatToRawIntBits(SauceSelectionOverlay.d);
            dsh dshVar = bqe.a;
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            boolean zC = bzaVarB.C(bjaVar) | bzaVarB.C(dpyVar);
            Object objR3 = caaVar.R();
            if (zC || objR3 == obj) {
                int i5 = bqk.a;
                objR3 = new bwn(jFloatToRawIntBits & 4294967295L, dpyVar, bjaVar, dpyVar.fP(48.0f), dpyVar.fP(8.0f), new acx(16));
                caaVar.ab(objR3);
            }
            final adxj adxjVar5 = adxjVar3;
            final adwy adwyVar4 = adwyVar3;
            bqk.d(z, adwyVar, axe.g(cla.e, SauceSelectionOverlay.c), (bwn) objR3, null, cbl.h(444755586, new adxo() { // from class: rag
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    bqf bqfVar;
                    bqf bqfVar2;
                    bza bzaVar2 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ava) obj2).getClass();
                    int i6 = 1;
                    int i7 = 0;
                    if (bzaVar2.I((iIntValue & 17) != 16, iIntValue & 1)) {
                        float f = 0.0f;
                        cla claVarW = chw.w(chw.w(wo.ab(wo.am(axe.m(cla.e), SauceSelectionOverlay.b, cbl.w(bzaVar2).d), 0.0f, 2.0f), cbl.w(bzaVar2).d, new crl(3.0f, 0.0f, 1065353216L, 0.3f)), cbl.w(bzaVar2).d, new crl(8.0f, 3.0f, 1082130432L, 0.15f));
                        cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar2, 0);
                        int iP = a.p(bzaVar2.a());
                        chj chjVarN = bzaVar2.N();
                        cla claVarN = cdt.n(bzaVar2, claVarW);
                        adwy adwyVar5 = dap.a;
                        bzaVar2.M();
                        bzaVar2.w();
                        if (bzaVar2.G()) {
                            bzaVar2.j(adwyVar5);
                        } else {
                            bzaVar2.y();
                        }
                        yuu yuuVar2 = yuuVar;
                        cda.b(bzaVar2, cygVarA, dap.e);
                        cda.b(bzaVar2, chjVarN, dap.d);
                        cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVar2, dap.g);
                        cda.b(bzaVar2, claVarN, dap.c);
                        bzaVar2.v(-812371935);
                        int i8 = 0;
                        for (Object obj5 : yuuVar2) {
                            adxo adxoVar3 = adxoVar2;
                            adxj adxjVar6 = adxjVar;
                            int i9 = i8 + 1;
                            obj5.getClass();
                            boolean zBooleanValue = ((Boolean) adxjVar6.a(obj5)).booleanValue();
                            Object objA = adxoVar3.a(obj5, bzaVar2, Integer.valueOf(i7));
                            String strD = dfb.d(R.string.sauce_label_content_description, new Object[]{objA}, bzaVar2);
                            int i10 = vti.a;
                            int size = yuuVar2.size();
                            dsh dshVar2 = bqe.a;
                            bzaVar2.v(-1676944645);
                            if (size == i6) {
                                bzaVar2.v(1201749812);
                                bsj bsjVarW = cbl.w(bzaVar2);
                                bqfVar2 = bsjVarW.j;
                                if (bqfVar2 == null) {
                                    bqfVar2 = new bqf(bsl.a(bsjVarW, 4), bsl.a(bsjVarW, 12));
                                    bsjVarW.j = bqfVar2;
                                }
                                bzaVar2.o();
                                bzaVar2.o();
                                i7 = i7;
                            } else {
                                bzaVar2.v(1201829575);
                                bzaVar2.o();
                                if (i8 == 0) {
                                    bzaVar2.v(-931060361);
                                    bsj bsjVarW2 = cbl.w(bzaVar2);
                                    bqfVar2 = bsjVarW2.k;
                                    if (bqfVar2 == null) {
                                        bdo bdoVar = byh.a;
                                        bdk bdkVar = byh.k;
                                        bdk bdkVar2 = byh.j;
                                        bqfVar2 = new bqf(new bdo(bdkVar, bdkVar, bdkVar2, bdkVar2), bsl.a(bsjVarW2, 12));
                                        bsjVarW2.k = bqfVar2;
                                    }
                                    bzaVar2.o();
                                } else {
                                    i7 = i7;
                                    if (i8 == size - 1) {
                                        bzaVar2.v(-931057960);
                                        bsj bsjVarW3 = cbl.w(bzaVar2);
                                        bqfVar = bsjVarW3.m;
                                        if (bqfVar == null) {
                                            bdo bdoVar2 = byh.a;
                                            bdk bdkVar3 = byh.j;
                                            bdk bdkVar4 = byh.k;
                                            bqfVar = new bqf(new bdo(bdkVar3, bdkVar3, bdkVar4, bdkVar4), bsl.a(bsjVarW3, 12));
                                            bsjVarW3.m = bqfVar;
                                        }
                                        bzaVar2.o();
                                    } else {
                                        bzaVar2.v(-931055690);
                                        bsj bsjVarW4 = cbl.w(bzaVar2);
                                        bqfVar = bsjVarW4.l;
                                        if (bqfVar == null) {
                                            bqfVar = new bqf(bsl.a(bsjVarW4, 4), bsl.a(bsjVarW4, 12));
                                            bsjVarW4.l = bqfVar;
                                        }
                                        bzaVar2.o();
                                    }
                                    bqfVar2 = bqfVar;
                                }
                                bzaVar2.o();
                            }
                            long j = cbl.u(bzaVar2).l;
                            long jO = cdh.O(i7);
                            long jC = cof.c();
                            long jC2 = cof.c();
                            long jC3 = cof.c();
                            long jC4 = cof.c();
                            long jC5 = cof.c();
                            long jC6 = cof.c();
                            long jC7 = cof.c();
                            long jC8 = cof.c();
                            long jC9 = cof.c();
                            long jC10 = cof.c();
                            bok bokVarU = cbl.u(bzaVar2);
                            bsh bshVar = bokVarU.af;
                            if (bshVar == null) {
                                bshVar = new bsh(bol.b(bokVarU, 17), bol.b(bokVarU, 39), bol.b(bokVarU, 18), bol.b(bokVarU, 18), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVarU, 39), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVarU, 20), bol.b(bokVarU, 45), bol.b(bokVarU, 20), bol.b(bokVarU, 20));
                                bokVarU.af = bshVar;
                            }
                            long j2 = jC != 16 ? jC : bshVar.a;
                            long j3 = jO == 16 ? bshVar.b : jO;
                            long j4 = jC2 != 16 ? jC2 : bshVar.c;
                            long j5 = jC3 != 16 ? jC3 : bshVar.d;
                            long j6 = jC4 != 16 ? jC4 : bshVar.e;
                            long j7 = jC5 != 16 ? jC5 : bshVar.f;
                            long j8 = jC6 != 16 ? jC6 : bshVar.g;
                            long j9 = jC7 != 16 ? jC7 : bshVar.h;
                            long j10 = jC8 != 16 ? jC8 : bshVar.i;
                            if (j == 16) {
                                j = bshVar.j;
                            }
                            long j11 = j;
                            long j12 = jC9 != 16 ? jC9 : bshVar.k;
                            long j13 = jC10 != 16 ? jC10 : bshVar.l;
                            adxj adxjVar7 = adxjVar5;
                            bsh bshVar2 = new bsh(j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13);
                            awt awtVarAe = wo.ae(12.0f, f, 14);
                            bqf bqfVar3 = bqfVar2;
                            aug augVar = aum.f;
                            boolean zC2 = bzaVar2.C(adxjVar7) | bzaVar2.E(obj5);
                            Object objG = bzaVar2.g();
                            byte[] bArr = null;
                            if (zC2 || objG == byz.a) {
                                objG = new kjx(adxjVar7, obj5, 17, bArr);
                                bzaVar2.x(objG);
                            }
                            adwy adwyVar6 = adwyVar4;
                            chf chfVarH = cbl.h(-1354115973, new drm(objA, strD, 9, bArr), bzaVar2);
                            chf chfVarH2 = cbl.h(-1354115973, new kud(zBooleanValue, adwyVar6, 3), bzaVar2);
                            bzaVar2 = bzaVar2;
                            bqk.e(zBooleanValue, (adwy) objG, chfVarH, bqfVar3, null, chfVarH2, false, bshVar2, augVar, awtVarAe, bzaVar2, 12583296, 432);
                            yuuVar2 = yuuVar2;
                            i8 = i9;
                            f = f;
                            i7 = i7;
                            i6 = 1;
                        }
                        bzaVar2.o();
                        bzaVar2.n();
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, (i4 & 14) | 196992 | (i4 & 112));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new btk(z, adwyVar, yuuVar, adxoVar, adxjVar, adxjVar2, adwyVar2, i, 2);
        }
    }

    public static final void u(aejf aejfVar, bza bzaVar, int i) {
        int i2;
        cbo cboVarJ;
        ktx ktxVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1341547172);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(aejfVar) : bzaVarB.E(aejfVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            if (aejfVar == null) {
                cbo cboVarJ2 = bzaVarB.J();
                if (cboVarJ2 != null) {
                    cboVarJ2.c = new kuz(i, 3);
                    return;
                }
                return;
            }
            final ccv ccvVarH = dyy.h(aejfVar, bzaVarB, i2 & 14);
            final pjc pjcVar = (pjc) bzaVarB.e(dfq.g);
            if (n(ccvVarH).b.isEmpty()) {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    ktxVar = new ktx(aejfVar, i, 18);
                }
            } else {
                wo.aK(n(ccvVarH).d, null, aei.a, aej.a, null, cbl.h(2089206324, new adxo() { // from class: rah
                    /* JADX WARN: Type inference failed for: r0v4, types: [ago, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r3v33, types: [ago, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r5v24, types: [ago, java.lang.Object] */
                    @Override // defpackage.adxo
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        Object objE;
                        float f;
                        float f2;
                        Object objE2;
                        float f3;
                        float f4;
                        Object objE3;
                        final ado adoVar = (ado) obj;
                        bza bzaVar2 = (bza) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        adoVar.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= true != ((iIntValue & 8) == 0 ? bzaVar2.C(adoVar) : bzaVar2.E(adoVar)) ? 2 : 4;
                        }
                        int i4 = 0;
                        if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                            final ccv ccvVar = ccvVarH;
                            int i5 = rji.n(ccvVar).a;
                            boolean zC = bzaVar2.C(ccvVar);
                            Object objG = bzaVar2.g();
                            if (zC || objG == byz.a) {
                                objG = new qyv(ccvVar, 6);
                                bzaVar2.x(objG);
                            }
                            adwy adwyVar = (adwy) objG;
                            bcq bcqVar = bcr.a;
                            Object[] objArr = new Object[0];
                            cig cigVar = bbm.b;
                            boolean zA = bzaVar2.A(i5) | bzaVar2.z(0.0f) | bzaVar2.C(adwyVar);
                            Object objG2 = bzaVar2.g();
                            if (zA || objG2 == byz.a) {
                                objG2 = new blf(i5, adwyVar, 1);
                                bzaVar2.x(objG2);
                            }
                            final bbm bbmVar = (bbm) cdh.o(objArr, cigVar, (adwy) objG2, bzaVar2, 0);
                            bbmVar.a.h(adwyVar);
                            boolean zC2 = bzaVar2.C(bbmVar) | bzaVar2.C(ccvVar);
                            Object objG3 = bzaVar2.g();
                            if (zC2 || objG3 == byz.a) {
                                objG3 = new lqe(bbmVar, ccvVar, (advm) null, 8);
                                bzaVar2.x(objG3);
                            }
                            bzv.f(bbmVar, (adxn) objG3, bzaVar2);
                            boolean zC3 = bzaVar2.C(bbmVar);
                            Object objG4 = bzaVar2.g();
                            if (zC3 || objG4 == byz.a) {
                                objG4 = new mph(bbmVar, (advm) null, 14);
                                bzaVar2.x(objG4);
                            }
                            pjc pjcVar2 = pjcVar;
                            bzv.f(bbmVar, (adxn) objG4, bzaVar2);
                            boolean zC4 = bzaVar2.C(bbmVar) | bzaVar2.E(pjcVar2);
                            Object objG5 = bzaVar2.g();
                            if (zC4 || objG5 == byz.a) {
                                objG5 = new lqe(bbmVar, pjcVar2, (advm) null, 9);
                                bzaVar2.x(objG5);
                            }
                            bzv.f(bbmVar, (adxn) objG5, bzaVar2);
                            aib aibVarA = adoVar.a();
                            bvw bvwVar = new bvw(18);
                            vz vzVar = aii.c;
                            if (aibVarA.w()) {
                                i4 = 0;
                                bzaVar2.v(1666827533);
                                bzaVar2.o();
                                objE = aibVarA.e();
                            } else {
                                bzaVar2.v(1666573488);
                                boolean zC5 = bzaVar2.C(aibVarA);
                                objE = bzaVar2.g();
                                if (zC5 || objE == byz.a) {
                                    cis cisVarH = cdh.h();
                                    adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                                    cis cisVarI = cdh.i(cisVarH);
                                    try {
                                        Object objE4 = aibVarA.e();
                                        cdh.j(cisVarH, cisVarI, adxjVarI);
                                        bzaVar2.x(objE4);
                                        objE = objE4;
                                    } catch (Throwable th) {
                                        cdh.j(cisVarH, cisVarI, adxjVarI);
                                        throw th;
                                    }
                                }
                                bzaVar2.o();
                            }
                            ady adyVar = (ady) objE;
                            bzaVar2.v(528199756);
                            ady adyVar2 = ady.b;
                            if (adyVar == adyVar2) {
                                long j = SauceSelectionOverlay.b;
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            bzaVar2.o();
                            dqb dqbVar = new dqb(f);
                            boolean zC6 = bzaVar2.C(aibVarA);
                            Object objG6 = bzaVar2.g();
                            if (zC6 || objG6 == byz.a) {
                                qyv qyvVar = new qyv(aibVarA, 14);
                                vhi vhiVar = ccs.a;
                                objG6 = new bzq(qyvVar, null);
                                bzaVar2.x(objG6);
                            }
                            ady adyVar3 = (ady) ((ccv) objG6).a();
                            bzaVar2.v(528199756);
                            if (adyVar3 == adyVar2) {
                                long j2 = SauceSelectionOverlay.b;
                                f2 = 30.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            bzaVar2.o();
                            dqb dqbVar2 = new dqb(f2);
                            boolean zC7 = bzaVar2.C(aibVarA);
                            Object objG7 = bzaVar2.g();
                            if (zC7 || objG7 == byz.a) {
                                boe boeVar = new boe(aibVarA, 20);
                                vhi vhiVar2 = ccs.a;
                                objG7 = new bzq(boeVar, null);
                                bzaVar2.x(objG7);
                            }
                            Object objA = ((ccv) objG7).a();
                            Integer numValueOf = Integer.valueOf(i4);
                            final ccv ccvVarAQ = wo.aQ(aibVarA, dqbVar, dqbVar2, bvwVar.a(objA, bzaVar2, numValueOf), vzVar, bzaVar2, ImageMetadata.EDGE_MODE);
                            aib aibVarA2 = adoVar.a();
                            bvw bvwVar2 = new bvw(20);
                            vz vzVar2 = aii.c;
                            if (aibVarA2.w()) {
                                bzaVar2.v(1666827533);
                                bzaVar2.o();
                                objE2 = aibVarA2.e();
                            } else {
                                bzaVar2.v(1666573488);
                                boolean zC8 = bzaVar2.C(aibVarA2);
                                objE2 = bzaVar2.g();
                                if (zC8 || objE2 == byz.a) {
                                    cis cisVarH2 = cdh.h();
                                    adxj adxjVarI2 = cisVarH2 != null ? cisVarH2.i() : null;
                                    cis cisVarI2 = cdh.i(cisVarH2);
                                    try {
                                        Object objE5 = aibVarA2.e();
                                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                                        bzaVar2.x(objE5);
                                        objE2 = objE5;
                                    } catch (Throwable th2) {
                                        cdh.j(cisVarH2, cisVarI2, adxjVarI2);
                                        throw th2;
                                    }
                                }
                                bzaVar2.o();
                            }
                            ady adyVar4 = (ady) objE2;
                            bzaVar2.v(1562269437);
                            ady adyVar5 = ady.b;
                            if (adyVar4 == adyVar5) {
                                long j3 = SauceSelectionOverlay.b;
                                f3 = 30.0f;
                            } else {
                                f3 = 0.0f;
                            }
                            bzaVar2.o();
                            dqb dqbVar3 = new dqb(f3);
                            boolean zC9 = bzaVar2.C(aibVarA2);
                            Object objG8 = bzaVar2.g();
                            if (zC9 || objG8 == byz.a) {
                                qyv qyvVar2 = new qyv(aibVarA2, 15);
                                vhi vhiVar3 = ccs.a;
                                bzq bzqVar = new bzq(qyvVar2, null);
                                bzaVar2.x(bzqVar);
                                objG8 = bzqVar;
                            }
                            ady adyVar6 = (ady) ((ccv) objG8).a();
                            bzaVar2.v(1562269437);
                            if (adyVar6 == adyVar5) {
                                long j4 = SauceSelectionOverlay.b;
                                f4 = 30.0f;
                            } else {
                                f4 = 0.0f;
                            }
                            bzaVar2.o();
                            dqb dqbVar4 = new dqb(f4);
                            boolean zC10 = bzaVar2.C(aibVarA2);
                            Object objG9 = bzaVar2.g();
                            if (zC10 || objG9 == byz.a) {
                                raq raqVar = new raq(aibVarA2, 1);
                                vhi vhiVar4 = ccs.a;
                                objG9 = new bzq(raqVar, null);
                                bzaVar2.x(objG9);
                            }
                            final ccv ccvVarAQ2 = wo.aQ(aibVarA2, dqbVar3, dqbVar4, bvwVar2.a(((ccv) objG9).a(), bzaVar2, numValueOf), vzVar2, bzaVar2, ImageMetadata.EDGE_MODE);
                            aib aibVarA3 = adoVar.a();
                            rig rigVar = new rig(1);
                            vz vzVar3 = aii.a;
                            if (aibVarA3.w()) {
                                bzaVar2.v(1666827533);
                                bzaVar2.o();
                                objE3 = aibVarA3.e();
                            } else {
                                bzaVar2.v(1666573488);
                                boolean zC11 = bzaVar2.C(aibVarA3);
                                objE3 = bzaVar2.g();
                                if (zC11 || objE3 == byz.a) {
                                    cis cisVarH3 = cdh.h();
                                    adxj adxjVarI3 = cisVarH3 != null ? cisVarH3.i() : null;
                                    cis cisVarI3 = cdh.i(cisVarH3);
                                    try {
                                        Object objE6 = aibVarA3.e();
                                        cdh.j(cisVarH3, cisVarI3, adxjVarI3);
                                        bzaVar2.x(objE6);
                                        objE3 = objE6;
                                    } catch (Throwable th3) {
                                        cdh.j(cisVarH3, cisVarI3, adxjVarI3);
                                        throw th3;
                                    }
                                }
                                bzaVar2.o();
                            }
                            ady adyVar7 = (ady) objE3;
                            bzaVar2.v(-134267143);
                            ady adyVar8 = ady.b;
                            float f5 = adyVar7 == adyVar8 ? 1.0f : 0.0f;
                            bzaVar2.o();
                            Float fValueOf = Float.valueOf(f5);
                            boolean zC12 = bzaVar2.C(aibVarA3);
                            Object objG10 = bzaVar2.g();
                            if (zC12 || objG10 == byz.a) {
                                qyv qyvVar3 = new qyv(aibVarA3, 16);
                                vhi vhiVar5 = ccs.a;
                                objG10 = new bzq(qyvVar3, null);
                                bzaVar2.x(objG10);
                            }
                            ady adyVar9 = (ady) ((ccv) objG10).a();
                            bzaVar2.v(-134267143);
                            float f6 = adyVar9 != adyVar8 ? 0.0f : 1.0f;
                            bzaVar2.o();
                            Float fValueOf2 = Float.valueOf(f6);
                            boolean zC13 = bzaVar2.C(aibVarA3);
                            Object objG11 = bzaVar2.g();
                            if (zC13 || objG11 == byz.a) {
                                raq raqVar2 = new raq(aibVarA3, i4);
                                vhi vhiVar6 = ccs.a;
                                objG11 = new bzq(raqVar2, null);
                                bzaVar2.x(objG11);
                            }
                            final ccv ccvVarAQ3 = wo.aQ(aibVarA3, fValueOf, fValueOf2, rigVar.a(((ccv) objG11).a(), bzaVar2, numValueOf), vzVar3, bzaVar2, ImageMetadata.EDGE_MODE);
                            rbg rbgVar = (rbg) aarh.aL(rji.n(ccvVar).b, bbmVar.j());
                            if (rbgVar == null) {
                                Object objAI = aarh.aI(rji.n(ccvVar).b);
                                objAI.getClass();
                                rbgVar = (rbg) objAI;
                            }
                            final rbg rbgVar2 = rbgVar;
                            cla claVarC = cla.e;
                            rbb rbbVarN = rji.n(ccvVar);
                            bzaVar2.v(-1833432609);
                            Object objG12 = bzaVar2.g();
                            Object obj4 = byz.a;
                            if (objG12 == obj4) {
                                objG12 = new pjc((int[]) null);
                                bzaVar2.x(objG12);
                            }
                            spy spyVar = rbbVarN.e;
                            pjc pjcVar3 = (pjc) objG12;
                            if (spyVar != spy.d) {
                                sqb sqbVar = rbbVarN.f;
                                boolean zC14 = bzaVar2.C(rbbVarN) | bzaVar2.E(pjcVar3);
                                Object objG13 = bzaVar2.g();
                                if (zC14 || objG13 == obj4) {
                                    objG13 = new rat(rbbVarN, pjcVar3, 0);
                                    bzaVar2.x(objG13);
                                }
                                claVarC = cwa.c(claVarC, spyVar, sqbVar, (PointerInputEventHandler) objG13);
                            }
                            bzaVar2.o();
                            rbi rbiVar = rji.n(ccvVar).i;
                            boolean zA2 = rji.n(ccvVar).a();
                            sqb sqbVar2 = rji.n(ccvVar).f;
                            atz.g(cwa.b(claVarC, new Object[]{rbiVar, Boolean.valueOf(zA2), sqbVar2}, new raw(rbiVar, zA2, sqbVar2)), ckl.b, cbl.h(-2110684534, new adxo() { // from class: ran
                                /* JADX WARN: Type inference failed for: r5v2, types: [ago, java.lang.Object] */
                                @Override // defpackage.adxo
                                public final Object a(Object obj5, Object obj6, Object obj7) {
                                    Object objE7;
                                    float fC;
                                    float fC2;
                                    ckn cknVar;
                                    float f7;
                                    aux auxVar = (aux) obj5;
                                    bza bzaVar3 = (bza) obj6;
                                    int iIntValue2 = ((Integer) obj7).intValue();
                                    auxVar.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= true != bzaVar3.C(auxVar) ? 2 : 4;
                                    }
                                    if (bzaVar3.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
                                        ccv ccvVar2 = ccvVar;
                                        ado adoVar2 = adoVar;
                                        boolean z = rji.n(ccvVar2).e == spy.a;
                                        aib aibVarA4 = adoVar2.a();
                                        bvw bvwVar3 = new bvw(19);
                                        vz vzVar4 = aii.c;
                                        if (aibVarA4.w()) {
                                            bzaVar3.v(1666827533);
                                            bzaVar3.o();
                                            objE7 = aibVarA4.e();
                                        } else {
                                            bzaVar3.v(1666573488);
                                            boolean zC15 = bzaVar3.C(aibVarA4);
                                            objE7 = bzaVar3.g();
                                            if (zC15 || objE7 == byz.a) {
                                                cis cisVarH4 = cdh.h();
                                                adxj adxjVarI4 = cisVarH4 != null ? cisVarH4.i() : null;
                                                cis cisVarI4 = cdh.i(cisVarH4);
                                                try {
                                                    Object objE8 = aibVarA4.e();
                                                    cdh.j(cisVarH4, cisVarI4, adxjVarI4);
                                                    bzaVar3.x(objE8);
                                                    objE7 = objE8;
                                                } catch (Throwable th4) {
                                                    cdh.j(cisVarH4, cisVarI4, adxjVarI4);
                                                    throw th4;
                                                }
                                            }
                                            bzaVar3.o();
                                        }
                                        ady adyVar10 = (ady) objE7;
                                        bzaVar3.v(1836387848);
                                        if (z && adyVar10 == ady.b) {
                                            dqb dqbVar5 = new dqb(auxVar.c());
                                            long j5 = SauceSelectionOverlay.b;
                                            fC = ((dqb) aarh.P(dqbVar5, new dqb(480.0f))).a;
                                        } else {
                                            fC = auxVar.c();
                                        }
                                        bzaVar3.o();
                                        dqb dqbVar6 = new dqb(fC);
                                        boolean zC16 = bzaVar3.C(aibVarA4);
                                        Object objG14 = bzaVar3.g();
                                        if (zC16 || objG14 == byz.a) {
                                            qyv qyvVar4 = new qyv(aibVarA4, 17);
                                            vhi vhiVar7 = ccs.a;
                                            objG14 = new bzq(qyvVar4, null);
                                            bzaVar3.x(objG14);
                                        }
                                        ady adyVar11 = (ady) ((ccv) objG14).a();
                                        bzaVar3.v(1836387848);
                                        if (z && adyVar11 == ady.b) {
                                            dqb dqbVar7 = new dqb(auxVar.c());
                                            long j6 = SauceSelectionOverlay.b;
                                            fC2 = ((dqb) aarh.P(dqbVar7, new dqb(480.0f))).a;
                                        } else {
                                            fC2 = auxVar.c();
                                        }
                                        bzaVar3.o();
                                        dqb dqbVar8 = new dqb(fC2);
                                        boolean zC17 = bzaVar3.C(aibVarA4);
                                        Object objG15 = bzaVar3.g();
                                        if (zC17 || objG15 == byz.a) {
                                            raq raqVar3 = new raq(aibVarA4, 2);
                                            vhi vhiVar8 = ccs.a;
                                            objG15 = new bzq(raqVar3, null);
                                            bzaVar3.x(objG15);
                                        }
                                        cla claVarA = z ? auxVar.a(axe.e(cla.e, ((dqb) wo.aQ(aibVarA4, dqbVar6, dqbVar8, bvwVar3.a(((ccv) objG15).a(), bzaVar3, 0), vzVar4, bzaVar3, ImageMetadata.EDGE_MODE).a()).a, auxVar.b()), ckl.e) : axe.l(cla.e);
                                        ccv ccvVar3 = ccvVarAQ;
                                        boolean zC18 = bzaVar3.C(ccvVar3);
                                        Object objG16 = bzaVar3.g();
                                        if (zC18 || objG16 == byz.a) {
                                            objG16 = new qyv(ccvVar3, 9);
                                            bzaVar3.x(objG16);
                                        }
                                        ccv ccvVar4 = ccvVarAQ2;
                                        adwy adwyVar2 = (adwy) objG16;
                                        boolean zC19 = bzaVar3.C(ccvVar4);
                                        Object objG17 = bzaVar3.g();
                                        if (zC19 || objG17 == byz.a) {
                                            objG17 = new qyv(ccvVar4, 10);
                                            bzaVar3.x(objG17);
                                        }
                                        rji.y(bbmVar, adwyVar2, (adwy) objG17, claVarA, rji.n(ccvVar2).d, bzaVar3, 0);
                                        cyg cygVarB = aus.b(ckl.a, false);
                                        int iP = a.p(bzaVar3.a());
                                        chj chjVarN = bzaVar3.N();
                                        cla claVarN = cdt.n(bzaVar3, claVarA);
                                        adwy adwyVar3 = dap.a;
                                        bzaVar3.M();
                                        bzaVar3.w();
                                        if (bzaVar3.G()) {
                                            bzaVar3.j(adwyVar3);
                                        } else {
                                            bzaVar3.y();
                                        }
                                        cda.b(bzaVar3, cygVarB, dap.e);
                                        cda.b(bzaVar3, chjVarN, dap.d);
                                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                                        cda.a(bzaVar3, dap.g);
                                        cda.b(bzaVar3, claVarN, dap.c);
                                        auw auwVar = auw.a;
                                        sqb sqbVar3 = rji.n(ccvVar2).f;
                                        if (rji.n(ccvVar2).a()) {
                                            int iOrdinal = sqbVar3.ordinal();
                                            if (iOrdinal != 1) {
                                                cknVar = iOrdinal != 2 ? ckl.b : ckl.d;
                                            } else {
                                                cknVar = ckl.f;
                                            }
                                        } else {
                                            cknVar = ckl.b;
                                        }
                                        ccv ccvVar5 = ccvVarAQ3;
                                        ckx ckxVar = cla.e;
                                        cla claVarA2 = auwVar.a(ckxVar, cknVar);
                                        boolean zC20 = bzaVar3.C(ccvVar5);
                                        Object objG18 = bzaVar3.g();
                                        if (zC20 || objG18 == byz.a) {
                                            objG18 = new ray(ccvVar5, 1);
                                            bzaVar3.x(objG18);
                                        }
                                        cla claVarJ = cdh.J(claVarA2, (adxj) objG18);
                                        if (rji.n(ccvVar2).a()) {
                                            claVarJ = claVarJ.a(fvt.bM(ckxVar, sqbVar3.b()));
                                        }
                                        if (z && rji.n(ccvVar2).g == tfc.SERENGETI && sqbVar3.d()) {
                                            long j7 = SauceSelectionOverlay.b;
                                            f7 = 120.0f;
                                        } else if (rji.n(ccvVar2).a()) {
                                            long j8 = SauceSelectionOverlay.b;
                                            f7 = 30.0f;
                                        } else {
                                            long j9 = SauceSelectionOverlay.b;
                                            f7 = 8.0f;
                                        }
                                        rji.B(rbgVar2, wo.ac(claVarJ, 0.0f, f7, 0.0f, 0.0f), bzaVar3, 0);
                                        bzaVar3.n();
                                    } else {
                                        bzaVar3.s();
                                    }
                                    return adtr.a;
                                }
                            }, bzaVar2), bzaVar2, 3120, 4);
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
            }
            cboVarJ.c = ktxVar;
        }
        bzaVarB.s();
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            ktxVar = new ktx(aejfVar, i, 19);
            cboVarJ.c = ktxVar;
        }
    }

    public static final void v(bco bcoVar, int i, adwy adwyVar, bza bzaVar, int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(645480271);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(bcoVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            int i5 = i3 & 896;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i5 == 256 || objR == byz.a) {
                objR = new kwu(adwyVar, 7);
                caaVar.ab(objR);
            }
            s(bcoVar, i, (adxo) objR, bzaVarB, i3 & 126);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bby(bcoVar, i, adwyVar, i2, 2);
        }
    }

    public static final void w(adxn adxnVar, bza bzaVar, int i) {
        int i2;
        cbo cboVarJ;
        adxn rjeVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1352281768);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(null) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.v(967198028);
            adxnVar.b(bzaVarB, Integer.valueOf((i2 >> 3) & 14));
            ((caa) bzaVarB).W(false);
            cboVarJ = bzaVarB.J();
            if (cboVarJ == null) {
                return;
            } else {
                rjeVar = new ktx(adxnVar, i, 20);
            }
        } else {
            bzaVarB.s();
            cboVarJ = bzaVarB.J();
            if (cboVarJ == null) {
                return;
            } else {
                rjeVar = new rje(adxnVar, i, i4);
            }
        }
        cboVarJ.c = rjeVar;
    }

    public static final void x(bco bcoVar, cla claVar, adwy adwyVar, boolean z, adxp adxpVar, bza bzaVar, int i) {
        int i2;
        bcoVar.getClass();
        adxpVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-682144864);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(bcoVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxpVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            cla claVarAn = wo.an(cdh.K(axe.l(cla.e), 0.0f, 0.0f, 0.0f, null, false, 1, 983039), -72057594037927936L);
            ckn cknVar = ckl.a;
            cyg cygVarB = aus.b(cknVar, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAn);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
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
            cyg cygVarB2 = aus.b(cknVar, false);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVar);
            bzaVarB.w();
            int i4 = i2;
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            auw auwVar = auw.a;
            ati atiVar = ati.b;
            long j = SauceSelectionOverlay.b;
            int i5 = i4 << 3;
            axy.i(bcoVar, null, wo.ad(((dqb) adwyVar.a()).a, 2), null, null, null, false, null, atiVar, null, adxpVar, bzaVarB, (i4 & 14) | ImageMetadata.EDGE_MODE, (i5 & ImageMetadata.JPEG_GPS_COORDINATES) | 3456);
            r(auwVar, bcoVar, z, bzaVarB, (i5 & 112) | 6 | ((i4 >> 3) & 896));
            caaVar.W(true);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new raj(bcoVar, claVar, adwyVar, z, adxpVar, i, 2);
        }
    }

    public static final void y(final bco bcoVar, adwy adwyVar, final adwy adwyVar2, cla claVar, boolean z, bza bzaVar, int i) {
        int i2;
        bco bcoVar2;
        adwy adwyVar3;
        cla claVar2;
        boolean z2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1242062656);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(bcoVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            bcoVar2 = bcoVar;
            x(bcoVar2, claVar, adwyVar, z, cbl.h(1303212094, new adxp() { // from class: rai
                @Override // defpackage.adxp
                public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    bza bzaVar2 = (bza) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((bce) obj).getClass();
                    if ((iIntValue2 & 48) == 0) {
                        iIntValue2 |= true != bzaVar2.A(iIntValue) ? 16 : 32;
                    }
                    if (bzaVar2.I((iIntValue2 & 145) != 144, iIntValue2 & 1)) {
                        rji.v(bcoVar, iIntValue, adwyVar2, bzaVar2, iIntValue2 & 112);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, (i2 & 14) | 24576 | ((i2 >> 6) & 112) | ((i2 << 3) & 896) | ((i2 >> 3) & 7168));
            z2 = z;
            claVar2 = claVar;
            adwyVar3 = adwyVar;
        } else {
            bcoVar2 = bcoVar;
            adwyVar3 = adwyVar;
            claVar2 = claVar;
            z2 = z;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new raj(bcoVar2, adwyVar3, adwyVar2, claVar2, z2, i, 0);
        }
    }

    public static final String z(rbh rbhVar, bza bzaVar) {
        return dfb.c(rbhVar.b, bzaVar);
    }
}
