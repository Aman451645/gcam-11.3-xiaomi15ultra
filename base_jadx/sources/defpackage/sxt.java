package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sxt {
    public static final bzj b = new ccx(new gfp(12));
    public static final zbb a = zbb.g("sxt");
    private static final float c = 24.0f;

    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.Map] */
    public static final void a(final sxv sxvVar, final adwy adwyVar, final boolean z, final adxn adxnVar, final sqb sqbVar, final aig aigVar, final bnc bncVar, final long j, final long j2, final long j3, ckn cknVar, final int i, boolean z2, bza bzaVar, final int i2, final int i3, int i4) throws XmlPullParserException, IOException {
        int i5;
        boolean z3;
        bza bzaVar2;
        final ckn cknVar2;
        final boolean z4;
        int i6;
        boolean z5;
        long jCv;
        boolean z6;
        int i7;
        final ckn cknVar3;
        int i8 = i2 & 6;
        bza bzaVarB = bzaVar.b(-504353648);
        if (i8 == 0) {
            i5 = (true != bzaVarB.E(sxvVar) ? 2 : 4) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            z3 = z;
            i5 |= true != bzaVarB.D(z3) ? 128 : 256;
        } else {
            z3 = z;
        }
        if ((i2 & 3072) == 0) {
            i5 |= true != bzaVarB.E(adxnVar) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i5 |= true != bzaVarB.A(sqbVar.ordinal()) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i5 |= true != bzaVarB.C(aigVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i5 |= true != bzaVarB.C(bncVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i2) == 0) {
            i5 |= true != bzaVarB.B(j) ? 4194304 : 8388608;
        }
        if ((100663296 & i2) == 0) {
            i5 |= true != bzaVarB.B(j2) ? 33554432 : 67108864;
        }
        if ((805306368 & i2) == 0) {
            i5 |= true != bzaVarB.B(j3) ? 268435456 : 536870912;
        }
        int i9 = i3 | 6;
        if ((i3 & 48) == 0) {
            i9 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i9 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        int i10 = i5;
        if (bzaVarB.I(((306783379 & i5) == 306783378 && (i9 & 147) == 146) ? false : true, i10 & 1)) {
            ckn cknVar4 = ckl.e;
            final tfd tfdVar = sxvVar.a;
            boolean z7 = sxvVar.b;
            Object obj = ((rrw) bzaVarB.e(b)).b.get(tfdVar);
            if (obj == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            final tef tefVar = (tef) obj;
            if (z2) {
                i6 = tefVar.c;
                bzaVarB.v(-1402958493);
                ufz.cS(bzaVarB);
                jCv = ufz.cv(bzaVarB);
                ((caa) bzaVarB).W(false);
                z5 = false;
                i7 = 0;
                z6 = true;
            } else {
                i6 = tefVar.b;
                int i11 = tefVar.a;
                bzaVarB.v(-1402874731);
                ufz.cS(bzaVarB);
                ufz.cs(bzaVarB);
                z5 = false;
                ((caa) bzaVarB).W(false);
                jCv = -4294967296L;
                z6 = false;
                i7 = i11;
            }
            final long j4 = jCv;
            final int i12 = i6;
            if (z2) {
                bzaVarB.v(-1402775748);
                cla claVarD = axe.d(cla.e, j);
                cyg cygVarB = aus.b(cknVar4, z5);
                caa caaVar = (caa) bzaVarB;
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarD);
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
                int i13 = i10 >> 12;
                e(sqbVar, aigVar, i12, j2, i7, j3, j4, z3, tfdVar == tfd.COMICE ? i : 0, bzaVarB, (i13 & 126) | ((i10 >> 15) & 7168) | (i13 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i10 << 15) & 29360128));
                bzaVar2 = bzaVarB;
                caaVar.W(true);
                caaVar.W(false);
                cknVar3 = cknVar4;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.v(-1402299371);
                ufz.cS(bzaVar2);
                final afv afvVarCw = ufz.cw(bzaVar2);
                caa caaVar2 = (caa) bzaVar2;
                Object objR = caaVar2.R();
                if (objR == byz.a) {
                    objR = bzv.a(advr.a, bzaVar2);
                    caaVar2.ab(objR);
                }
                final aeck aeckVar = (aeck) objR;
                final View view = (View) bzaVar2.e(den.f);
                final boolean z8 = true;
                cknVar3 = cknVar4;
                final int i14 = i7;
                dem.ah(brx.b.b(null), cbl.h(737055916, new adxn(z8, z, adxnVar, tfdVar, aeckVar, bncVar, afvVarCw, view, tefVar, j, cknVar3, sqbVar, aigVar, i12, j2, i14, j3, j4, i) { // from class: sxp
                    public final /* synthetic */ boolean b = true;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ adxn d;
                    public final /* synthetic */ tfd e;
                    public final /* synthetic */ aeck f;
                    public final /* synthetic */ bnc g;
                    public final /* synthetic */ afv h;
                    public final /* synthetic */ View i;
                    public final /* synthetic */ tef j;
                    public final /* synthetic */ long k;
                    public final /* synthetic */ ckn l;
                    public final /* synthetic */ sqb m;
                    public final /* synthetic */ aig n;
                    public final /* synthetic */ int o;
                    public final /* synthetic */ long p;
                    public final /* synthetic */ int q;
                    public final /* synthetic */ long r;
                    public final /* synthetic */ long s;
                    public final /* synthetic */ int t;

                    {
                        this.c = z;
                        this.d = adxnVar;
                        this.e = tfdVar;
                        this.f = aeckVar;
                        this.g = bncVar;
                        this.h = afvVarCw;
                        this.i = view;
                        this.j = tefVar;
                        this.k = j;
                        this.l = cknVar3;
                        this.m = sqbVar;
                        this.n = aigVar;
                        this.o = i12;
                        this.p = j2;
                        this.q = i14;
                        this.r = j3;
                        this.s = j4;
                        this.t = i;
                    }

                    @Override // defpackage.adxn
                    public final Object b(Object obj2, Object obj3) {
                        bza bzaVar3 = (bza) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        int i15 = iIntValue & 3;
                        int i16 = iIntValue & 1;
                        zbb zbbVar = sxt.a;
                        if (bzaVar3.I(i15 != 2, i16)) {
                            View view2 = this.i;
                            afv afvVar = this.h;
                            bnc bncVar2 = this.g;
                            aeck aeckVar2 = this.f;
                            final tfd tfdVar2 = this.e;
                            adxn adxnVar2 = this.d;
                            adwy adwyVar3 = this.a;
                            boolean zC = bzaVar3.C(adwyVar3) | bzaVar3.C(adxnVar2) | bzaVar3.A(tfdVar2.ordinal()) | bzaVar3.E(aeckVar2) | bzaVar3.C(bncVar2) | bzaVar3.E(afvVar) | bzaVar3.E(view2);
                            Object objG = bzaVar3.g();
                            if (zC || objG == byz.a) {
                                qek qekVar = new qek(adwyVar3, adxnVar2, tfdVar2, aeckVar2, view2, bncVar2, afvVar, 2);
                                bzaVar3.x(qekVar);
                                objG = qekVar;
                            }
                            final int i17 = this.t;
                            final long j5 = this.s;
                            final long j6 = this.r;
                            final int i18 = this.q;
                            final long j7 = this.p;
                            final int i19 = this.o;
                            final aig aigVar2 = this.n;
                            final sqb sqbVar2 = this.m;
                            ckn cknVar5 = this.l;
                            long j8 = this.k;
                            tef tefVar2 = this.j;
                            final boolean z9 = this.c;
                            sxt.d(adwyVar3, true, z9, (adwy) objG, dfb.c(tefVar2.d, bzaVar3), j8, cknVar5, cbl.h(-2038477857, new adxn() { // from class: sxf
                                @Override // defpackage.adxn
                                public final Object b(Object obj4, Object obj5) throws XmlPullParserException, IOException {
                                    bza bzaVar4 = (bza) obj4;
                                    int iIntValue2 = ((Integer) obj5).intValue();
                                    int i20 = iIntValue2 & 3;
                                    int i21 = iIntValue2 & 1;
                                    zbb zbbVar2 = sxt.a;
                                    if (bzaVar4.I(i20 != 2, i21)) {
                                        int i22 = i17;
                                        tfd tfdVar3 = tfdVar2;
                                        boolean z10 = z9;
                                        long j9 = j5;
                                        long j10 = j6;
                                        int i23 = i18;
                                        int i24 = 0;
                                        long j11 = j7;
                                        int i25 = i19;
                                        aig aigVar3 = aigVar2;
                                        sqb sqbVar3 = sqbVar2;
                                        if (tfdVar3 == tfd.COMICE) {
                                            i24 = i22;
                                        }
                                        sxt.e(sqbVar3, aigVar3, i25, j11, i23, j10, j9, z10, i24, bzaVar4, 0);
                                    } else {
                                        bzaVar4.s();
                                    }
                                    return adtr.a;
                                }
                            }, bzaVar3), bzaVar3, 12582912);
                        } else {
                            bzaVar3.s();
                        }
                        return adtr.a;
                    }
                }, bzaVar2), bzaVar2, 56);
                caaVar2.W(false);
            }
            cknVar2 = cknVar3;
            z4 = z6;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            cknVar2 = cknVar;
            z4 = z2;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final int i15 = 1024;
            cboVarJ.c = new adxn(adwyVar, z, adxnVar, sqbVar, aigVar, bncVar, j, j2, j3, cknVar2, i, z4, i2, i3, i15) { // from class: sxb
                public final /* synthetic */ adwy b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ adxn d;
                public final /* synthetic */ sqb e;
                public final /* synthetic */ aig f;
                public final /* synthetic */ bnc g;
                public final /* synthetic */ long h;
                public final /* synthetic */ long i;
                public final /* synthetic */ long j;
                public final /* synthetic */ ckn k;
                public final /* synthetic */ int l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ int n;
                public final /* synthetic */ int o;
                public final /* synthetic */ int p = 1024;

                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    ((Integer) obj3).intValue();
                    sxv sxvVar2 = this.a;
                    adwy adwyVar3 = this.b;
                    boolean z9 = this.c;
                    adxn adxnVar2 = this.d;
                    sqb sqbVar2 = this.e;
                    aig aigVar2 = this.f;
                    bnc bncVar2 = this.g;
                    long j5 = this.h;
                    int i16 = this.n;
                    long j6 = this.i;
                    int i17 = this.o;
                    int i18 = i16 | 1;
                    int i19 = i17 & 306783378;
                    int i20 = i18 & 306783378;
                    int i21 = i20 << 1;
                    ckn cknVar5 = this.k;
                    int i22 = i17 & 613566756;
                    int i23 = i18 & 613566756;
                    int i24 = this.l;
                    boolean z10 = this.m;
                    sxt.a(sxvVar2, adwyVar3, z9, adxnVar2, sqbVar2, aigVar2, bncVar2, j5, j6, this.j, cknVar5, i24, z10, (bza) obj2, (i18 & (-920350135)) | i20 | (i23 >> 1) | (i21 & i23), (i17 & (-920350135)) | i19 | (i22 >> 1) | ((i19 << 1) & i22), 1024);
                    return adtr.a;
                }
            };
        }
    }

    public static final void b(final sxw sxwVar, bza bzaVar, int i) {
        int i2;
        aei aeiVarF;
        aej aejVarG;
        sxwVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-135866367);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(sxwVar) : bzaVarB.E(sxwVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            sxu sxuVar = (sxu) sxwVar;
            boolean zBooleanValue = ((Boolean) sxuVar.f.a()).booleanValue();
            aig aigVarAG = wo.aG(217, 217, null, 4);
            final ccv ccvVarR = cdh.r(sxuVar.b, aduj.a, bzaVarB);
            final ccv ccvVarR2 = cdh.r(sxuVar.g, sqb.PORTRAIT, bzaVarB);
            elp elpVar = sxuVar.j;
            bzaVarB.v(-1718536529);
            final ccv ccvVarR3 = cdh.r(elpVar, wo.aG(0, 0, agn.a, 2), bzaVarB);
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            final ccv ccvVarF = cdh.f(sxuVar.k, bzaVarB);
            int i4 = i2 & 14;
            boolean z = i4 == 4 || ((i2 & 8) != 0 && bzaVarB.E(sxwVar));
            Object objR = caaVar.R();
            if (z || objR == byz.a) {
                objR = new ggb(sxwVar, 3, (short[]) null);
                caaVar.ab(objR);
            }
            final adzr adzrVar = (adzr) objR;
            final afv afvVarCw = ufz.cw(bzaVarB);
            Boolean boolValueOf = Boolean.valueOf(sxwVar.i());
            boolean z2 = i4 == 4 || ((i2 & 8) != 0 && bzaVarB.E(sxwVar));
            Object objR2 = caaVar.R();
            if (z2 || objR2 == byz.a) {
                objR2 = new kki(sxwVar, (advm) null, 3);
                caaVar.ab(objR2);
            }
            bzv.f(boolValueOf, (adxn) objR2, bzaVarB);
            boolean zI = sxwVar.i();
            if (zBooleanValue) {
                aeiVarF = aee.f(aigVarAG, 2);
                aejVarG = aee.g(aigVarAG, 2);
            } else {
                aeiVarF = aei.a;
                aejVarG = aej.a;
            }
            wo.aK(zI, null, aeiVarF, aejVarG, null, cbl.h(485444825, new adxo() { // from class: sxh
                /* JADX WARN: Code duplicated, block: B:19:0x0088  */
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    sxv sxvVar;
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    zbb zbbVar = sxt.a;
                    ((ado) obj).getClass();
                    if (bzaVar2.I((iIntValue & 17) != 16, iIntValue & 1)) {
                        ccv ccvVar = ccvVarR;
                        final sxw sxwVar2 = sxwVar;
                        sxu sxuVar2 = (sxu) sxwVar2;
                        elq elqVar = sxuVar2.c;
                        tfd tfdVar = tfd.PHOTO;
                        ccv ccvVarR4 = cdh.r(elqVar, tfdVar, bzaVar2);
                        bzaVar2.t(-1638940099, (List) ccvVar.a());
                        List list = (List) ccvVar.a();
                        if ((list instanceof Collection) && list.isEmpty()) {
                            sxvVar = (sxv) aarh.aK((List) ccvVar.a());
                            if (sxvVar != null) {
                                tfdVar = sxvVar.a;
                            }
                        } else {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    tfd tfdVar2 = ((sxv) it.next()).a;
                                    Object objA = ccvVarR4.a();
                                    objA.getClass();
                                    if (tfdVar2 == ((tfd) objA)) {
                                        Object objA2 = ccvVarR4.a();
                                        objA2.getClass();
                                        tfdVar = (tfd) objA2;
                                    }
                                } else {
                                    sxvVar = (sxv) aarh.aK((List) ccvVar.a());
                                    if (sxvVar != null) {
                                        tfdVar = sxvVar.a;
                                    }
                                }
                            }
                        }
                        adzr adzrVar2 = adzrVar;
                        boolean zC = bzaVar2.C(ccvVarR4) | bzaVar2.C(adzrVar2);
                        Object objG = bzaVar2.g();
                        if (zC || objG == byz.a) {
                            objG = new gvv(adzrVar2, ccvVarR4, 15);
                            bzaVar2.x(objG);
                        }
                        afv afvVar = afvVarCw;
                        adxj adxjVar = (adxj) objG;
                        Object[] objArr = new Object[0];
                        cig cigVar = new cig(new acz(6), new afi(afvVar, adxjVar, 10, null));
                        boolean zE = bzaVar2.E(tfdVar) | bzaVar2.E(afvVar) | bzaVar2.C(adxjVar);
                        Object objG2 = bzaVar2.g();
                        if (zE || objG2 == byz.a) {
                            objG2 = new bmo(tfdVar, afvVar, adxjVar, 0);
                            bzaVar2.x(objG2);
                        }
                        bnc bncVar = (bnc) cdh.o(objArr, cigVar, (adwy) objG2, bzaVar2, 0);
                        Object objA3 = ccvVarR4.a();
                        objA3.getClass();
                        tfd tfdVar3 = (tfd) objA3;
                        boolean zC2 = bzaVar2.C(ccvVar) | bzaVar2.C(ccvVarR4) | bzaVar2.C(bncVar);
                        Object objG3 = bzaVar2.g();
                        if (zC2 || objG3 == byz.a) {
                            objG3 = new uq(bncVar, ccvVar, ccvVarR4, (advm) null, 10);
                            bzaVar2.x(objG3);
                        }
                        ccv ccvVar2 = ccvVarR3;
                        bzv.f(tfdVar3, (adxn) objG3, bzaVar2);
                        List list2 = (List) ccvVar.a();
                        Object objA4 = ccvVarR4.a();
                        objA4.getClass();
                        tfd tfdVar4 = (tfd) objA4;
                        aig aigVar = ccvVar2 != null ? (aig) ccvVar2.a() : null;
                        ccv ccvVar3 = ccvVarF;
                        ccv ccvVar4 = ccvVarR2;
                        adyj adyjVar = new adyj(sxwVar2) { // from class: sxq
                            @Override // defpackage.adyj
                            public final Object b() {
                                return Boolean.valueOf(((sxw) this.i).g());
                            }
                        };
                        Object objA5 = ccvVar4.a();
                        objA5.getClass();
                        boolean zBooleanValue2 = ((Boolean) sxuVar2.e.a()).booleanValue();
                        ufz.cS(bzaVar2);
                        long jCo = ufz.co(bzaVar2);
                        ufz.cS(bzaVar2);
                        long jCu = ufz.cu(bzaVar2);
                        ufz.cS(bzaVar2);
                        long jCv = ufz.cv(bzaVar2);
                        ufz.cS(bzaVar2);
                        ufz.ct(bzaVar2);
                        sxt.k(list2, tfdVar4, aigVar, adyjVar, (sqb) objA5, (adxn) adzrVar2, bncVar, zBooleanValue2, jCo, jCu, jCv, ((Number) ccvVar3.a()).intValue(), bzaVar2, 0, 0);
                        bzaVar2.m();
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 18);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new dfj(sxwVar, i, 6);
        }
    }

    public static final void c(caw cawVar, int i) {
        cawVar.h(new vty(i));
    }

    public static final void d(final adwy adwyVar, boolean z, final boolean z2, final adwy adwyVar2, final String str, final long j, final ckn cknVar, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        adwy adwyVar3;
        long j2;
        boolean z3;
        adwyVar2.getClass();
        adxnVar.getClass();
        bza bzaVarB = bzaVar.b(-2014528605);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(true) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            adwyVar3 = adwyVar2;
            i2 |= true != bzaVarB.E(adwyVar3) ? 1024 : 2048;
        } else {
            adwyVar3 = adwyVar2;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(str) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            j2 = j;
            i2 |= true != bzaVarB.B(j2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            j2 = j;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            float fB = dqd.b(j2);
            float fA = dqd.a(j2);
            bzaVarB.v(-1243228339);
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            cla claVarB = dff.b(cla.e, str);
            int i3 = i2 & 896;
            int i4 = i2;
            Object objR = caaVar.R();
            if (i3 == 256 || objR == byz.a) {
                z3 = false;
                objR = new sxc(z2, 0);
                caaVar.ab(objR);
            } else {
                z3 = false;
            }
            cla claVarA = bpm.a(axe.d(dip.b(claVarB, z3, (adxj) objR), fvt.cz(fB, fA)));
            final float f = 1.0f;
            boolean z4 = bzaVarB.z(1.0f);
            Object objR2 = caaVar.R();
            if (z4 || objR2 == byz.a) {
                objR2 = new adxj() { // from class: sxd
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        cpl cplVar = (cpl) obj;
                        zbb zbbVar = sxt.a;
                        cplVar.getClass();
                        cplVar.o(f);
                        return adtr.a;
                    }
                };
                caaVar.ab(objR2);
            }
            cla claVarAX = wo.aX(cdh.J(claVarA, (adxj) objR2), null, brx.a(c, 0L, null, false, 252), ((Boolean) ((adyj) adwyVar).b()).booleanValue(), new dik(0), adwyVar3);
            cyg cygVarB = aus.b(cknVar, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAX);
            adwy adwyVar4 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar4);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            dem.ah(bmj.a.b(Float.valueOf(1.0f)), adxnVar, bzaVarB, ((i4 >> 18) & 112) | 8);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final boolean z5 = true;
            cboVarJ.c = new adxn(z5, z2, adwyVar2, str, j, cknVar, adxnVar, i) { // from class: sxe
                public final /* synthetic */ boolean b = true;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ adwy d;
                public final /* synthetic */ String e;
                public final /* synthetic */ long f;
                public final /* synthetic */ ckn g;
                public final /* synthetic */ adxn h;
                public final /* synthetic */ int i;

                {
                    this.c = z2;
                    this.d = adwyVar2;
                    this.e = str;
                    this.f = j;
                    this.g = cknVar;
                    this.h = adxnVar;
                    this.i = i;
                }

                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    adwy adwyVar5 = this.a;
                    boolean z6 = this.c;
                    adwy adwyVar6 = this.d;
                    int i5 = this.i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    sxt.d(adwyVar5, true, z6, adwyVar6, this.e, this.f, this.g, this.h, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:116:0x0204  */
    /* JADX WARN: Code duplicated, block: B:129:0x0248  */
    /* JADX WARN: Code duplicated, block: B:85:0x0129  */
    /* JADX WARN: Code duplicated, block: B:88:0x0140  */
    /* JADX WARN: Code duplicated, block: B:91:0x0150  */
    /* JADX WARN: Code duplicated, block: B:94:0x0160  */
    /* JADX WARN: Code duplicated, block: B:95:0x0170  */
    public static final void e(final sqb sqbVar, final aig aigVar, final int i, final long j, final int i2, final long j2, final long j3, final boolean z, final int i3, bza bzaVar, final int i4) throws XmlPullParserException, IOException {
        int i5;
        bza bzaVar2;
        float f;
        float fFloatValue;
        caa caaVar;
        Object objR;
        Object obj;
        caw cawVar;
        Object objR2;
        ccm ccmVar;
        Object objR3;
        ccm ccmVar2;
        Object objR4;
        caw cawVar2;
        Integer numValueOf;
        boolean z2;
        Object objR5;
        ccm ccmVar3;
        caw cawVar3;
        Object obj2;
        caa caaVar2;
        int i6;
        Integer num;
        boolean z3;
        Object objR6;
        caw cawVar4;
        boolean zBooleanValue;
        adtr adtrVar;
        boolean zD;
        Object objR7;
        caw cawVar5;
        adtr adtrVar2;
        int i7 = i4 & 6;
        bza bzaVarB = bzaVar.b(-772363631);
        if (i7 == 0) {
            i5 = (true != bzaVarB.A(sqbVar.ordinal()) ? 2 : 4) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= true != bzaVarB.C(aigVar) ? 16 : 32;
        }
        if ((i4 & 384) == 0) {
            i5 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i4 & 3072) == 0) {
            i5 |= true != bzaVarB.B(j) ? 1024 : 2048;
        }
        if ((i4 & 24576) == 0) {
            i5 |= true != bzaVarB.A(i2) ? 8192 : 16384;
        }
        if ((196608 & i4) == 0) {
            i5 |= true != bzaVarB.B(j2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i4) == 0) {
            i5 |= true != bzaVarB.B(j3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i4) == 0) {
            i5 |= true != bzaVarB.D(z) ? 4194304 : 8388608;
        }
        if ((100663296 & i4) == 0) {
            i5 |= true != bzaVarB.A(i3) ? 33554432 : 67108864;
        }
        int i8 = i5;
        if (bzaVarB.I((38347923 & i8) != 38347922, i8 & 1)) {
            if (aigVar != null) {
                bzaVarB.v(-1344792918);
                float fBW = ufz.bW(sqbVar);
                if (fBW >= 180.0f) {
                    fBW = 180.0f - fBW;
                }
                ccv ccvVarB = afr.b(fBW, aigVar, null, null, bzaVarB, i8 & 112, 28);
                bzaVar2 = bzaVarB;
                fFloatValue = ((Number) ccvVarB.a()).floatValue();
                ((caa) bzaVar2).W(false);
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.v(-1344593278);
                ((caa) bzaVar2).W(false);
                float fBW2 = ufz.bW(sqbVar);
                if (fBW2 >= 180.0f) {
                    fFloatValue = 180.0f - fBW2;
                } else {
                    f = fBW2;
                }
                int i9 = i8 >> 21;
                int i10 = i8 & 896;
                caaVar = (caa) bzaVar2;
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar = new cbg(Boolean.TRUE, cby.c);
                    caaVar.ab(cbgVar);
                    objR = cbgVar;
                }
                cawVar = (caw) objR;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    objR2 = new cbd(i3);
                    caaVar.ab(objR2);
                }
                ccmVar = (ccm) objR2;
                objR3 = caaVar.R();
                if (objR3 == obj) {
                    objR3 = new cbd(0);
                    caaVar.ab(objR3);
                }
                ccmVar2 = (ccm) objR3;
                objR4 = caaVar.R();
                if (objR4 == obj) {
                    cbg cbgVar2 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar2);
                    objR4 = cbgVar2;
                }
                int i11 = (i9 & 126) | i10;
                cawVar2 = (caw) objR4;
                numValueOf = Integer.valueOf(i3);
                z2 = (((i11 & 112) ^ 48) <= 32 && bzaVar2.A(i3)) || (i11 & 48) == 32;
                objR5 = caaVar.R();
                if (!z2 || objR5 == obj) {
                    ccmVar3 = ccmVar2;
                    cawVar3 = cawVar2;
                    obj2 = obj;
                    caaVar2 = caaVar;
                    i6 = i8;
                    num = numValueOf;
                    aekb aekbVar = new aekb(i3, ccmVar, cawVar3, ccmVar3, (advm) null, 1);
                    caaVar2.ab(aekbVar);
                    objR5 = aekbVar;
                } else {
                    num = numValueOf;
                    caaVar2 = caaVar;
                    cawVar3 = cawVar2;
                    i6 = i8;
                    obj2 = obj;
                    ccmVar3 = ccmVar2;
                }
                bzv.f(num, (adxn) objR5, bzaVar2);
                uce uceVarAr = wo.ar(i, bzaVar2, ((i11 >> 3) & 112) | 6);
                caaVar2.Z(448006083, bzaVar2.f(Boolean.valueOf(z), Integer.valueOf(ccmVar3.b())), 0, null);
                if (((Boolean) cawVar.a()).booleanValue() || !z) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                objR6 = caaVar2.R();
                if (objR6 == obj2) {
                    cbg cbgVar3 = new cbg(Boolean.valueOf(z3), cby.c);
                    caaVar2.ab(cbgVar3);
                    objR6 = cbgVar3;
                }
                cawVar4 = (caw) objR6;
                zBooleanValue = ((Boolean) cawVar3.a()).booleanValue();
                int i12 = (i11 & 14) ^ 6;
                adtrVar = adtr.a;
                zD = ((i12 <= 4 && bzaVar2.D(z)) || (i11 & 6) == 4) | bzaVar2.D(zBooleanValue);
                objR7 = caaVar2.R();
                if (!zD || objR7 == obj2) {
                    caw cawVar6 = cawVar3;
                    cawVar5 = cawVar4;
                    adtrVar2 = adtrVar;
                    sxr sxrVar = new sxr(z, zBooleanValue, cawVar5, cawVar6, cawVar, null);
                    caaVar2.ab(sxrVar);
                    objR7 = sxrVar;
                } else {
                    cawVar5 = cawVar4;
                    adtrVar2 = adtrVar;
                }
                bzv.f(adtrVar2, (adxn) objR7, bzaVar2);
                crh crhVarAs = wo.as(uceVarAr, ((Boolean) cawVar5.a()).booleanValue(), ajh.a, bzaVar2);
                caaVar2.W(false);
                int i13 = i6 >> 3;
                bza bzaVar3 = bzaVar2;
                ((ufz) bzaVar2.e(sxa.a)).cm(f, crhVarAs, j, i2, j2, j3, bzaVar3, (i13 & 896) | 64 | (i13 & 7168) | (57344 & i13) | (i13 & ImageMetadata.JPEG_GPS_COORDINATES));
                bzaVarB = bzaVar3;
            }
            f = fFloatValue;
            int i14 = i8 >> 21;
            int i15 = i8 & 896;
            caaVar = (caa) bzaVar2;
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                cbg cbgVar4 = new cbg(Boolean.TRUE, cby.c);
                caaVar.ab(cbgVar4);
                objR = cbgVar4;
            }
            cawVar = (caw) objR;
            objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new cbd(i3);
                caaVar.ab(objR2);
            }
            ccmVar = (ccm) objR2;
            objR3 = caaVar.R();
            if (objR3 == obj) {
                objR3 = new cbd(0);
                caaVar.ab(objR3);
            }
            ccmVar2 = (ccm) objR3;
            objR4 = caaVar.R();
            if (objR4 == obj) {
                cbg cbgVar5 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar5);
                objR4 = cbgVar5;
            }
            int i16 = (i14 & 126) | i15;
            cawVar2 = (caw) objR4;
            numValueOf = Integer.valueOf(i3);
            if (((i16 & 112) ^ 48) <= 32) {
            }
            objR5 = caaVar.R();
            if (z2) {
                ccmVar3 = ccmVar2;
                cawVar3 = cawVar2;
                obj2 = obj;
                caaVar2 = caaVar;
                i6 = i8;
                num = numValueOf;
                aekb aekbVar2 = new aekb(i3, ccmVar, cawVar3, ccmVar3, (advm) null, 1);
                caaVar2.ab(aekbVar2);
                objR5 = aekbVar2;
            } else {
                ccmVar3 = ccmVar2;
                cawVar3 = cawVar2;
                obj2 = obj;
                caaVar2 = caaVar;
                i6 = i8;
                num = numValueOf;
                aekb aekbVar3 = new aekb(i3, ccmVar, cawVar3, ccmVar3, (advm) null, 1);
                caaVar2.ab(aekbVar3);
                objR5 = aekbVar3;
            }
            bzv.f(num, (adxn) objR5, bzaVar2);
            uce uceVarAr2 = wo.ar(i, bzaVar2, ((i16 >> 3) & 112) | 6);
            caaVar2.Z(448006083, bzaVar2.f(Boolean.valueOf(z), Integer.valueOf(ccmVar3.b())), 0, null);
            if (((Boolean) cawVar.a()).booleanValue()) {
                z3 = false;
            } else {
                z3 = false;
            }
            objR6 = caaVar2.R();
            if (objR6 == obj2) {
                cbg cbgVar6 = new cbg(Boolean.valueOf(z3), cby.c);
                caaVar2.ab(cbgVar6);
                objR6 = cbgVar6;
            }
            cawVar4 = (caw) objR6;
            zBooleanValue = ((Boolean) cawVar3.a()).booleanValue();
            int i17 = (i16 & 14) ^ 6;
            adtrVar = adtr.a;
            zD = ((i17 <= 4 && bzaVar2.D(z)) || (i16 & 6) == 4) | bzaVar2.D(zBooleanValue);
            objR7 = caaVar2.R();
            if (zD) {
                caw cawVar7 = cawVar3;
                cawVar5 = cawVar4;
                adtrVar2 = adtrVar;
                sxr sxrVar2 = new sxr(z, zBooleanValue, cawVar5, cawVar7, cawVar, null);
                caaVar2.ab(sxrVar2);
                objR7 = sxrVar2;
            } else {
                caw cawVar8 = cawVar3;
                cawVar5 = cawVar4;
                adtrVar2 = adtrVar;
                sxr sxrVar3 = new sxr(z, zBooleanValue, cawVar5, cawVar8, cawVar, null);
                caaVar2.ab(sxrVar3);
                objR7 = sxrVar3;
            }
            bzv.f(adtrVar2, (adxn) objR7, bzaVar2);
            crh crhVarAs2 = wo.as(uceVarAr2, ((Boolean) cawVar5.a()).booleanValue(), ajh.a, bzaVar2);
            caaVar2.W(false);
            int i18 = i6 >> 3;
            bza bzaVar4 = bzaVar2;
            ((ufz) bzaVar2.e(sxa.a)).cm(f, crhVarAs2, j, i2, j2, j3, bzaVar4, (i18 & 896) | 64 | (i18 & 7168) | (57344 & i18) | (i18 & ImageMetadata.JPEG_GPS_COORDINATES));
            bzaVarB = bzaVar4;
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sxj
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) throws XmlPullParserException, IOException {
                    ((Integer) obj4).intValue();
                    sqb sqbVar2 = sqbVar;
                    aig aigVar2 = aigVar;
                    int i19 = i;
                    long j4 = j;
                    int i20 = i2;
                    int i21 = i4;
                    int i22 = i21 | 1;
                    int i23 = 306783378 & i22;
                    boolean z4 = z;
                    int i24 = i22 & 613566756;
                    int i25 = i3;
                    sxt.e(sqbVar2, aigVar2, i19, j4, i20, j2, j3, z4, i25, (bza) obj3, (i22 & (-920350135)) | i23 | (i24 >> 1) | ((i23 << 1) & i24));
                    return adtr.a;
                }
            };
        }
    }

    public static final void f(final List list, final bnc bncVar, final sws swsVar, final float f, final adwy adwyVar, bza bzaVar, final int i) {
        int i2;
        bmm bmmVar;
        float f2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-972790288);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bncVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(swsVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            bzj bzjVar = sxa.a;
            ufz.cq(bzaVarB);
            float fE = dfb.e(R.dimen.button_to_background_padding, bzaVarB);
            bzj bzjVar2 = dfq.d;
            float fFK = ((dpy) bzaVarB.e(bzjVar2)).fK(fE);
            float fFK2 = ((dpy) bzaVarB.e(bzjVar2)).fK(f);
            bzaVarB.v(1451423264);
            float fFK3 = ((dpy) bzaVarB.e(bzjVar2)).fK(dfb.e(R.dimen.icon_inner_size, bzaVarB));
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (!list.isEmpty()) {
                linkedHashMap.put(Float.valueOf(fFK2), ((sxv) list.get(0)).a);
            }
            int size = list.size();
            int i4 = 1;
            while (i4 < size) {
                int i5 = size;
                float f3 = fFK3;
                if (list.size() <= 2) {
                    f2 = f3;
                } else {
                    f2 = (i4 == 1 || i4 == list.size() + (-1)) ? f3 + fFK : f3 + fFK + fFK;
                }
                fFK2 += f2;
                linkedHashMap.put(Float.valueOf(fFK2), ((sxv) list.get(i4)).a);
                i4++;
                size = i5;
                fFK3 = f3;
            }
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            final pjc pjcVar = (pjc) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR2 = cbgVar;
            }
            caw cawVar = (caw) objR2;
            Object objR3 = caaVar.R();
            if (objR3 == obj) {
                objR3 = new ato(pjcVar, cawVar, (advm) null, 0);
                caaVar.ab(objR3);
            }
            bzv.f(pjcVar, (adxn) objR3, bzaVarB);
            View view = (View) bzaVarB.e(den.f);
            Object objD = bncVar.d();
            boolean zC = bzaVarB.C(cawVar) | bzaVarB.E(view);
            Object objR4 = caaVar.R();
            if (zC || objR4 == obj) {
                objR4 = new kmd(view, cawVar, null, 3, null);
                caaVar.ab(objR4);
            }
            bzv.f(objD, (adxn) objR4, bzaVarB);
            boolean z = (i2 & 896) == 256;
            boolean z2 = (i2 & 112) == 32;
            Object objR5 = caaVar.R();
            if ((z | z2) || objR5 == obj) {
                objR5 = new gvv(swsVar, bncVar, 16);
                caaVar.ab(objR5);
            }
            awo awoVar = new awo((adxj) objR5, true);
            ufz.cx(bzaVarB);
            bzaVarB.v(2046047671);
            final ara araVar = swsVar.d;
            final boolean zBooleanValue = ((Boolean) ((adyj) adwyVar).b()).booleanValue();
            Object objR6 = caaVar.R();
            if (objR6 == obj) {
                objR6 = new dit(19);
                caaVar.ab(objR6);
            }
            final adxn adxnVar = (adxn) objR6;
            Set setKeySet = linkedHashMap.keySet();
            if (setKeySet.size() <= 1) {
                bmmVar = null;
            } else {
                Float fAF = aarh.aF(setKeySet);
                fAF.getClass();
                float fFloatValue = fAF.floatValue();
                Float fAG = aarh.aG(setKeySet);
                fAG.getClass();
                bmmVar = new bmm(fFloatValue - fAG.floatValue());
            }
            final bmm bmmVar2 = bmmVar;
            cku ckuVar = new cku(new adxo() { // from class: bmp
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    bza bzaVar2 = (bza) obj3;
                    ((Integer) obj4).intValue();
                    bzaVar2.v(43594985);
                    Map map = linkedHashMap;
                    if (map.isEmpty()) {
                        throw new IllegalArgumentException("You must have at least one anchor.");
                    }
                    Collection collectionValues = map.values();
                    collectionValues.getClass();
                    if (aarh.aZ(new LinkedHashSet(collectionValues)).size() != map.size()) {
                        throw new IllegalArgumentException("You cannot have two anchors mapped to the same state.");
                    }
                    bnc bncVar2 = bncVar;
                    dpy dpyVar = (dpy) bzaVar2.e(dfq.d);
                    if (bncVar2.g().isEmpty()) {
                        Float fM = cbl.M(map, bncVar2.c());
                        if (fM == null) {
                            throw new IllegalArgumentException("The initial value must have an associated anchor.");
                        }
                        bncVar2.c.f(fM.floatValue());
                        bncVar2.e.f(fM.floatValue());
                    }
                    adxn adxnVar2 = adxnVar;
                    bmm bmmVar3 = bmmVar2;
                    boolean zC2 = bzaVar2.C(bncVar2) | bzaVar2.E(map) | bzaVar2.C(bmmVar3) | bzaVar2.C(adxnVar2) | bzaVar2.C(dpyVar) | bzaVar2.z(125.0f);
                    Object objG = bzaVar2.g();
                    if (zC2 || objG == byz.a) {
                        bmq bmqVar = new bmq(bncVar2, map, bmmVar3, dpyVar, adxnVar2, null);
                        bzaVar2.x(bmqVar);
                        objG = bmqVar;
                    }
                    bzv.e(map, bncVar2, (adxn) objG, bzaVar2);
                    boolean zK = bncVar2.k();
                    aqe aqeVar = bncVar2.n;
                    boolean zC3 = bzaVar2.C(bncVar2);
                    Object objG2 = bzaVar2.g();
                    if (zC3 || objG2 == byz.a) {
                        objG2 = new bmr(bncVar2, null);
                        bzaVar2.x(objG2);
                    }
                    pjc pjcVar2 = pjcVar;
                    apy apyVar = new apy(aqeVar, araVar, zBooleanValue, pjcVar2, zK, aqb.a, (adxo) objG2, false);
                    bzaVar2.o();
                    return apyVar;
                }
            });
            caaVar.W(false);
            cla claVarA = awoVar.a(ckuVar).a(new awr(f, f, f, f));
            long j = swsVar.b;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + 0.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f;
            aus.c(claVarA.a(new axd(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2, true)), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sxg
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    List list2 = list;
                    int i6 = i | 1;
                    int i7 = 306783378 & i6;
                    int i8 = 613566756 & i6;
                    sxt.f(list2, bncVar, swsVar, f, adwyVar, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    public static final void g(dbr dbrVar, long j, int i, float f, float f2, long j2, swq swqVar, int i2, float f3) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f2);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
        float fFK = dbrVar.fK(f);
        dem.ao(dbrVar, j, (((long) Float.floatToRawIntBits((fFK + fFK) - dbrVar.fK(f3))) << 32) | (((long) Float.floatToRawIntBits(dbrVar.fK(f) - dbrVar.fK(f3))) & 4294967295L), j2, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L), null, i, 112);
    }

    public static final void h(final auv auvVar, final List list, final tfd tfdVar, final sqb sqbVar, final aig aigVar, final adwy adwyVar, final boolean z, final adxn adxnVar, final long j, final float f, final float f2, final bnc bncVar, final sws swsVar, swq swqVar, bza bzaVar, final int i, final int i2) throws XmlPullParserException, IOException {
        int i3;
        float f3;
        int i4;
        bza bzaVar2;
        Object obj;
        Object swtVar;
        boolean z2;
        boolean z3;
        sws swsVar2;
        caa caaVar;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-1531003522);
        if (i5 == 0) {
            i3 = (true != bzaVarB.C(auvVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != ((i & 64) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.A(tfdVar.ordinal()) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.C(aigVar) ? 8192 : 16384;
        }
        int i6 = i & ImageMetadata.EDGE_MODE;
        int i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        if (i6 == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 65536 : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.D(z) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.B(j) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            f3 = f;
            i3 |= true != bzaVarB.z(f3) ? 268435456 : 536870912;
        } else {
            f3 = f;
        }
        int i8 = i3;
        if ((i2 & 6) == 0) {
            i4 = (true != bzaVarB.z(f2) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.A(0) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true != bzaVarB.C(bncVar) ? 128 : 256;
        }
        final float f4 = 0.0f;
        if ((i2 & 3072) == 0) {
            i4 |= true != bzaVarB.z(0.0f) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i4 |= true == bzaVarB.C(swsVar) ? 16384 : 8192;
        }
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            if (true == ((262144 & i2) == 0 ? bzaVarB.C(null) : bzaVarB.E(null))) {
                i7 = 131072;
            }
            i4 |= i7;
        }
        int i9 = i4;
        if (bzaVarB.I(((i8 & 306783379) == 306783378 && (i9 & 74899) == 74898) ? false : true, i8 & 1)) {
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                objR = new coe((byte[]) null);
                caaVar2.ab(objR);
            }
            coe coeVar = (coe) objR;
            Object objR2 = caaVar2.R();
            if (objR2 == obj2) {
                objR2 = new coe((byte[]) null);
                caaVar2.ab(objR2);
            }
            coe coeVar2 = (coe) objR2;
            Object objR3 = caaVar2.R();
            Object obj3 = objR3;
            if (objR3 == obj2) {
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.STROKE);
                caaVar2.ab(paint);
                obj3 = paint;
            }
            Paint paint2 = (Paint) obj3;
            Object objR4 = caaVar2.R();
            if (objR4 == obj2) {
                objR4 = new Path();
                caaVar2.ab(objR4);
            }
            Path path = (Path) objR4;
            Resources resources = (Resources) bzaVarB.e(den.c);
            Object objR5 = caaVar2.R();
            if (objR5 == obj2) {
                objR5 = Float.valueOf(resources.getFloat(R.dimen.stroke_cap_angle));
                caaVar2.ab(objR5);
            }
            float fFloatValue = ((Number) objR5).floatValue();
            float f5 = fFloatValue + fFloatValue;
            boolean z4 = ((i8 & 1879048192) == 536870912) | ((i9 & 57344) == 16384);
            boolean z5 = (i9 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072 || ((i9 & 262144) != 0 && bzaVarB.C(null));
            Object objR6 = caaVar2.R();
            if ((z4 || z5) || objR6 == obj2) {
                final float f6 = f5 + 0.0f;
                ssq ssqVar = new ssq(bncVar, 2);
                adwy adwyVar2 = new adwy(f4, f6) { // from class: sxl
                    public final /* synthetic */ float b = 0.0f;
                    public final /* synthetic */ float c;

                    {
                        this.c = f6;
                    }

                    /* JADX WARN: Code duplicated, block: B:20:0x00d7  */
                    @Override // defpackage.adwy
                    public final Object a() {
                        Object objC;
                        Object objC2;
                        float fFloatValue2;
                        Object obj4;
                        tfd tfdVar2;
                        float f7;
                        float fSignum;
                        zbb zbbVar = sxt.a;
                        bnc bncVar2 = this.a;
                        cav cavVar = bncVar2.c;
                        List listN = cbl.N(cavVar.c().floatValue(), bncVar2.g().keySet());
                        int size = listN.size();
                        if (size != 0) {
                            if (size != 1) {
                                Float fM = cbl.M(bncVar2.g(), bncVar2.c());
                                if (fM != null) {
                                    fSignum = Math.signum(cavVar.c().floatValue() - fM.floatValue());
                                } else {
                                    fSignum = 0.0f;
                                }
                                adtf adtfVar = fSignum > 0.0f ? new adtf(listN.get(0), listN.get(1)) : new adtf(listN.get(1), listN.get(0));
                                float fFloatValue3 = ((Number) adtfVar.a).floatValue();
                                float fFloatValue4 = ((Number) adtfVar.b).floatValue();
                                Map mapG = bncVar2.g();
                                Float fValueOf = Float.valueOf(fFloatValue3);
                                mapG.getClass();
                                objC = aarh.ae(mapG, fValueOf);
                                Map mapG2 = bncVar2.g();
                                Float fValueOf2 = Float.valueOf(fFloatValue4);
                                mapG2.getClass();
                                objC2 = aarh.ae(mapG2, fValueOf2);
                                fFloatValue2 = (cavVar.c().floatValue() - fFloatValue3) / (fFloatValue4 - fFloatValue3);
                            } else {
                                Map mapG3 = bncVar2.g();
                                Object obj5 = listN.get(0);
                                mapG3.getClass();
                                objC = aarh.ae(mapG3, obj5);
                                Map mapG4 = bncVar2.g();
                                Object obj6 = listN.get(0);
                                mapG4.getClass();
                                objC2 = aarh.ae(mapG4, obj6);
                            }
                            bmn bmnVar = new bmn(objC, objC2, fFloatValue2);
                            obj4 = bmnVar.a;
                            tfdVar2 = tfd.PHOTO;
                            f7 = bmnVar.b;
                            if (obj4 != tfdVar2) {
                                f7 = 1.0f - f7;
                            }
                            return Float.valueOf((f7 * this.c) + 0.0f);
                        }
                        objC = bncVar2.c();
                        objC2 = bncVar2.c();
                        fFloatValue2 = 1.0f;
                        bmn bmnVar2 = new bmn(objC, objC2, fFloatValue2);
                        obj4 = bmnVar2.a;
                        tfdVar2 = tfd.PHOTO;
                        f7 = bmnVar2.b;
                        if (obj4 != tfdVar2) {
                            f7 = 1.0f - f7;
                        }
                        return Float.valueOf((f7 * this.c) + 0.0f);
                    }
                };
                caa caaVar3 = caaVar2;
                obj = obj2;
                z2 = false;
                z3 = true;
                swtVar = new swt(ssqVar, adwyVar2, f3, swsVar, null, coeVar, coeVar2, paint2, path);
                swsVar2 = swsVar;
                caaVar3.ab(swtVar);
                caaVar = caaVar3;
            } else {
                obj = obj2;
                swsVar2 = swsVar;
                swtVar = objR6;
                caaVar = caaVar2;
                z2 = false;
                z3 = true;
            }
            swt swtVar2 = (swt) swtVar;
            aup aupVar = new aup(ckl.e, z3);
            Object objR7 = caaVar.R();
            if (objR7 == obj) {
                objR7 = new rcr(5);
                caaVar.ab(objR7);
            }
            AtomicInteger atomicInteger = dip.a;
            cla claVarA = aupVar.a(new dib((adxj) objR7));
            boolean zC = bzaVarB.C(swtVar2);
            Object objR8 = caaVar.R();
            if (zC || objR8 == obj) {
                objR8 = new sbh(swtVar2, 9);
                caaVar.ab(objR8);
            }
            cla claVarA2 = claVarA.a(new coi((adxj) objR8)).a(new aku(swsVar2.c, cpj.a));
            cyg cygVarB = aus.b(ckl.a, z2);
            long j2 = caaVar.x;
            long j3 = j2 ^ (j2 >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA2);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j3), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            int i10 = i9 >> 3;
            bzaVar2 = bzaVarB;
            j(list, tfdVar, sqbVar, aigVar, adwyVar, z, adxnVar, j, f, f2, bncVar, 0, true, bzaVar2, ((i8 >> 3) & 268435454) | ((i9 << 27) & 1879048192), (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896), 8192);
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final swq swqVar2 = null;
            cboVarJ.c = new adxn(list, tfdVar, sqbVar, aigVar, adwyVar, z, adxnVar, j, f, f2, bncVar, swsVar, swqVar2, i, i2) { // from class: sxm
                public final /* synthetic */ List b;
                public final /* synthetic */ tfd c;
                public final /* synthetic */ sqb d;
                public final /* synthetic */ aig e;
                public final /* synthetic */ adwy f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ adxn h;
                public final /* synthetic */ long i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;
                public final /* synthetic */ bnc l;
                public final /* synthetic */ sws m;
                public final /* synthetic */ swq n = null;
                public final /* synthetic */ int o;
                public final /* synthetic */ int p;

                {
                    this.o = i;
                    this.p = i2;
                }

                @Override // defpackage.adxn
                public final Object b(Object obj4, Object obj5) throws XmlPullParserException, IOException {
                    ((Integer) obj5).intValue();
                    auv auvVar2 = this.a;
                    List list2 = this.b;
                    tfd tfdVar2 = this.c;
                    sqb sqbVar2 = this.d;
                    aig aigVar2 = this.e;
                    adwy adwyVar4 = this.f;
                    boolean z6 = this.g;
                    adxn adxnVar2 = this.h;
                    long j4 = this.i;
                    int i11 = this.o;
                    float f7 = this.j;
                    int i12 = this.p;
                    int i13 = i11 | 1;
                    int i14 = i12 & 306783378;
                    int i15 = i13 & 306783378;
                    int i16 = i15 << 1;
                    bnc bncVar2 = this.l;
                    int i17 = i12 & 613566756;
                    int i18 = i13 & 613566756;
                    sws swsVar3 = this.m;
                    sxt.h(auvVar2, list2, tfdVar2, sqbVar2, aigVar2, adwyVar4, z6, adxnVar2, j4, f7, this.k, bncVar2, swsVar3, null, (bza) obj4, (i13 & (-920350135)) | i15 | (i18 >> 1) | (i16 & i18), (i12 & (-920350135)) | i14 | (i17 >> 1) | ((i14 << 1) & i17));
                    return adtr.a;
                }
            };
        }
    }

    public static final void i(final auv auvVar, final int i, final List list, final float f, final float f2, final float f3, bza bzaVar, final int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(1072061786);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(auvVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(0) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != ((i2 & 4096) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.z(f) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.z(f2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i3 |= true != bzaVarB.z(f3) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i3) != 599186, i3 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                cbg cbgVar = new cbg(new vty(0), cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar = (caw) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new cbd(i);
                caaVar.ab(objR2);
            }
            ccm ccmVar = (ccm) objR2;
            if (ccmVar.b() != i) {
                if (((vty) cawVar.a()).a == 0) {
                    c(cawVar, 3);
                }
                ccmVar.c(i);
            }
            vty vtyVar = new vty(((vty) cawVar.a()).a);
            Object objR3 = caaVar.R();
            if (objR3 == obj) {
                objR3 = new qsl(cawVar, (advm) null, 5);
                caaVar.ab(objR3);
            }
            bzv.f(vtyVar, (adxn) objR3, bzaVarB);
            int i5 = ((vty) cawVar.a()).a;
            long j = ((bqa) bzaVarB.e(bqd.a)).a.a;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        bzaVarB.v(417128392);
                        caaVar.W(false);
                        break;
                    }
                    if (((sxv) it.next()).a == tfd.COMICE) {
                        bzaVarB.v(416396110);
                        float f4 = (((f + f) + 0.0f) - f2) + 0.0f;
                        float f5 = (f - f2) + 0.0f;
                        cla claVarK = cdh.K(new aup(ckl.e, true).a(new awr(f4, f5, f4, f5)), 0.0f, 0.0f, 0.0f, null, true, 0, 1044479);
                        swr swrVar = new swr(f3);
                        boolean zB = bzaVarB.B(j);
                        Object objR4 = caaVar.R();
                        if (zB || objR4 == obj) {
                            objR4 = new bec(j, 11);
                            caaVar.ab(objR4);
                        }
                        aus.c(vtx.a(claVarK, swrVar, 0L, i5, (adxj) objR4), bzaVarB, 0);
                        caaVar.W(false);
                        break;
                    }
                }
            } else {
                bzaVarB.v(417128392);
                caaVar.W(false);
                break;
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sxk
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    auv auvVar2 = auvVar;
                    int i6 = i;
                    int i7 = i2 | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    sxt.i(auvVar2, i6, list, f, f2, f3, bzaVar2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v16 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v21 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r43v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r43v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r43v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r43v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void j(java.util.List r34, defpackage.tfd r35, defpackage.sqb r36, defpackage.aig r37, defpackage.adwy r38, boolean r39, defpackage.adxn r40, long r41, float r43, float r44, defpackage.bnc r45, int r46, boolean r47, defpackage.bza r48, int r49, int r50, int r51) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sxt.j(java.util.List, tfd, sqb, aig, adwy, boolean, adxn, long, float, float, bnc, int, boolean, bza, int, int, int):void");
    }

    public static final void k(final List list, final tfd tfdVar, final aig aigVar, final adwy adwyVar, final sqb sqbVar, final adxn adxnVar, final bnc bncVar, final boolean z, final long j, final long j2, final long j3, final int i, bza bzaVar, final int i2, final int i3) throws XmlPullParserException, IOException {
        int i4;
        int i5;
        int i6;
        int i7;
        float size;
        int i8 = i2 & 6;
        bza bzaVarB = bzaVar.b(-2127306218);
        if (i8 == 0) {
            i4 = (true != ((i2 & 8) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.A(tfdVar.ordinal()) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true != bzaVarB.C(aigVar) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i4 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i4 |= true != bzaVarB.A(sqbVar.ordinal()) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i4 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i5 = 32;
            i4 |= true != bzaVarB.C(bncVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            i5 = 32;
        }
        if ((12582912 & i2) == 0) {
            i4 |= true != bzaVarB.D(z) ? 4194304 : 8388608;
        }
        if ((100663296 & i2) == 0) {
            i4 |= true != bzaVarB.A(0) ? 33554432 : 67108864;
        }
        if ((805306368 & i2) == 0) {
            i4 |= true != bzaVarB.B(j) ? 268435456 : 536870912;
        }
        int i9 = i4;
        if ((i3 & 6) == 0) {
            i6 = (true != bzaVarB.B(j2) ? 2 : 4) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= true != bzaVarB.B(j3) ? 16 : i5;
        }
        if ((i3 & 384) == 0) {
            i6 |= true != bzaVarB.z(0.0f) ? 128 : 256;
        }
        if ((i3 & 3072) == 0) {
            i7 = i;
            i6 |= true != bzaVarB.A(i7) ? 1024 : 2048;
        } else {
            i7 = i;
        }
        int i10 = i6;
        if (bzaVarB.I(((i9 & 306783379) == 306783378 && (i10 & 1171) == 1170) ? false : true, i9 & 1)) {
            bzj bzjVar = sxa.a;
            ufz.cr(bzaVarB);
            float fE = dfb.e(R.dimen.icon_button_spacing, bzaVarB);
            ufz.cq(bzaVarB);
            final float fE2 = dfb.e(R.dimen.button_to_background_padding, bzaVarB);
            Resources resources = (Resources) bzaVarB.e(den.c);
            final adyp adypVar = new adyp();
            adypVar.a = 0.0f;
            final adyp adypVar2 = new adyp();
            final adys adysVar = new adys();
            final adyr adyrVar = new adyr();
            adyrVar.a = 0L;
            bzaVarB.v(1959155982);
            adypVar.a = (((dfb.e(R.dimen.edge_icon_button_width, bzaVarB) - dfb.e(R.dimen.icon_inner_size, bzaVarB)) + 0.0f) / 2.0f) + 0.0f;
            long jCz = fvt.cz(dfb.e(R.dimen.icon_size, bzaVarB), dfb.e(R.dimen.icon_size, bzaVarB));
            ufz.cp(bzaVarB);
            adypVar2.a = resources.getDimensionPixelSize(R.dimen.background_corner_size);
            ufz.cq(bzaVarB);
            float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.button_to_background_padding);
            float dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.icon_inner_size);
            int size2 = list.size();
            float f = dimensionPixelSize2 + dimensionPixelSize;
            float f2 = dimensionPixelSize + f;
            if (size2 == 0) {
                size = 0.0f;
            } else if (size2 == 1) {
                size = f2;
            } else if (size2 != 2) {
                size = ((list.size() - 2) * resources.getDimensionPixelSize(R.dimen.middle_icon_button_width)) + f + f;
            } else {
                size = f + f;
            }
            adyrVar.a = (((long) Float.floatToRawIntBits(size)) << i5) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
            sws swsVar = new sws(null, fvt.cz(dfb.e(R.dimen.icon_inner_size, bzaVarB), dfb.e(R.dimen.icon_inner_size, bzaVarB)), j2, j3, ara.b);
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            Object objR = caaVar.R();
            int i11 = 6;
            if (objR == byz.a) {
                objR = new sbp(i11);
                caaVar.ab(objR);
            }
            AtomicInteger atomicInteger = dip.a;
            cla claVarA = axe.p(new dia(false, (adxj) objR), ckl.e, 2).a(new cmg(new adxj() { // from class: sxn
                @Override // defpackage.adxj
                public final Object a(Object obj) {
                    dbr dbrVar = (dbr) obj;
                    zbb zbbVar = sxt.a;
                    dbrVar.getClass();
                    adys adysVar2 = adysVar;
                    adyr adyrVar2 = adyrVar;
                    adyp adypVar3 = adypVar2;
                    adyp adypVar4 = adypVar;
                    float f3 = adypVar4.a;
                    float f4 = adypVar3.a;
                    long j4 = adyrVar2.a;
                    swq swqVar = (swq) adysVar2.a;
                    float f5 = fE2;
                    sxt.g(dbrVar, -72057594037927936L, 0, f3, f4, j4, swqVar, 1, f5);
                    dbrVar.r();
                    sxt.g(dbrVar, j, 4, adypVar4.a, adypVar3.a, adyrVar2.a, (swq) adysVar2.a, 1, f5);
                    return adtr.a;
                }
            }));
            cyg cygVarB = aus.b(ckl.a, false);
            long j4 = caaVar.x;
            long j5 = j4 ^ (j4 >>> i5);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j5), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            auw auwVar = auw.a;
            i(auwVar, i7, list, adypVar.a, fE2, adypVar2.a, bzaVarB, ((i10 >> 6) & 112) | 6 | ((i9 >> 18) & 896) | ((i9 << 9) & 7168));
            float f3 = adypVar.a;
            int i12 = i9 >> 6;
            int i13 = i9 << 3;
            int i14 = i13 & 57344;
            int i15 = (i9 >> 15) & 112;
            j(list, tfdVar, sqbVar, aigVar, adwyVar, z, adxnVar, jCz, f3, fE, bncVar, i, false, bzaVarB, (i9 & 126) | (i12 & 896) | (i13 & 7168) | i14 | (i12 & ImageMetadata.JPEG_GPS_COORDINATES) | (3670016 & i13), ((i9 >> 24) & 14) | 24576 | i15 | (i10 & 896) | (i10 & 7168), 0);
            f(list, bncVar, swsVar, adypVar.a, adwyVar, bzaVarB, (i9 & 14) | i15 | i14);
            int i16 = i9 >> 3;
            int i17 = i9 << 6;
            h(auwVar, list, tfdVar, sqbVar, aigVar, adwyVar, z, adxnVar, jCz, adypVar.a, fE, bncVar, swsVar, null, bzaVarB, (i13 & 112) | 6 | (i13 & 896) | (i16 & 7168) | (57344 & i17) | (458752 & i17) | (i16 & 3670016) | (i17 & 29360128), ((i9 >> 21) & 112) | ((i9 >> 12) & 896) | ((i10 << 3) & 7168) | 262144);
            bzaVarB = bzaVarB;
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sxo
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    ((Integer) obj2).intValue();
                    List list2 = list;
                    tfd tfdVar2 = tfdVar;
                    aig aigVar2 = aigVar;
                    adwy adwyVar3 = adwyVar;
                    sqb sqbVar2 = sqbVar;
                    adxn adxnVar2 = adxnVar;
                    bnc bncVar2 = bncVar;
                    boolean z2 = z;
                    int i18 = i2;
                    long j6 = j;
                    int i19 = i3;
                    int i20 = i18 | 1;
                    int i21 = i19 & 306783378;
                    int i22 = i20 & 306783378;
                    int i23 = i22 << 1;
                    long j7 = j3;
                    int i24 = i19 & 613566756;
                    int i25 = i20 & 613566756;
                    int i26 = i;
                    sxt.k(list2, tfdVar2, aigVar2, adwyVar3, sqbVar2, adxnVar2, bncVar2, z2, j6, j2, j7, i26, (bza) obj, (i20 & (-920350135)) | i22 | (i25 >> 1) | (i23 & i25), (i19 & (-920350135)) | i21 | (i24 >> 1) | ((i21 << 1) & i24));
                    return adtr.a;
                }
            };
        }
    }
}
