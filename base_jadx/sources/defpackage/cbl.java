package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BlendMode;
import android.os.Build;
import android.view.View;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbl {
    public static final void A(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bpb bpbVar, adxn adxnVar, bza bzaVar, int i) {
        adwy adwyVar2;
        int i2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-171935091);
        if (i3 == 0) {
            adwyVar2 = adwyVar;
            i2 = (true != bzaVarB.E(adwyVar2) ? 2 : 4) | i;
        } else {
            adwyVar2 = adwyVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(cpoVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(bpbVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new bfm(20);
                caaVar.ab(objR);
            }
            bzaVar2 = bzaVarB;
            bub.c(adwyVar2, dip.b(claVar, false, (adxj) objR), z, cpoVar, bpbVar.a(z), bpbVar.b(z), 0.0f, 0.0f, null, null, h(669231714, new amx(adxnVar, 15), bzaVarB), bzaVar2, 192);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(adwyVar, claVar, z, cpoVar, bpbVar, adxnVar, i, 3);
        }
    }

    public static final void B(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bpb bpbVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        boolean z2;
        boolean z3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(947208840);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.C(cpoVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.C(bpbVar) ? 8192 : 16384;
        }
        int i5 = 1572864 & i;
        int i6 = i4 | ImageMetadata.EDGE_MODE;
        if (i5 == 0) {
            i6 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i6) != 599186, i6 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                z3 = true;
            } else {
                bzaVarB.s();
                z3 = z;
            }
            bzaVarB.l();
            int i7 = (i6 & 14) | ImageMetadata.EDGE_MODE;
            int i8 = i6 & 112;
            int i9 = i6 & 896;
            int i10 = i6 & 7168;
            int i11 = 57344 & i6;
            int i12 = i6 << 3;
            A(adwyVar, claVar, z3, cpoVar, bpbVar, adxnVar, bzaVarB, i7 | i8 | i9 | i10 | i11 | (3670016 & i12) | (i12 & 29360128));
            z2 = z3;
        } else {
            bzaVarB.s();
            z2 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(adwyVar, claVar, z2, cpoVar, bpbVar, adxnVar, i, 0);
        }
    }

    public static final bpb C(bok bokVar, long j) {
        bpb bpbVar = bokVar.ab;
        if (bpbVar != null) {
            return bpbVar;
        }
        long jH = con.h(j, 0.38f, 0.0f, 0.0f, 0.0f, 14);
        bpb bpbVar2 = new bpb(cdh.O(0), j, cdh.O(0), jH);
        bokVar.ab = bpbVar2;
        return bpbVar2;
    }

    public static final bpb D(long j, long j2, long j3, long j4, bza bzaVar, int i) {
        if ((i & 1) != 0) {
            j = cof.c();
        }
        if ((i & 2) != 0) {
            j2 = ((con) bzaVar.e(boq.a)).a;
        }
        long j5 = j2;
        return C(u(bzaVar), ((con) bzaVar.e(boq.a)).a).c(j, j5, (i & 4) != 0 ? cof.c() : j3, (i & 8) != 0 ? con.h(j5, 0.38f, 0.0f, 0.0f, 0.0f, 14) : j4);
    }

    public static final long E(TypedArray typedArray, int i) {
        return cdh.O(typedArray.getColor(i, 0));
    }

    public static final bok F(Context context) {
        int[] iArr = brt.a;
        Resources.Theme theme = context.getTheme();
        if (theme == null) {
            theme = context.getResources().newTheme();
        }
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(R.style.mc3_dark_scheme, iArr);
        try {
            long jE = E(typedArrayObtainStyledAttributes, 21);
            long jE2 = E(typedArrayObtainStyledAttributes, 5);
            long jE3 = E(typedArrayObtainStyledAttributes, 22);
            long jE4 = E(typedArrayObtainStyledAttributes, 6);
            long jE5 = E(typedArrayObtainStyledAttributes, 2);
            long jE6 = E(typedArrayObtainStyledAttributes, 25);
            long jE7 = E(typedArrayObtainStyledAttributes, 9);
            long jE8 = E(typedArrayObtainStyledAttributes, 26);
            long jE9 = E(typedArrayObtainStyledAttributes, 10);
            long jE10 = E(typedArrayObtainStyledAttributes, 39);
            long jE11 = E(typedArrayObtainStyledAttributes, 15);
            long jE12 = E(typedArrayObtainStyledAttributes, 40);
            long jE13 = E(typedArrayObtainStyledAttributes, 16);
            long jE14 = E(typedArrayObtainStyledAttributes, 0);
            long jE15 = E(typedArrayObtainStyledAttributes, 4);
            long jE16 = E(typedArrayObtainStyledAttributes, 29);
            long jE17 = E(typedArrayObtainStyledAttributes, 13);
            long jE18 = E(typedArrayObtainStyledAttributes, 38);
            long jE19 = E(typedArrayObtainStyledAttributes, 14);
            long jE20 = E(typedArrayObtainStyledAttributes, 3);
            long jE21 = E(typedArrayObtainStyledAttributes, 1);
            long jE22 = E(typedArrayObtainStyledAttributes, 19);
            long jE23 = E(typedArrayObtainStyledAttributes, 20);
            long jE24 = E(typedArrayObtainStyledAttributes, 30);
            long jE25 = E(typedArrayObtainStyledAttributes, 36);
            long jE26 = E(typedArrayObtainStyledAttributes, 31);
            long jE27 = E(typedArrayObtainStyledAttributes, 32);
            long jE28 = E(typedArrayObtainStyledAttributes, 33);
            long jE29 = E(typedArrayObtainStyledAttributes, 34);
            long jE30 = E(typedArrayObtainStyledAttributes, 35);
            long jE31 = E(typedArrayObtainStyledAttributes, 37);
            long jE32 = E(typedArrayObtainStyledAttributes, 23);
            long jE33 = E(typedArrayObtainStyledAttributes, 24);
            long jE34 = E(typedArrayObtainStyledAttributes, 7);
            long jE35 = E(typedArrayObtainStyledAttributes, 8);
            long jE36 = E(typedArrayObtainStyledAttributes, 27);
            long jE37 = E(typedArrayObtainStyledAttributes, 28);
            long jE38 = E(typedArrayObtainStyledAttributes, 11);
            long jE39 = E(typedArrayObtainStyledAttributes, 12);
            long jE40 = E(typedArrayObtainStyledAttributes, 41);
            long jE41 = E(typedArrayObtainStyledAttributes, 42);
            long jE42 = E(typedArrayObtainStyledAttributes, 17);
            long jE43 = E(typedArrayObtainStyledAttributes, 18);
            bzj bzjVar = bol.a;
            return new bok(jE, jE2, jE3, jE4, jE5, jE6, jE7, jE8, jE9, jE10, jE11, jE12, jE13, jE14, jE15, jE16, jE17, jE18, jE19, jE31, jE20, jE21, -3737562145357824L, -45013937321672704L, -32619108382015488L, -1725288362803200L, jE22, jE23, -72057594037927936L, jE24, jE25, jE26, jE27, jE28, jE29, jE30, jE32, jE33, jE34, jE35, jE36, jE37, jE38, jE39, jE40, jE41, jE42, jE43);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static /* synthetic */ adtr G(awt awtVar, adxo adxoVar, bza bzaVar, int i) {
        if (bzaVar.I((i & 3) != 2, i & 1)) {
            awt awtVar2 = bns.a;
            cla claVarA = new axm(bns.c, bns.c()).a(new awu(awtVar));
            cyg cygVarA = awz.a(aum.e, ckl.n, bzaVar, 54);
            long jA = bzaVar.a();
            long j = jA ^ (jA >>> 32);
            chj chjVarN = bzaVar.N();
            cla claVarN = cdt.n(bzaVar, claVarA);
            adwy adwyVar = dap.a;
            bzaVar.M();
            bzaVar.w();
            if (bzaVar.G()) {
                bzaVar.j(adwyVar);
            } else {
                bzaVar.y();
            }
            cda.b(bzaVar, cygVarA, dap.e);
            cda.b(bzaVar, chjVarN, dap.d);
            cda.b(bzaVar, Integer.valueOf((int) j), dap.f);
            bzaVar.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVar, claVarN, dap.c);
            adxoVar.a(axc.a, bzaVar, 6);
            bzaVar.n();
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x011a  */
    /* JADX WARN: Code duplicated, block: B:104:0x011c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0125  */
    /* JADX WARN: Code duplicated, block: B:120:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0165  */
    /* JADX WARN: Code duplicated, block: B:122:0x0168  */
    /* JADX WARN: Code duplicated, block: B:125:0x0172  */
    /* JADX WARN: Code duplicated, block: B:127:0x017c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0189  */
    /* JADX WARN: Code duplicated, block: B:130:0x0192  */
    /* JADX WARN: Code duplicated, block: B:132:0x0195  */
    /* JADX WARN: Code duplicated, block: B:134:0x0198  */
    /* JADX WARN: Code duplicated, block: B:135:0x019d  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:148:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:151:0x0206  */
    /* JADX WARN: Code duplicated, block: B:154:0x0242  */
    /* JADX WARN: Code duplicated, block: B:157:0x0257  */
    /* JADX WARN: Code duplicated, block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:82:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0102  */
    /* JADX WARN: Code duplicated, block: B:98:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x010e  */
    public static final void H(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bnr bnrVar, bnu bnuVar, aky akyVar, awt awtVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        cpo cpoVarX;
        bnr bnrVarA;
        bnu bnuVar2;
        aky akyVar2;
        int i4;
        int i5;
        int i6;
        boolean z2;
        bza bzaVar2;
        cla claVar2;
        boolean z3;
        awt awtVar2;
        cpo cpoVar2;
        bnu bnuVar3;
        aky akyVar3;
        bnr bnrVar2;
        cbo cboVarJ;
        int i7;
        int i8;
        int i9;
        caa caaVar;
        cla claVar3;
        bnu bnuVar4;
        awt awtVar3;
        boolean z4;
        Object objR;
        Object obj;
        ccv ccvVar;
        pjc pjcVar;
        float f;
        Object objR2;
        int i10;
        int i11 = i & 6;
        bza bzaVarB = bzaVar.b(-1310015664);
        if (i11 == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i13 = i2 & 4;
        boolean z5 = i13 == 0;
        if (i13 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            int i14 = 1024;
            if ((i2 & 8) == 0) {
                cpoVarX = cpoVar;
                if (bzaVarB.C(cpoVarX)) {
                    i14 = 2048;
                }
            } else {
                cpoVarX = cpoVar;
            }
            i3 |= i14;
        } else {
            cpoVarX = cpoVar;
        }
        if ((i & 24576) == 0) {
            int i15 = 8192;
            if ((i2 & 16) == 0) {
                bnrVarA = bnrVar;
                if (bzaVarB.C(bnrVarA)) {
                    i15 = 16384;
                }
            } else {
                bnrVarA = bnrVar;
            }
            i3 |= i15;
        } else {
            bnrVarA = bnrVar;
        }
        if ((196608 & i) == 0) {
            int i16 = i2 & 32;
            int i17 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            if (i16 == 0) {
                bnuVar2 = bnuVar;
                if (bzaVarB.C(bnuVar2)) {
                    i17 = 131072;
                }
            } else {
                bnuVar2 = bnuVar;
            }
            i3 |= i17;
        } else {
            bnuVar2 = bnuVar;
        }
        int i18 = i2 & 64;
        if (i18 == 0) {
            if ((1572864 & i) == 0) {
                akyVar2 = akyVar;
                i3 |= true != bzaVarB.C(akyVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                int i19 = i3;
                if (true != bzaVarB.C(awtVar)) {
                    i5 = 4194304;
                } else {
                    i5 = 8388608;
                }
                i3 = i19 | i5;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (true != bzaVarB.C(null)) {
                    i6 = 33554432;
                } else {
                    i6 = 67108864;
                }
                i3 |= i6;
            }
            if ((805306368 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i10 = 268435456;
                } else {
                    i10 = 536870912;
                }
                i3 |= i10;
            }
            if ((306783379 & i3) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (bzaVarB.I(z2, i3 & 1)) {
                i7 = i2 & 32;
                i8 = i2 & 16;
                i9 = i2 & 8;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i12 != 0) {
                        claVar3 = cla.e;
                    } else {
                        claVar3 = claVar;
                    }
                    boolean z6 = (!z5) | z;
                    if (i9 != 0) {
                        i3 &= -7169;
                        awt awtVar4 = bns.a;
                        cpoVarX = c.X(bzaVarB);
                    }
                    if (i8 != 0) {
                        awt awtVar5 = bns.a;
                        bnrVarA = bns.a(u(bzaVarB));
                        i3 &= -57345;
                    }
                    if (i7 != 0) {
                        awt awtVar6 = bns.a;
                        bnuVar4 = new bnu();
                        i3 &= -458753;
                    } else {
                        bnuVar4 = bnuVar2;
                    }
                    if (i18 != 0) {
                        akyVar2 = null;
                    }
                    if (i4 != 0) {
                        awt awtVar7 = bns.a;
                        awtVar3 = bns.a;
                    } else {
                        awtVar3 = awtVar;
                    }
                    z4 = z6;
                } else {
                    bzaVarB.s();
                    if (i9 != 0) {
                        i3 &= -7169;
                    }
                    if (i8 != 0) {
                        i3 &= -57345;
                    }
                    if (i7 != 0) {
                        i3 &= -458753;
                    }
                    claVar3 = claVar;
                    z4 = z;
                    awtVar3 = awtVar;
                    bnuVar4 = bnuVar2;
                }
                aky akyVar4 = akyVar2;
                cpo cpoVar3 = cpoVarX;
                bzaVarB.l();
                bzaVarB.v(1691726283);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    ccvVar = null;
                    objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    caaVar.ab(objR);
                } else {
                    ccvVar = null;
                }
                pjcVar = (pjc) objR;
                caaVar.W(false);
                long jA = bnrVarA.a(z4);
                long jB = bnrVarA.b(z4);
                if (bnuVar4 == null) {
                    bzaVarB.v(1691909926);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-499611589);
                    ccv ccvVarA = bnuVar4.a(z4, pjcVar, bzaVarB, (((i3 >> 6) & 14) | ((i3 >> 9) & 896)) & 910);
                    caaVar.W(false);
                    ccvVar = ccvVarA;
                }
                if (ccvVar != null) {
                    f = ((dqb) ccvVar.a()).a;
                } else {
                    f = 0.0f;
                }
                float f2 = f;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    objR2 = new bfm(18);
                    caaVar.ab(objR2);
                }
                bzaVar2 = bzaVarB;
                bub.c(adwyVar, dip.b(claVar3, false, (adxj) objR2), z4, cpoVar3, jA, jB, 0.0f, f2, akyVar4, pjcVar, h(-535639973, new bnw(jB, awtVar3, adxoVar, 1), bzaVarB), bzaVar2, 64);
                claVar2 = claVar3;
                awtVar2 = awtVar3;
                bnuVar3 = bnuVar4;
                z3 = z4;
                cpoVar2 = cpoVar3;
                akyVar3 = akyVar4;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                claVar2 = claVar;
                z3 = z;
                awtVar2 = awtVar;
                cpoVar2 = cpoVarX;
                bnuVar3 = bnuVar2;
                akyVar3 = akyVar2;
            }
            bnrVar2 = bnrVarA;
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new tbw(adwyVar, claVar2, z3, cpoVar2, bnrVar2, bnuVar3, akyVar3, awtVar2, adxoVar, i, i2, 1);
            }
        }
        i3 |= 1572864;
        akyVar2 = akyVar;
        i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            int i110 = i3;
            if (true != bzaVarB.C(awtVar)) {
                i5 = 4194304;
            } else {
                i5 = 8388608;
            }
            i3 = i110 | i5;
        }
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (true != bzaVarB.C(null)) {
                i6 = 33554432;
            } else {
                i6 = 67108864;
            }
            i3 |= i6;
        }
        if ((805306368 & i) == 0) {
            if (true != bzaVarB.E(adxoVar)) {
                i10 = 268435456;
            } else {
                i10 = 536870912;
            }
            i3 |= i10;
        }
        if ((306783379 & i3) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (bzaVarB.I(z2, i3 & 1)) {
            i7 = i2 & 32;
            i8 = i2 & 16;
            i9 = i2 & 8;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar;
                }
                boolean z7 = (!z5) | z;
                if (i9 != 0) {
                    i3 &= -7169;
                    awt awtVar8 = bns.a;
                    cpoVarX = c.X(bzaVarB);
                }
                if (i8 != 0) {
                    awt awtVar9 = bns.a;
                    bnrVarA = bns.a(u(bzaVarB));
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    awt awtVar10 = bns.a;
                    bnuVar4 = new bnu();
                    i3 &= -458753;
                } else {
                    bnuVar4 = bnuVar2;
                }
                if (i18 != 0) {
                    akyVar2 = null;
                }
                if (i4 != 0) {
                    awt awtVar11 = bns.a;
                    awtVar3 = bns.a;
                } else {
                    awtVar3 = awtVar;
                }
                z4 = z7;
            } else {
                if (i12 != 0) {
                    claVar3 = cla.e;
                } else {
                    claVar3 = claVar;
                }
                boolean z8 = (!z5) | z;
                if (i9 != 0) {
                    i3 &= -7169;
                    awt awtVar12 = bns.a;
                    cpoVarX = c.X(bzaVarB);
                }
                if (i8 != 0) {
                    awt awtVar13 = bns.a;
                    bnrVarA = bns.a(u(bzaVarB));
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    awt awtVar14 = bns.a;
                    bnuVar4 = new bnu();
                    i3 &= -458753;
                } else {
                    bnuVar4 = bnuVar2;
                }
                if (i18 != 0) {
                    akyVar2 = null;
                }
                if (i4 != 0) {
                    awt awtVar15 = bns.a;
                    awtVar3 = bns.a;
                } else {
                    awtVar3 = awtVar;
                }
                z4 = z8;
            }
            aky akyVar5 = akyVar2;
            cpo cpoVar4 = cpoVarX;
            bzaVarB.l();
            bzaVarB.v(1691726283);
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                ccvVar = null;
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            } else {
                ccvVar = null;
            }
            pjcVar = (pjc) objR;
            caaVar.W(false);
            long jA2 = bnrVarA.a(z4);
            long jB2 = bnrVarA.b(z4);
            if (bnuVar4 == null) {
                bzaVarB.v(1691909926);
                caaVar.W(false);
            } else {
                bzaVarB.v(-499611589);
                ccv ccvVarA2 = bnuVar4.a(z4, pjcVar, bzaVarB, (((i3 >> 6) & 14) | ((i3 >> 9) & 896)) & 910);
                caaVar.W(false);
                ccvVar = ccvVarA2;
            }
            if (ccvVar != null) {
                f = ((dqb) ccvVar.a()).a;
            } else {
                f = 0.0f;
            }
            float f3 = f;
            objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new bfm(18);
                caaVar.ab(objR2);
            }
            bzaVar2 = bzaVarB;
            bub.c(adwyVar, dip.b(claVar3, false, (adxj) objR2), z4, cpoVar4, jA2, jB2, 0.0f, f3, akyVar5, pjcVar, h(-535639973, new bnw(jB2, awtVar3, adxoVar, 1), bzaVarB), bzaVar2, 64);
            claVar2 = claVar3;
            awtVar2 = awtVar3;
            bnuVar3 = bnuVar4;
            z3 = z4;
            cpoVar2 = cpoVar4;
            akyVar3 = akyVar5;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            z3 = z;
            awtVar2 = awtVar;
            cpoVar2 = cpoVarX;
            bnuVar3 = bnuVar2;
            akyVar3 = akyVar2;
        }
        bnrVar2 = bnrVarA;
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new tbw(adwyVar, claVar2, z3, cpoVar2, bnrVar2, bnuVar3, akyVar3, awtVar2, adxoVar, i, i2, 1);
        }
    }

    public static final void I(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bnr bnrVar, aky akyVar, awt awtVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        cpo cpoVarX;
        bnr bnrVarB;
        aky akyVarAU;
        awt awtVar2;
        bza bzaVar2;
        cla claVar2;
        boolean z2;
        cpo cpoVar2;
        bnr bnrVar2;
        aky akyVar2;
        awt awtVar3;
        bnr bnrVar3;
        aky akyVar3;
        cla claVar3;
        boolean z3;
        long jH;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(399974542);
        if (i4 == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i6 = i2 & 4;
        boolean z4 = i6 == 0;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            int i7 = 1024;
            if ((i2 & 8) == 0) {
                cpoVarX = cpoVar;
                if (bzaVarB.C(cpoVarX)) {
                    i7 = 2048;
                }
            } else {
                cpoVarX = cpoVar;
            }
            i3 |= i7;
        } else {
            cpoVarX = cpoVar;
        }
        if ((i & 24576) == 0) {
            int i8 = 8192;
            if ((i2 & 16) == 0) {
                bnrVarB = bnrVar;
                if (bzaVarB.C(bnrVarB)) {
                    i8 = 16384;
                }
            } else {
                bnrVarB = bnrVar;
            }
            i3 |= i8;
        } else {
            bnrVarB = bnrVar;
        }
        if ((i2 & 32) != 0) {
            i3 |= ImageMetadata.EDGE_MODE;
        } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i3 |= true != bzaVarB.C(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            int i9 = i2 & 64;
            int i10 = ImageMetadata.LENS_APERTURE;
            if (i9 == 0) {
                akyVarAU = akyVar;
                if (bzaVarB.C(akyVarAU)) {
                    i10 = ImageMetadata.SHADING_MODE;
                }
            } else {
                akyVarAU = akyVar;
            }
            i3 |= i10;
        } else {
            akyVarAU = akyVar;
        }
        int i11 = i2 & 128;
        if (i11 != 0) {
            i3 |= 12582912;
            awtVar2 = awtVar;
        } else {
            awtVar2 = awtVar;
            if ((i & 12582912) == 0) {
                i3 |= true != bzaVarB.C(awtVar2) ? 4194304 : 8388608;
            }
        }
        int i12 = i3 | 100663296;
        if ((805306368 & i) == 0) {
            i12 |= true != bzaVarB.E(adxoVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i12) != 306783378, i12 & 1)) {
            int i13 = i2 & 64;
            int i14 = i2 & 16;
            int i15 = i2 & 8;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                cla claVar4 = i5 != 0 ? cla.e : claVar;
                boolean z5 = (!z4) | z;
                if (i15 != 0) {
                    i12 &= -7169;
                    awt awtVar4 = bns.a;
                    cpoVarX = c.X(bzaVarB);
                }
                if (i14 != 0) {
                    awt awtVar5 = bns.a;
                    bnrVarB = bns.b(u(bzaVarB));
                    i12 &= -57345;
                }
                if (i13 != 0) {
                    awt awtVar6 = bns.a;
                    if (z5) {
                        bzaVarB.v(-112362814);
                        jH = bol.e(24, bzaVarB);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-112275208);
                        jH = con.h(bol.e(24, bzaVarB), 0.1f, 0.0f, 0.0f, 0.0f, 14);
                        caaVar.W(false);
                    }
                    i12 &= -3670017;
                    akyVarAU = a.aU(1.0f, jH);
                }
                if (i11 != 0) {
                    awt awtVar7 = bns.a;
                    awtVar3 = bns.a;
                } else {
                    awtVar3 = awtVar2;
                }
                bnrVar3 = bnrVarB;
                akyVar3 = akyVarAU;
                claVar3 = claVar4;
                z3 = z5;
            } else {
                bzaVarB.s();
                if (i15 != 0) {
                    i12 &= -7169;
                }
                if (i14 != 0) {
                    i12 &= -57345;
                }
                if (i13 != 0) {
                    i12 &= -3670017;
                }
                cpoVarX = cpoVarX;
                awtVar3 = awtVar2;
                bnrVar3 = bnrVarB;
                akyVar3 = akyVarAU;
                claVar3 = claVar;
                z3 = z;
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            H(adwyVar, claVar3, z3, cpoVarX, bnrVar3, null, akyVar3, awtVar3, adxoVar, bzaVar2, i12 & 2147483646, 0);
            claVar2 = claVar3;
            z2 = z3;
            cpoVar2 = cpoVarX;
            bnrVar2 = bnrVar3;
            akyVar2 = akyVar3;
            awtVar2 = awtVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            z2 = z;
            cpoVar2 = cpoVarX;
            bnrVar2 = bnrVarB;
            akyVar2 = akyVarAU;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bnx(adwyVar, claVar2, z2, cpoVar2, bnrVar2, akyVar2, awtVar2, adxoVar, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0127  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x016d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0193  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    /* JADX WARN: Code duplicated, block: B:29:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:36:0x005b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x0107  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x011e  */
    public static final void J(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bnr bnrVar, aky akyVar, awt awtVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        int i4;
        boolean z2;
        int i5;
        cpo cpoVarX;
        bnr bnrVar2;
        int i6;
        int i7;
        aky akyVar2;
        int i8;
        int i9;
        boolean z3;
        bza bzaVar2;
        boolean z4;
        awt awtVar2;
        cla claVar3;
        cpo cpoVar2;
        bnr bnrVar3;
        aky akyVar3;
        cbo cboVarJ;
        int i10;
        int i11;
        awt awtVar3;
        boolean z5;
        bok bokVarU;
        bnr bnrVar4;
        int i12;
        int i13;
        int i14;
        int i15 = i & 6;
        bza bzaVarB = bzaVar.b(-1061374109);
        if (i15 == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i16 = i2 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i4 != 0) {
                i3 |= 384;
            } else if ((i & 384) == 0) {
                if (true != bzaVarB.D(z)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i14 = 1024;
                if ((i2 & 8) == 0) {
                    cpoVarX = cpoVar;
                    if (bzaVarB.C(cpoVarX)) {
                        i14 = 2048;
                    }
                } else {
                    cpoVarX = cpoVar;
                }
                i3 |= i14;
            } else {
                cpoVarX = cpoVar;
            }
            if ((i & 24576) == 0) {
                i13 = 8192;
                if ((i2 & 16) == 0) {
                    bnrVar2 = bnrVar;
                    if (bzaVarB.C(bnrVar2)) {
                        i13 = 16384;
                    }
                } else {
                    bnrVar2 = bnrVar;
                }
                i3 |= i13;
            } else {
                bnrVar2 = bnrVar;
            }
            if ((i2 & 32) != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.C(null)) {
                    i6 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i6 = 131072;
                }
                i3 |= i6;
            }
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((1572864 & i) == 0) {
                    akyVar2 = akyVar;
                    if (true != bzaVarB.C(akyVar2)) {
                        i8 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i8 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i8;
                }
                i9 = i3 | 113246208;
                if ((805306368 & i) == 0) {
                    if (true != bzaVarB.E(adxoVar)) {
                        i12 = 268435456;
                    } else {
                        i12 = 536870912;
                    }
                    i9 |= i12;
                }
                if ((306783379 & i9) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (bzaVarB.I(z3, i9 & 1)) {
                    i10 = i2 & 16;
                    i11 = i2 & 8;
                    bzaVar2 = bzaVarB;
                    ((caa) bzaVarB).Z(-127, null, 0, null);
                    if ((i & 1) != 0 || bzaVar2.F()) {
                        if (i16 != 0) {
                            claVar2 = cla.e;
                        }
                        boolean z6 = (!z2) | z;
                        if (i11 != 0) {
                            i9 &= -7169;
                            awt awtVar4 = bns.a;
                            cpoVarX = c.X(bzaVar2);
                        }
                        if (i10 != 0) {
                            awt awtVar5 = bns.a;
                            bokVarU = u(bzaVar2);
                            bnrVar4 = bokVarU.Y;
                            if (bnrVar4 == null) {
                                bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                                bokVarU.Y = bnrVar4;
                            }
                            i9 &= -57345;
                            bnrVar2 = bnrVar4;
                        }
                        if (i7 != 0) {
                            akyVar2 = null;
                        }
                        awt awtVar6 = bns.a;
                        awtVar3 = bns.b;
                        z5 = z6;
                    } else {
                        bzaVar2.s();
                        if (i11 != 0) {
                            i9 &= -7169;
                        }
                        if (i10 != 0) {
                            i9 &= -57345;
                        }
                        z5 = z;
                        awtVar3 = awtVar;
                    }
                    bnr bnrVar5 = bnrVar2;
                    aky akyVar4 = akyVar2;
                    cla claVar4 = claVar2;
                    cpo cpoVar3 = cpoVarX;
                    bzaVar2.l();
                    H(adwyVar, claVar4, z5, cpoVar3, bnrVar5, null, akyVar4, awtVar3, adxoVar, bzaVar2, i9 & 2147483646, 0);
                    claVar3 = claVar4;
                    z4 = z5;
                    cpoVar2 = cpoVar3;
                    bnrVar3 = bnrVar5;
                    akyVar3 = akyVar4;
                    awtVar2 = awtVar3;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    z4 = z;
                    awtVar2 = awtVar;
                    claVar3 = claVar2;
                    cpoVar2 = cpoVarX;
                    bnrVar3 = bnrVar2;
                    akyVar3 = akyVar2;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new bnx(adwyVar, claVar3, z4, cpoVar2, bnrVar3, akyVar3, awtVar2, adxoVar, i, i2, 0);
                }
            }
            i3 |= 1572864;
            akyVar2 = akyVar;
            i9 = i3 | 113246208;
            if ((805306368 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i12 = 268435456;
                } else {
                    i12 = 536870912;
                }
                i9 |= i12;
            }
            if ((306783379 & i9) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i9 & 1)) {
                i10 = i2 & 16;
                i11 = i2 & 8;
                bzaVar2 = bzaVarB;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        claVar2 = cla.e;
                    }
                    boolean z7 = (!z2) | z;
                    if (i11 != 0) {
                        i9 &= -7169;
                        awt awtVar7 = bns.a;
                        cpoVarX = c.X(bzaVar2);
                    }
                    if (i10 != 0) {
                        awt awtVar8 = bns.a;
                        bokVarU = u(bzaVar2);
                        bnrVar4 = bokVarU.Y;
                        if (bnrVar4 == null) {
                            bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                            bokVarU.Y = bnrVar4;
                        }
                        i9 &= -57345;
                        bnrVar2 = bnrVar4;
                    }
                    if (i7 != 0) {
                        akyVar2 = null;
                    }
                    awt awtVar9 = bns.a;
                    awtVar3 = bns.b;
                    z5 = z7;
                } else {
                    if (i16 != 0) {
                        claVar2 = cla.e;
                    }
                    boolean z8 = (!z2) | z;
                    if (i11 != 0) {
                        i9 &= -7169;
                        awt awtVar10 = bns.a;
                        cpoVarX = c.X(bzaVar2);
                    }
                    if (i10 != 0) {
                        awt awtVar11 = bns.a;
                        bokVarU = u(bzaVar2);
                        bnrVar4 = bokVarU.Y;
                        if (bnrVar4 == null) {
                            bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                            bokVarU.Y = bnrVar4;
                        }
                        i9 &= -57345;
                        bnrVar2 = bnrVar4;
                    }
                    if (i7 != 0) {
                        akyVar2 = null;
                    }
                    awt awtVar12 = bns.a;
                    awtVar3 = bns.b;
                    z5 = z8;
                }
                bnr bnrVar6 = bnrVar2;
                aky akyVar5 = akyVar2;
                cla claVar5 = claVar2;
                cpo cpoVar4 = cpoVarX;
                bzaVar2.l();
                H(adwyVar, claVar5, z5, cpoVar4, bnrVar6, null, akyVar5, awtVar3, adxoVar, bzaVar2, i9 & 2147483646, 0);
                claVar3 = claVar5;
                z4 = z5;
                cpoVar2 = cpoVar4;
                bnrVar3 = bnrVar6;
                akyVar3 = akyVar5;
                awtVar2 = awtVar3;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                z4 = z;
                awtVar2 = awtVar;
                claVar3 = claVar2;
                cpoVar2 = cpoVarX;
                bnrVar3 = bnrVar2;
                akyVar3 = akyVar2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new bnx(adwyVar, claVar3, z4, cpoVar2, bnrVar3, akyVar3, awtVar2, adxoVar, i, i2, 0);
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            if (true != bzaVarB.D(z)) {
                i5 = 128;
            } else {
                i5 = 256;
            }
            i3 |= i5;
        }
        if ((i & 3072) == 0) {
            i14 = 1024;
            if ((i2 & 8) == 0) {
                cpoVarX = cpoVar;
                if (bzaVarB.C(cpoVarX)) {
                    i14 = 2048;
                }
            } else {
                cpoVarX = cpoVar;
            }
            i3 |= i14;
        } else {
            cpoVarX = cpoVar;
        }
        if ((i & 24576) == 0) {
            i13 = 8192;
            if ((i2 & 16) == 0) {
                bnrVar2 = bnrVar;
                if (bzaVarB.C(bnrVar2)) {
                    i13 = 16384;
                }
            } else {
                bnrVar2 = bnrVar;
            }
            i3 |= i13;
        } else {
            bnrVar2 = bnrVar;
        }
        if ((i2 & 32) != 0) {
            i3 |= ImageMetadata.EDGE_MODE;
        } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.C(null)) {
                i6 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i6 = 131072;
            }
            i3 |= i6;
        }
        i7 = i2 & 64;
        if (i7 != 0) {
            if ((1572864 & i) == 0) {
                akyVar2 = akyVar;
                if (true != bzaVarB.C(akyVar2)) {
                    i8 = ImageMetadata.LENS_APERTURE;
                } else {
                    i8 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i8;
            }
            i9 = i3 | 113246208;
            if ((805306368 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i12 = 268435456;
                } else {
                    i12 = 536870912;
                }
                i9 |= i12;
            }
            if ((306783379 & i9) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i9 & 1)) {
                i10 = i2 & 16;
                i11 = i2 & 8;
                bzaVar2 = bzaVarB;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        claVar2 = cla.e;
                    }
                    boolean z9 = (!z2) | z;
                    if (i11 != 0) {
                        i9 &= -7169;
                        awt awtVar13 = bns.a;
                        cpoVarX = c.X(bzaVar2);
                    }
                    if (i10 != 0) {
                        awt awtVar14 = bns.a;
                        bokVarU = u(bzaVar2);
                        bnrVar4 = bokVarU.Y;
                        if (bnrVar4 == null) {
                            bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                            bokVarU.Y = bnrVar4;
                        }
                        i9 &= -57345;
                        bnrVar2 = bnrVar4;
                    }
                    if (i7 != 0) {
                        akyVar2 = null;
                    }
                    awt awtVar15 = bns.a;
                    awtVar3 = bns.b;
                    z5 = z9;
                } else {
                    if (i16 != 0) {
                        claVar2 = cla.e;
                    }
                    boolean z10 = (!z2) | z;
                    if (i11 != 0) {
                        i9 &= -7169;
                        awt awtVar16 = bns.a;
                        cpoVarX = c.X(bzaVar2);
                    }
                    if (i10 != 0) {
                        awt awtVar17 = bns.a;
                        bokVarU = u(bzaVar2);
                        bnrVar4 = bokVarU.Y;
                        if (bnrVar4 == null) {
                            bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                            bokVarU.Y = bnrVar4;
                        }
                        i9 &= -57345;
                        bnrVar2 = bnrVar4;
                    }
                    if (i7 != 0) {
                        akyVar2 = null;
                    }
                    awt awtVar18 = bns.a;
                    awtVar3 = bns.b;
                    z5 = z10;
                }
                bnr bnrVar7 = bnrVar2;
                aky akyVar6 = akyVar2;
                cla claVar6 = claVar2;
                cpo cpoVar5 = cpoVarX;
                bzaVar2.l();
                H(adwyVar, claVar6, z5, cpoVar5, bnrVar7, null, akyVar6, awtVar3, adxoVar, bzaVar2, i9 & 2147483646, 0);
                claVar3 = claVar6;
                z4 = z5;
                cpoVar2 = cpoVar5;
                bnrVar3 = bnrVar7;
                akyVar3 = akyVar6;
                awtVar2 = awtVar3;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                z4 = z;
                awtVar2 = awtVar;
                claVar3 = claVar2;
                cpoVar2 = cpoVarX;
                bnrVar3 = bnrVar2;
                akyVar3 = akyVar2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new bnx(adwyVar, claVar3, z4, cpoVar2, bnrVar3, akyVar3, awtVar2, adxoVar, i, i2, 0);
            }
        }
        i3 |= 1572864;
        akyVar2 = akyVar;
        i9 = i3 | 113246208;
        if ((805306368 & i) == 0) {
            if (true != bzaVarB.E(adxoVar)) {
                i12 = 268435456;
            } else {
                i12 = 536870912;
            }
            i9 |= i12;
        }
        if ((306783379 & i9) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (bzaVarB.I(z3, i9 & 1)) {
            i10 = i2 & 16;
            i11 = i2 & 8;
            bzaVar2 = bzaVarB;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    claVar2 = cla.e;
                }
                boolean z11 = (!z2) | z;
                if (i11 != 0) {
                    i9 &= -7169;
                    awt awtVar19 = bns.a;
                    cpoVarX = c.X(bzaVar2);
                }
                if (i10 != 0) {
                    awt awtVar110 = bns.a;
                    bokVarU = u(bzaVar2);
                    bnrVar4 = bokVarU.Y;
                    if (bnrVar4 == null) {
                        bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                        bokVarU.Y = bnrVar4;
                    }
                    i9 &= -57345;
                    bnrVar2 = bnrVar4;
                }
                if (i7 != 0) {
                    akyVar2 = null;
                }
                awt awtVar111 = bns.a;
                awtVar3 = bns.b;
                z5 = z11;
            } else {
                if (i16 != 0) {
                    claVar2 = cla.e;
                }
                boolean z12 = (!z2) | z;
                if (i11 != 0) {
                    i9 &= -7169;
                    awt awtVar112 = bns.a;
                    cpoVarX = c.X(bzaVar2);
                }
                if (i10 != 0) {
                    awt awtVar113 = bns.a;
                    bokVarU = u(bzaVar2);
                    bnrVar4 = bokVarU.Y;
                    if (bnrVar4 == null) {
                        bnrVar4 = new bnr(cdh.O(0), bol.b(bokVarU, 25), cdh.O(0), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                        bokVarU.Y = bnrVar4;
                    }
                    i9 &= -57345;
                    bnrVar2 = bnrVar4;
                }
                if (i7 != 0) {
                    akyVar2 = null;
                }
                awt awtVar114 = bns.a;
                awtVar3 = bns.b;
                z5 = z12;
            }
            bnr bnrVar8 = bnrVar2;
            aky akyVar7 = akyVar2;
            cla claVar7 = claVar2;
            cpo cpoVar6 = cpoVarX;
            bzaVar2.l();
            H(adwyVar, claVar7, z5, cpoVar6, bnrVar8, null, akyVar7, awtVar3, adxoVar, bzaVar2, i9 & 2147483646, 0);
            claVar3 = claVar7;
            z4 = z5;
            cpoVar2 = cpoVar6;
            bnrVar3 = bnrVar8;
            akyVar3 = akyVar7;
            awtVar2 = awtVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z4 = z;
            awtVar2 = awtVar;
            claVar3 = claVar2;
            cpoVar2 = cpoVarX;
            bnrVar3 = bnrVar2;
            akyVar3 = akyVar2;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bnx(adwyVar, claVar3, z4, cpoVar2, bnrVar3, akyVar3, awtVar2, adxoVar, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x01b1  */
    public static final void K(adwy adwyVar, bny bnyVar, cla claVar, boolean z, bnr bnrVar, bnu bnuVar, awt awtVar, adxo adxoVar, bza bzaVar, int i) {
        adwy adwyVar2;
        int i2;
        bza bzaVar2;
        bnu bnuVar2;
        bnu bnuVar3;
        ccv ccvVarA;
        cpo cpoVarAl;
        boolean z2;
        Object objR;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-311513973);
        if (i3 == 0) {
            adwyVar2 = adwyVar;
            i2 = (true != bzaVarB.E(adwyVar2) ? 2 : 4) | i;
        } else {
            adwyVar2 = adwyVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bnyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(bnrVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        int i4 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i4 |= true != bzaVarB.C(awtVar) ? 4194304 : 8388608;
        }
        int i5 = i4 | 100663296;
        if ((805306368 & i) == 0) {
            i5 |= true != bzaVarB.E(adxoVar) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i5) != 306783378, i5 & 1)) {
            int i6 = i5 >> 9;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                awt awtVar2 = bns.a;
                bnuVar3 = new bnu();
            } else {
                bzaVarB.s();
                bnuVar3 = bnuVar;
            }
            bzaVarB.l();
            bzaVarB.v(1112124656);
            Object objR2 = caaVar.R();
            Object obj = byz.a;
            if (objR2 == obj) {
                objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR2);
            }
            pjc pjcVar = (pjc) objR2;
            caaVar.W(false);
            ago agoVarT = t(3, bzaVarB);
            ccv ccvVarAU = wo.aU(pjcVar, bzaVarB);
            long jA = bnrVar.a(z);
            long jB = bnrVar.b(z);
            if (bnuVar3 == null) {
                bzaVarB.v(1112635659);
                caaVar.W(false);
                ccvVarA = null;
            } else {
                bzaVarB.v(1282817462);
                ccvVarA = bnuVar3.a(z, pjcVar, bzaVarB, i6 & 14);
                caaVar.W(false);
            }
            float f = ccvVarA != null ? ((dqb) ccvVarA.a()).a : 0.0f;
            boolean zBooleanValue = ((Boolean) ccvVarAU.a()).booleanValue();
            bzaVarB.v(802092292);
            cpo cpoVar = zBooleanValue ? bnyVar.b : bnyVar.a;
            cpo cpoVar2 = bnyVar.a;
            cpo cpoVar3 = cpoVar;
            if ((cpoVar2 instanceof bdo) && (bnyVar.b instanceof bdo)) {
                bzaVarB.v(-2066263642);
                z2 = false;
                caaVar.Z(2011556533, bnyVar, 0, null);
                cpoVar3.getClass();
                cpoVarAl = dem.al((bdo) cpoVar3, agoVarT, bzaVarB);
                caaVar.W(false);
                caaVar.W(false);
            } else {
                if ((cpoVar2 instanceof bdj) && (bnyVar.b instanceof bdj)) {
                    bzaVarB.v(-2066125816);
                    z2 = false;
                    caaVar.Z(2011560979, bnyVar, 0, null);
                    cpoVar3.getClass();
                    cpoVarAl = dem.al((bdj) cpoVar3, agoVarT, bzaVarB);
                    caaVar.W(false);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-2066043170);
                    caaVar.W(false);
                    caaVar.W(false);
                    cpoVarAl = cpoVar3;
                }
                objR = caaVar.R();
                if (objR == obj) {
                    objR = new aih(11);
                    caaVar.ab(objR);
                }
                AtomicInteger atomicInteger = dip.a;
                bzaVar2 = bzaVarB;
                bub.c(adwyVar2, claVar.a(new dia(false, (adxj) objR)), z, cpoVarAl, jA, jB, 0.0f, f, null, pjcVar, h(1669820704, new bnw(jB, awtVar, adxoVar, 0), bzaVarB), bzaVar2, 64);
                bnuVar2 = bnuVar3;
            }
            caaVar.W(z2);
            objR = caaVar.R();
            if (objR == obj) {
                objR = new aih(11);
                caaVar.ab(objR);
            }
            AtomicInteger atomicInteger2 = dip.a;
            bzaVar2 = bzaVarB;
            bub.c(adwyVar2, claVar.a(new dia(false, (adxj) objR)), z, cpoVarAl, jA, jB, 0.0f, f, null, pjcVar, h(1669820704, new bnw(jB, awtVar, adxoVar, 0), bzaVarB), bzaVar2, 64);
            bnuVar2 = bnuVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            bnuVar2 = bnuVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bte(adwyVar, bnyVar, claVar, z, bnrVar, bnuVar2, awtVar, adxoVar, i, 1);
        }
    }

    public static final float L(float f, float f2, Set set, adxn adxnVar, float f3, float f4) {
        List listN = N(f, set);
        int size = listN.size();
        if (size == 0) {
            return f2;
        }
        if (size == 1) {
            return ((Number) listN.get(0)).floatValue();
        }
        float fFloatValue = ((Number) listN.get(0)).floatValue();
        float fFloatValue2 = ((Number) listN.get(1)).floatValue();
        return (f2 > f ? f3 <= (-f4) || f <= ((Number) adxnVar.b(Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue))).floatValue() : f3 < f4 && f < ((Number) adxnVar.b(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue()) ? fFloatValue : fFloatValue2;
    }

    public static final Float M(Map map, Object obj) {
        Object next;
        Iterator it = map.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!adyi.f(((Map.Entry) next).getValue(), obj));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (Float) entry.getKey();
        }
        return null;
    }

    public static final List N(float f, Set set) {
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : set) {
            if (((Number) obj2).floatValue() <= ((double) f) + 0.001d) {
                arrayList.add(obj2);
            }
        }
        Object obj3 = null;
        int i = 1;
        if (!arrayList.isEmpty()) {
            obj = arrayList.get(0);
            float fFloatValue = ((Number) obj).floatValue();
            int size = arrayList.size() - 1;
            if (size > 0) {
                int i2 = 1;
                while (true) {
                    Object obj4 = arrayList.get(i2);
                    float fFloatValue2 = ((Number) obj4).floatValue();
                    if (Float.compare(fFloatValue, fFloatValue2) < 0) {
                        obj = obj4;
                        fFloatValue = fFloatValue2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            obj = null;
        }
        Float f2 = (Float) obj;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj5 : set) {
            if (((Number) obj5).floatValue() >= ((double) f) - 0.001d) {
                arrayList2.add(obj5);
            }
        }
        if (!arrayList2.isEmpty()) {
            obj3 = arrayList2.get(0);
            float fFloatValue3 = ((Number) obj3).floatValue();
            int size2 = arrayList2.size() - 1;
            if (size2 > 0) {
                while (true) {
                    Object obj6 = arrayList2.get(i);
                    float fFloatValue4 = ((Number) obj6).floatValue();
                    if (Float.compare(fFloatValue3, fFloatValue4) > 0) {
                        obj3 = obj6;
                        fFloatValue3 = fFloatValue4;
                    }
                    if (i == size2) {
                        break;
                    }
                    i++;
                }
            }
        }
        Float f3 = (Float) obj3;
        if (f2 == null) {
            return aarh.at(f3);
        }
        if (f3 == null) {
            List listSingletonList = Collections.singletonList(f2);
            listSingletonList.getClass();
            return listSingletonList;
        }
        if (f2.floatValue() == f3.floatValue()) {
            List listSingletonList2 = Collections.singletonList(f2);
            listSingletonList2.getClass();
            return listSingletonList2;
        }
        List listAsList = Arrays.asList(f2, f3);
        listAsList.getClass();
        return listAsList;
    }

    public static final int O(boolean z, int i, int i2) {
        if ((z || i != 2) && i2 > 0) {
            return i2;
        }
        return 1;
    }

    public static final int P(long j, boolean z, int i, float f) {
        int iB = Integer.MAX_VALUE;
        if ((z || i == 2) && dpw.h(j)) {
            iB = dpw.b(j);
        }
        if (dpw.d(j) == iB) {
            return iB;
        }
        return adyd.i(Math.round((float) Math.ceil(f)), dpw.d(j), iB);
    }

    public static final void Q(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            atz.c(a.cl(i2, i, "both minLines ", " and maxLines ", " must be greater than zero"));
        }
        if (i > i2) {
            atz.c("minLines 1 must be less than or equal to maxLines 0");
        }
    }

    public static final List R(List list, adwy adwyVar) {
        int iB;
        int iA;
        Object beiVar;
        if (!((Boolean) adwyVar.a()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cyf cyfVar = (cyf) list.get(i);
            Object objG = cyfVar.g();
            objG.getClass();
            eba ebaVar = ((bgd) objG).a;
            dkq dkqVarA = ((bga) ebaVar.b).a();
            if (dkqVarA == null) {
                beiVar = new nl(9);
            } else {
                djo djoVarD = bga.d((djo) ebaVar.a, dkqVarA);
                int i2 = 10;
                if (djoVarD == null) {
                    beiVar = new nl(i2);
                } else {
                    dqh dqhVarI = dfd.i(dkqVarA.r(djoVarD.b, djoVarD.c).b());
                    iB = dqhVarI.b();
                    iA = dqhVarI.a();
                    beiVar = new bei(dqhVarI, i2);
                }
                arrayList.add(new adtf(cyfVar.x(dpx.l(iB, iB, iA, iA)), beiVar));
            }
            iB = 0;
            iA = 0;
            arrayList.add(new adtf(cyfVar.x(dpx.l(iB, iB, iA, iA)), beiVar));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0111  */
    /* JADX WARN: Code duplicated, block: B:102:0x0114  */
    /* JADX WARN: Code duplicated, block: B:106:0x011d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0120  */
    /* JADX WARN: Code duplicated, block: B:109:0x0124  */
    /* JADX WARN: Code duplicated, block: B:111:0x0129  */
    /* JADX WARN: Code duplicated, block: B:112:0x012f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0138  */
    /* JADX WARN: Code duplicated, block: B:116:0x013b  */
    /* JADX WARN: Code duplicated, block: B:120:0x0149  */
    /* JADX WARN: Code duplicated, block: B:121:0x014c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0155 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0157  */
    /* JADX WARN: Code duplicated, block: B:126:0x015b  */
    /* JADX WARN: Code duplicated, block: B:128:0x015e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0163  */
    /* JADX WARN: Code duplicated, block: B:131:0x0167  */
    /* JADX WARN: Code duplicated, block: B:132:0x016a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0172  */
    /* JADX WARN: Code duplicated, block: B:136:0x0177  */
    /* JADX WARN: Code duplicated, block: B:139:0x0189  */
    /* JADX WARN: Code duplicated, block: B:141:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:146:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:150:0x020b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0241  */
    /* JADX WARN: Code duplicated, block: B:154:0x0257  */
    /* JADX WARN: Code duplicated, block: B:157:0x0290  */
    /* JADX WARN: Code duplicated, block: B:158:0x0294  */
    /* JADX WARN: Code duplicated, block: B:160:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:163:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:96:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:98:0x0100  */
    /* JADX WARN: Code duplicated, block: B:99:0x0108  */
    public static final void S(String str, cla claVar, dkt dktVar, int i, boolean z, int i2, int i3, bza bzaVar, final int i4, final int i5) {
        int i6;
        cla claVar2;
        int i7;
        dkt dktVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        char c;
        int i12;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean zE;
        int i21;
        boolean zE2;
        int i22;
        boolean z3;
        bza bzaVar2;
        final boolean z4;
        final int i23;
        final cla claVar3;
        final dkt dktVar3;
        final int i24;
        final int i25;
        cbo cboVarJ;
        cla claVar4;
        dkt dktVar4;
        int i26;
        boolean z5;
        int i27;
        int i28;
        blr blrVar;
        bjp bjpVar;
        aenb aenbVar;
        dou douVar;
        cla claVar5;
        cla claVarAa;
        caa caaVar;
        adwy adwyVar;
        long j;
        boolean zE3;
        caa caaVar2;
        Object objR;
        long jLongValue;
        boolean zB;
        Object objR2;
        final String str2 = str;
        int i29 = i4 & 6;
        bza bzaVarB = bzaVar.b(-1040751001);
        if (i29 == 0) {
            i6 = (true != bzaVarB.C(str2) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        int i30 = i5 & 2;
        if (i30 == 0) {
            if ((i4 & 48) == 0) {
                claVar2 = claVar;
                i6 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i7 = i5 & 4;
            if (i7 != 0) {
                if ((i4 & 384) == 0) {
                    dktVar2 = dktVar;
                    if (true != bzaVarB.C(dktVar2)) {
                        i8 = 128;
                    } else {
                        i8 = 256;
                    }
                    i6 |= i8;
                }
                if ((i5 & 8) != 0) {
                    i6 |= 3072;
                } else if ((i4 & 3072) == 0) {
                    if (true != bzaVarB.E(null)) {
                        i9 = 1024;
                    } else {
                        i9 = 2048;
                    }
                    i6 |= i9;
                }
                i10 = i5 & 16;
                if (i10 != 0) {
                    if ((i4 & 24576) == 0) {
                        i11 = i;
                        c = ' ';
                        if (true != bzaVarB.A(i11)) {
                            i12 = 8192;
                        } else {
                            i12 = 16384;
                        }
                        i6 |= i12;
                    }
                    i13 = i5 & 32;
                    if (i13 != 0) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (i13 != 0) {
                        i6 |= ImageMetadata.EDGE_MODE;
                    } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                        if (true != bzaVarB.D(z)) {
                            i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i14 = 131072;
                        }
                        i6 |= i14;
                    }
                    i15 = i5 & 64;
                    if (i15 != 0) {
                        i6 |= 1572864;
                        i16 = i2;
                    } else {
                        i16 = i2;
                        if ((i4 & 1572864) == 0) {
                            if (true != bzaVarB.A(i16)) {
                                i17 = ImageMetadata.LENS_APERTURE;
                            } else {
                                i17 = ImageMetadata.SHADING_MODE;
                            }
                            i6 |= i17;
                        }
                    }
                    i18 = i5 & 128;
                    if (i18 != 0) {
                        i19 = 0;
                    } else {
                        i19 = 1;
                    }
                    if (i18 != 0) {
                        i6 |= 12582912;
                    } else if ((i4 & 12582912) == 0) {
                        if (true != bzaVarB.A(i3)) {
                            i20 = 4194304;
                        } else {
                            i20 = 8388608;
                        }
                        i6 |= i20;
                    }
                    if ((i5 & 256) != 0) {
                        i6 |= 100663296;
                    } else if ((i4 & 100663296) == 0) {
                        if ((134217728 & i4) == 0) {
                            zE = bzaVarB.C(null);
                        } else {
                            zE = bzaVarB.E(null);
                        }
                        if (true != zE) {
                            i21 = 33554432;
                        } else {
                            i21 = 67108864;
                        }
                        i6 |= i21;
                    }
                    if ((i5 & 512) != 0) {
                        i6 |= 805306368;
                    } else if ((i4 & 805306368) == 0) {
                        if ((1073741824 & i4) == 0) {
                            zE2 = bzaVarB.C(null);
                        } else {
                            zE2 = bzaVarB.E(null);
                        }
                        if (true != zE2) {
                            i22 = 268435456;
                        } else {
                            i22 = 536870912;
                        }
                        i6 |= i22;
                    }
                    if ((306783379 & i6) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (bzaVarB.I(z3, i6 & 1)) {
                        if (i30 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i7 != 0) {
                            dktVar4 = dkt.a;
                        } else {
                            dktVar4 = dktVar2;
                        }
                        if (i10 != 0) {
                            i26 = 1;
                        } else {
                            i26 = i11;
                        }
                        z5 = (!z2) | z;
                        if (i15 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i16;
                        }
                        i28 = (i19 ^ 1) | i3;
                        Q(i28, i27);
                        blrVar = (blr) bzaVarB.e(bls.a);
                        if (blrVar != null) {
                            bzaVarB.v(356427477);
                            j = ((bmf) bzaVarB.e(bmg.a)).b;
                            Object[] objArr = {blrVar};
                            cig cigVar = new cig(new amx(blrVar, 7), new amn(17));
                            zE3 = bzaVarB.E(blrVar);
                            caaVar2 = (caa) bzaVarB;
                            objR = caaVar2.R();
                            if (zE3 || objR == byz.a) {
                                objR = new aob(blrVar, 14);
                                caaVar2.ab(objR);
                            }
                            jLongValue = ((Number) cdh.o(objArr, cigVar, (adwy) objR, bzaVarB, 0)).longValue();
                            zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                            objR2 = caaVar2.R();
                            if (zB || objR2 == byz.a) {
                                objR2 = new bjp(jLongValue, blrVar, j);
                                caaVar2.ab(objR2);
                            }
                            caaVar2.W(false);
                            bjpVar = (bjp) objR2;
                        } else {
                            bzaVarB.v(357055103);
                            ((caa) bzaVarB).W(false);
                            bjpVar = null;
                        }
                        aenbVar = (aenb) bzaVarB.e(dfq.f);
                        douVar = (dou) bzaVarB.e(dfq.j);
                        beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                        bzaVar2 = bzaVarB;
                        if (bjpVar == null) {
                            str2 = str;
                            claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                            claVar5 = claVar4;
                        } else {
                            str2 = str;
                            claVar5 = claVar4;
                            claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                        }
                        bep bepVar = bep.a;
                        caaVar = (caa) bzaVar2;
                        long j2 = caaVar.x;
                        long j3 = j2 ^ (j2 >>> c);
                        cla claVarN = cdt.n(bzaVar2, claVarAa);
                        chj chjVarAf = caaVar.af();
                        adwyVar = dap.a;
                        bzaVar2.w();
                        if (caaVar.w) {
                            bzaVar2.j(adwyVar);
                        } else {
                            bzaVar2.y();
                        }
                        cda.b(bzaVar2, bepVar, dap.e);
                        cda.b(bzaVar2, chjVarAf, dap.d);
                        bzaVar2.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVar2, claVarN, dap.c);
                        cda.b(bzaVar2, Integer.valueOf((int) j3), dap.f);
                        caaVar.W(true);
                        z4 = z5;
                        i24 = i27;
                        i23 = i28;
                        claVar3 = claVar5;
                        dktVar3 = dktVar4;
                        i25 = i26;
                    } else {
                        bzaVar2 = bzaVarB;
                        bzaVar2.s();
                        z4 = z;
                        i23 = i3;
                        claVar3 = claVar2;
                        dktVar3 = dktVar2;
                        i24 = i16;
                        i25 = i11;
                    }
                    cboVarJ = bzaVar2.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: bdx
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar3 = (bza) obj;
                                ((Integer) obj2).intValue();
                                String str3 = str2;
                                cla claVar6 = claVar3;
                                dkt dktVar5 = dktVar3;
                                int i31 = i4 | 1;
                                int i32 = 306783378 & i31;
                                int i33 = 613566756 & i31;
                                cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                                return adtr.a;
                            }
                        };
                    }
                }
                i6 |= 24576;
                i11 = i;
                c = ' ';
                i13 = i5 & 32;
                if (i13 != 0) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (i13 != 0) {
                    i6 |= ImageMetadata.EDGE_MODE;
                } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.D(z)) {
                        i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i14 = 131072;
                    }
                    i6 |= i14;
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                    i16 = i2;
                } else {
                    i16 = i2;
                    if ((i4 & 1572864) == 0) {
                        if (true != bzaVarB.A(i16)) {
                            i17 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i17 = ImageMetadata.SHADING_MODE;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & 128;
                if (i18 != 0) {
                    i19 = 0;
                } else {
                    i19 = 1;
                }
                if (i18 != 0) {
                    i6 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i20 = 4194304;
                    } else {
                        i20 = 8388608;
                    }
                    i6 |= i20;
                }
                if ((i5 & 256) != 0) {
                    i6 |= 100663296;
                } else if ((i4 & 100663296) == 0) {
                    if ((134217728 & i4) == 0) {
                        zE = bzaVarB.C(null);
                    } else {
                        zE = bzaVarB.E(null);
                    }
                    if (true != zE) {
                        i21 = 33554432;
                    } else {
                        i21 = 67108864;
                    }
                    i6 |= i21;
                }
                if ((i5 & 512) != 0) {
                    i6 |= 805306368;
                } else if ((i4 & 805306368) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zE2 = bzaVarB.C(null);
                    } else {
                        zE2 = bzaVarB.E(null);
                    }
                    if (true != zE2) {
                        i22 = 268435456;
                    } else {
                        i22 = 536870912;
                    }
                    i6 |= i22;
                }
                if ((306783379 & i6) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (bzaVarB.I(z3, i6 & 1)) {
                    if (i30 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i7 != 0) {
                        dktVar4 = dkt.a;
                    } else {
                        dktVar4 = dktVar2;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    z5 = (!z2) | z;
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i16;
                    }
                    i28 = (i19 ^ 1) | i3;
                    Q(i28, i27);
                    blrVar = (blr) bzaVarB.e(bls.a);
                    if (blrVar != null) {
                        bzaVarB.v(356427477);
                        j = ((bmf) bzaVarB.e(bmg.a)).b;
                        Object[] objArr2 = {blrVar};
                        cig cigVar2 = new cig(new amx(blrVar, 7), new amn(17));
                        zE3 = bzaVarB.E(blrVar);
                        caaVar2 = (caa) bzaVarB;
                        objR = caaVar2.R();
                        if (zE3) {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        } else {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        }
                        jLongValue = ((Number) cdh.o(objArr2, cigVar2, (adwy) objR, bzaVarB, 0)).longValue();
                        zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                        objR2 = caaVar2.R();
                        if (zB) {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        }
                        caaVar2.W(false);
                        bjpVar = (bjp) objR2;
                    } else {
                        bzaVarB.v(357055103);
                        ((caa) bzaVarB).W(false);
                        bjpVar = null;
                    }
                    aenbVar = (aenb) bzaVarB.e(dfq.f);
                    douVar = (dou) bzaVarB.e(dfq.j);
                    beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                    bzaVar2 = bzaVarB;
                    if (bjpVar == null) {
                        str2 = str;
                        claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                        claVar5 = claVar4;
                    } else {
                        str2 = str;
                        claVar5 = claVar4;
                        claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                    }
                    bep bepVar2 = bep.a;
                    caaVar = (caa) bzaVar2;
                    long j4 = caaVar.x;
                    long j5 = j4 ^ (j4 >>> c);
                    cla claVarN2 = cdt.n(bzaVar2, claVarAa);
                    chj chjVarAf2 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVar2.w();
                    if (caaVar.w) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    cda.b(bzaVar2, bepVar2, dap.e);
                    cda.b(bzaVar2, chjVarAf2, dap.d);
                    bzaVar2.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVar2, claVarN2, dap.c);
                    cda.b(bzaVar2, Integer.valueOf((int) j5), dap.f);
                    caaVar.W(true);
                    z4 = z5;
                    i24 = i27;
                    i23 = i28;
                    claVar3 = claVar5;
                    dktVar3 = dktVar4;
                    i25 = i26;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    z4 = z;
                    i23 = i3;
                    claVar3 = claVar2;
                    dktVar3 = dktVar2;
                    i24 = i16;
                    i25 = i11;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: bdx
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            String str3 = str2;
                            cla claVar6 = claVar3;
                            dkt dktVar5 = dktVar3;
                            int i31 = i4 | 1;
                            int i32 = 306783378 & i31;
                            int i33 = 613566756 & i31;
                            cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                            return adtr.a;
                        }
                    };
                }
            }
            i6 |= 384;
            dktVar2 = dktVar;
            if ((i5 & 8) != 0) {
                i6 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if (true != bzaVarB.E(null)) {
                    i9 = 1024;
                } else {
                    i9 = 2048;
                }
                i6 |= i9;
            }
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    c = ' ';
                    if (true != bzaVarB.A(i11)) {
                        i12 = 8192;
                    } else {
                        i12 = 16384;
                    }
                    i6 |= i12;
                }
                i13 = i5 & 32;
                if (i13 != 0) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (i13 != 0) {
                    i6 |= ImageMetadata.EDGE_MODE;
                } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.D(z)) {
                        i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i14 = 131072;
                    }
                    i6 |= i14;
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                    i16 = i2;
                } else {
                    i16 = i2;
                    if ((i4 & 1572864) == 0) {
                        if (true != bzaVarB.A(i16)) {
                            i17 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i17 = ImageMetadata.SHADING_MODE;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & 128;
                if (i18 != 0) {
                    i19 = 0;
                } else {
                    i19 = 1;
                }
                if (i18 != 0) {
                    i6 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i20 = 4194304;
                    } else {
                        i20 = 8388608;
                    }
                    i6 |= i20;
                }
                if ((i5 & 256) != 0) {
                    i6 |= 100663296;
                } else if ((i4 & 100663296) == 0) {
                    if ((134217728 & i4) == 0) {
                        zE = bzaVarB.C(null);
                    } else {
                        zE = bzaVarB.E(null);
                    }
                    if (true != zE) {
                        i21 = 33554432;
                    } else {
                        i21 = 67108864;
                    }
                    i6 |= i21;
                }
                if ((i5 & 512) != 0) {
                    i6 |= 805306368;
                } else if ((i4 & 805306368) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zE2 = bzaVarB.C(null);
                    } else {
                        zE2 = bzaVarB.E(null);
                    }
                    if (true != zE2) {
                        i22 = 268435456;
                    } else {
                        i22 = 536870912;
                    }
                    i6 |= i22;
                }
                if ((306783379 & i6) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (bzaVarB.I(z3, i6 & 1)) {
                    if (i30 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i7 != 0) {
                        dktVar4 = dkt.a;
                    } else {
                        dktVar4 = dktVar2;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    z5 = (!z2) | z;
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i16;
                    }
                    i28 = (i19 ^ 1) | i3;
                    Q(i28, i27);
                    blrVar = (blr) bzaVarB.e(bls.a);
                    if (blrVar != null) {
                        bzaVarB.v(356427477);
                        j = ((bmf) bzaVarB.e(bmg.a)).b;
                        Object[] objArr3 = {blrVar};
                        cig cigVar3 = new cig(new amx(blrVar, 7), new amn(17));
                        zE3 = bzaVarB.E(blrVar);
                        caaVar2 = (caa) bzaVarB;
                        objR = caaVar2.R();
                        if (zE3) {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        } else {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        }
                        jLongValue = ((Number) cdh.o(objArr3, cigVar3, (adwy) objR, bzaVarB, 0)).longValue();
                        zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                        objR2 = caaVar2.R();
                        if (zB) {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        }
                        caaVar2.W(false);
                        bjpVar = (bjp) objR2;
                    } else {
                        bzaVarB.v(357055103);
                        ((caa) bzaVarB).W(false);
                        bjpVar = null;
                    }
                    aenbVar = (aenb) bzaVarB.e(dfq.f);
                    douVar = (dou) bzaVarB.e(dfq.j);
                    beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                    bzaVar2 = bzaVarB;
                    if (bjpVar == null) {
                        str2 = str;
                        claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                        claVar5 = claVar4;
                    } else {
                        str2 = str;
                        claVar5 = claVar4;
                        claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                    }
                    bep bepVar3 = bep.a;
                    caaVar = (caa) bzaVar2;
                    long j6 = caaVar.x;
                    long j7 = j6 ^ (j6 >>> c);
                    cla claVarN3 = cdt.n(bzaVar2, claVarAa);
                    chj chjVarAf3 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVar2.w();
                    if (caaVar.w) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    cda.b(bzaVar2, bepVar3, dap.e);
                    cda.b(bzaVar2, chjVarAf3, dap.d);
                    bzaVar2.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVar2, claVarN3, dap.c);
                    cda.b(bzaVar2, Integer.valueOf((int) j7), dap.f);
                    caaVar.W(true);
                    z4 = z5;
                    i24 = i27;
                    i23 = i28;
                    claVar3 = claVar5;
                    dktVar3 = dktVar4;
                    i25 = i26;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    z4 = z;
                    i23 = i3;
                    claVar3 = claVar2;
                    dktVar3 = dktVar2;
                    i24 = i16;
                    i25 = i11;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: bdx
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            String str3 = str2;
                            cla claVar6 = claVar3;
                            dkt dktVar5 = dktVar3;
                            int i31 = i4 | 1;
                            int i32 = 306783378 & i31;
                            int i33 = 613566756 & i31;
                            cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                            return adtr.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i11 = i;
            c = ' ';
            i13 = i5 & 32;
            if (i13 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i13 != 0) {
                i6 |= ImageMetadata.EDGE_MODE;
            } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.D(z)) {
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i14 = 131072;
                }
                i6 |= i14;
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
                i16 = i2;
            } else {
                i16 = i2;
                if ((i4 & 1572864) == 0) {
                    if (true != bzaVarB.A(i16)) {
                        i17 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i17 = ImageMetadata.SHADING_MODE;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & 128;
            if (i18 != 0) {
                i19 = 0;
            } else {
                i19 = 1;
            }
            if (i18 != 0) {
                i6 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i20 = 4194304;
                } else {
                    i20 = 8388608;
                }
                i6 |= i20;
            }
            if ((i5 & 256) != 0) {
                i6 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if ((134217728 & i4) == 0) {
                    zE = bzaVarB.C(null);
                } else {
                    zE = bzaVarB.E(null);
                }
                if (true != zE) {
                    i21 = 33554432;
                } else {
                    i21 = 67108864;
                }
                i6 |= i21;
            }
            if ((i5 & 512) != 0) {
                i6 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                if ((1073741824 & i4) == 0) {
                    zE2 = bzaVarB.C(null);
                } else {
                    zE2 = bzaVarB.E(null);
                }
                if (true != zE2) {
                    i22 = 268435456;
                } else {
                    i22 = 536870912;
                }
                i6 |= i22;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i6 & 1)) {
                if (i30 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i7 != 0) {
                    dktVar4 = dkt.a;
                } else {
                    dktVar4 = dktVar2;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                z5 = (!z2) | z;
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i16;
                }
                i28 = (i19 ^ 1) | i3;
                Q(i28, i27);
                blrVar = (blr) bzaVarB.e(bls.a);
                if (blrVar != null) {
                    bzaVarB.v(356427477);
                    j = ((bmf) bzaVarB.e(bmg.a)).b;
                    Object[] objArr4 = {blrVar};
                    cig cigVar4 = new cig(new amx(blrVar, 7), new amn(17));
                    zE3 = bzaVarB.E(blrVar);
                    caaVar2 = (caa) bzaVarB;
                    objR = caaVar2.R();
                    if (zE3) {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    } else {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    }
                    jLongValue = ((Number) cdh.o(objArr4, cigVar4, (adwy) objR, bzaVarB, 0)).longValue();
                    zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                    objR2 = caaVar2.R();
                    if (zB) {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    }
                    caaVar2.W(false);
                    bjpVar = (bjp) objR2;
                } else {
                    bzaVarB.v(357055103);
                    ((caa) bzaVarB).W(false);
                    bjpVar = null;
                }
                aenbVar = (aenb) bzaVarB.e(dfq.f);
                douVar = (dou) bzaVarB.e(dfq.j);
                beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                bzaVar2 = bzaVarB;
                if (bjpVar == null) {
                    str2 = str;
                    claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                    claVar5 = claVar4;
                } else {
                    str2 = str;
                    claVar5 = claVar4;
                    claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                }
                bep bepVar4 = bep.a;
                caaVar = (caa) bzaVar2;
                long j8 = caaVar.x;
                long j9 = j8 ^ (j8 >>> c);
                cla claVarN4 = cdt.n(bzaVar2, claVarAa);
                chj chjVarAf4 = caaVar.af();
                adwyVar = dap.a;
                bzaVar2.w();
                if (caaVar.w) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, bepVar4, dap.e);
                cda.b(bzaVar2, chjVarAf4, dap.d);
                bzaVar2.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVar2, claVarN4, dap.c);
                cda.b(bzaVar2, Integer.valueOf((int) j9), dap.f);
                caaVar.W(true);
                z4 = z5;
                i24 = i27;
                i23 = i28;
                claVar3 = claVar5;
                dktVar3 = dktVar4;
                i25 = i26;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                z4 = z;
                i23 = i3;
                claVar3 = claVar2;
                dktVar3 = dktVar2;
                i24 = i16;
                i25 = i11;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bdx
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        String str3 = str2;
                        cla claVar6 = claVar3;
                        dkt dktVar5 = dktVar3;
                        int i31 = i4 | 1;
                        int i32 = 306783378 & i31;
                        int i33 = 613566756 & i31;
                        cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                        return adtr.a;
                    }
                };
            }
        }
        i6 |= 48;
        claVar2 = claVar;
        i7 = i5 & 4;
        if (i7 != 0) {
            if ((i4 & 384) == 0) {
                dktVar2 = dktVar;
                if (true != bzaVarB.C(dktVar2)) {
                    i8 = 128;
                } else {
                    i8 = 256;
                }
                i6 |= i8;
            }
            if ((i5 & 8) != 0) {
                i6 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if (true != bzaVarB.E(null)) {
                    i9 = 1024;
                } else {
                    i9 = 2048;
                }
                i6 |= i9;
            }
            i10 = i5 & 16;
            if (i10 != 0) {
                if ((i4 & 24576) == 0) {
                    i11 = i;
                    c = ' ';
                    if (true != bzaVarB.A(i11)) {
                        i12 = 8192;
                    } else {
                        i12 = 16384;
                    }
                    i6 |= i12;
                }
                i13 = i5 & 32;
                if (i13 != 0) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (i13 != 0) {
                    i6 |= ImageMetadata.EDGE_MODE;
                } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.D(z)) {
                        i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i14 = 131072;
                    }
                    i6 |= i14;
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i6 |= 1572864;
                    i16 = i2;
                } else {
                    i16 = i2;
                    if ((i4 & 1572864) == 0) {
                        if (true != bzaVarB.A(i16)) {
                            i17 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i17 = ImageMetadata.SHADING_MODE;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & 128;
                if (i18 != 0) {
                    i19 = 0;
                } else {
                    i19 = 1;
                }
                if (i18 != 0) {
                    i6 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i20 = 4194304;
                    } else {
                        i20 = 8388608;
                    }
                    i6 |= i20;
                }
                if ((i5 & 256) != 0) {
                    i6 |= 100663296;
                } else if ((i4 & 100663296) == 0) {
                    if ((134217728 & i4) == 0) {
                        zE = bzaVarB.C(null);
                    } else {
                        zE = bzaVarB.E(null);
                    }
                    if (true != zE) {
                        i21 = 33554432;
                    } else {
                        i21 = 67108864;
                    }
                    i6 |= i21;
                }
                if ((i5 & 512) != 0) {
                    i6 |= 805306368;
                } else if ((i4 & 805306368) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zE2 = bzaVarB.C(null);
                    } else {
                        zE2 = bzaVarB.E(null);
                    }
                    if (true != zE2) {
                        i22 = 268435456;
                    } else {
                        i22 = 536870912;
                    }
                    i6 |= i22;
                }
                if ((306783379 & i6) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (bzaVarB.I(z3, i6 & 1)) {
                    if (i30 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i7 != 0) {
                        dktVar4 = dkt.a;
                    } else {
                        dktVar4 = dktVar2;
                    }
                    if (i10 != 0) {
                        i26 = 1;
                    } else {
                        i26 = i11;
                    }
                    z5 = (!z2) | z;
                    if (i15 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i16;
                    }
                    i28 = (i19 ^ 1) | i3;
                    Q(i28, i27);
                    blrVar = (blr) bzaVarB.e(bls.a);
                    if (blrVar != null) {
                        bzaVarB.v(356427477);
                        j = ((bmf) bzaVarB.e(bmg.a)).b;
                        Object[] objArr5 = {blrVar};
                        cig cigVar5 = new cig(new amx(blrVar, 7), new amn(17));
                        zE3 = bzaVarB.E(blrVar);
                        caaVar2 = (caa) bzaVarB;
                        objR = caaVar2.R();
                        if (zE3) {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        } else {
                            objR = new aob(blrVar, 14);
                            caaVar2.ab(objR);
                        }
                        jLongValue = ((Number) cdh.o(objArr5, cigVar5, (adwy) objR, bzaVarB, 0)).longValue();
                        zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                        objR2 = caaVar2.R();
                        if (zB) {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        } else {
                            objR2 = new bjp(jLongValue, blrVar, j);
                            caaVar2.ab(objR2);
                        }
                        caaVar2.W(false);
                        bjpVar = (bjp) objR2;
                    } else {
                        bzaVarB.v(357055103);
                        ((caa) bzaVarB).W(false);
                        bjpVar = null;
                    }
                    aenbVar = (aenb) bzaVarB.e(dfq.f);
                    douVar = (dou) bzaVarB.e(dfq.j);
                    beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                    bzaVar2 = bzaVarB;
                    if (bjpVar == null) {
                        str2 = str;
                        claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                        claVar5 = claVar4;
                    } else {
                        str2 = str;
                        claVar5 = claVar4;
                        claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                    }
                    bep bepVar5 = bep.a;
                    caaVar = (caa) bzaVar2;
                    long j10 = caaVar.x;
                    long j11 = j10 ^ (j10 >>> c);
                    cla claVarN5 = cdt.n(bzaVar2, claVarAa);
                    chj chjVarAf5 = caaVar.af();
                    adwyVar = dap.a;
                    bzaVar2.w();
                    if (caaVar.w) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    cda.b(bzaVar2, bepVar5, dap.e);
                    cda.b(bzaVar2, chjVarAf5, dap.d);
                    bzaVar2.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVar2, claVarN5, dap.c);
                    cda.b(bzaVar2, Integer.valueOf((int) j11), dap.f);
                    caaVar.W(true);
                    z4 = z5;
                    i24 = i27;
                    i23 = i28;
                    claVar3 = claVar5;
                    dktVar3 = dktVar4;
                    i25 = i26;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    z4 = z;
                    i23 = i3;
                    claVar3 = claVar2;
                    dktVar3 = dktVar2;
                    i24 = i16;
                    i25 = i11;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: bdx
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            String str3 = str2;
                            cla claVar6 = claVar3;
                            dkt dktVar5 = dktVar3;
                            int i31 = i4 | 1;
                            int i32 = 306783378 & i31;
                            int i33 = 613566756 & i31;
                            cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                            return adtr.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i11 = i;
            c = ' ';
            i13 = i5 & 32;
            if (i13 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i13 != 0) {
                i6 |= ImageMetadata.EDGE_MODE;
            } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.D(z)) {
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i14 = 131072;
                }
                i6 |= i14;
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
                i16 = i2;
            } else {
                i16 = i2;
                if ((i4 & 1572864) == 0) {
                    if (true != bzaVarB.A(i16)) {
                        i17 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i17 = ImageMetadata.SHADING_MODE;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & 128;
            if (i18 != 0) {
                i19 = 0;
            } else {
                i19 = 1;
            }
            if (i18 != 0) {
                i6 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i20 = 4194304;
                } else {
                    i20 = 8388608;
                }
                i6 |= i20;
            }
            if ((i5 & 256) != 0) {
                i6 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if ((134217728 & i4) == 0) {
                    zE = bzaVarB.C(null);
                } else {
                    zE = bzaVarB.E(null);
                }
                if (true != zE) {
                    i21 = 33554432;
                } else {
                    i21 = 67108864;
                }
                i6 |= i21;
            }
            if ((i5 & 512) != 0) {
                i6 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                if ((1073741824 & i4) == 0) {
                    zE2 = bzaVarB.C(null);
                } else {
                    zE2 = bzaVarB.E(null);
                }
                if (true != zE2) {
                    i22 = 268435456;
                } else {
                    i22 = 536870912;
                }
                i6 |= i22;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i6 & 1)) {
                if (i30 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i7 != 0) {
                    dktVar4 = dkt.a;
                } else {
                    dktVar4 = dktVar2;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                z5 = (!z2) | z;
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i16;
                }
                i28 = (i19 ^ 1) | i3;
                Q(i28, i27);
                blrVar = (blr) bzaVarB.e(bls.a);
                if (blrVar != null) {
                    bzaVarB.v(356427477);
                    j = ((bmf) bzaVarB.e(bmg.a)).b;
                    Object[] objArr6 = {blrVar};
                    cig cigVar6 = new cig(new amx(blrVar, 7), new amn(17));
                    zE3 = bzaVarB.E(blrVar);
                    caaVar2 = (caa) bzaVarB;
                    objR = caaVar2.R();
                    if (zE3) {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    } else {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    }
                    jLongValue = ((Number) cdh.o(objArr6, cigVar6, (adwy) objR, bzaVarB, 0)).longValue();
                    zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                    objR2 = caaVar2.R();
                    if (zB) {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    }
                    caaVar2.W(false);
                    bjpVar = (bjp) objR2;
                } else {
                    bzaVarB.v(357055103);
                    ((caa) bzaVarB).W(false);
                    bjpVar = null;
                }
                aenbVar = (aenb) bzaVarB.e(dfq.f);
                douVar = (dou) bzaVarB.e(dfq.j);
                beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                bzaVar2 = bzaVarB;
                if (bjpVar == null) {
                    str2 = str;
                    claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                    claVar5 = claVar4;
                } else {
                    str2 = str;
                    claVar5 = claVar4;
                    claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                }
                bep bepVar6 = bep.a;
                caaVar = (caa) bzaVar2;
                long j12 = caaVar.x;
                long j13 = j12 ^ (j12 >>> c);
                cla claVarN6 = cdt.n(bzaVar2, claVarAa);
                chj chjVarAf6 = caaVar.af();
                adwyVar = dap.a;
                bzaVar2.w();
                if (caaVar.w) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, bepVar6, dap.e);
                cda.b(bzaVar2, chjVarAf6, dap.d);
                bzaVar2.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVar2, claVarN6, dap.c);
                cda.b(bzaVar2, Integer.valueOf((int) j13), dap.f);
                caaVar.W(true);
                z4 = z5;
                i24 = i27;
                i23 = i28;
                claVar3 = claVar5;
                dktVar3 = dktVar4;
                i25 = i26;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                z4 = z;
                i23 = i3;
                claVar3 = claVar2;
                dktVar3 = dktVar2;
                i24 = i16;
                i25 = i11;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bdx
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        String str3 = str2;
                        cla claVar6 = claVar3;
                        dkt dktVar5 = dktVar3;
                        int i31 = i4 | 1;
                        int i32 = 306783378 & i31;
                        int i33 = 613566756 & i31;
                        cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                        return adtr.a;
                    }
                };
            }
        }
        i6 |= 384;
        dktVar2 = dktVar;
        if ((i5 & 8) != 0) {
            i6 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if (true != bzaVarB.E(null)) {
                i9 = 1024;
            } else {
                i9 = 2048;
            }
            i6 |= i9;
        }
        i10 = i5 & 16;
        if (i10 != 0) {
            if ((i4 & 24576) == 0) {
                i11 = i;
                c = ' ';
                if (true != bzaVarB.A(i11)) {
                    i12 = 8192;
                } else {
                    i12 = 16384;
                }
                i6 |= i12;
            }
            i13 = i5 & 32;
            if (i13 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i13 != 0) {
                i6 |= ImageMetadata.EDGE_MODE;
            } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.D(z)) {
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i14 = 131072;
                }
                i6 |= i14;
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i6 |= 1572864;
                i16 = i2;
            } else {
                i16 = i2;
                if ((i4 & 1572864) == 0) {
                    if (true != bzaVarB.A(i16)) {
                        i17 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i17 = ImageMetadata.SHADING_MODE;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & 128;
            if (i18 != 0) {
                i19 = 0;
            } else {
                i19 = 1;
            }
            if (i18 != 0) {
                i6 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i20 = 4194304;
                } else {
                    i20 = 8388608;
                }
                i6 |= i20;
            }
            if ((i5 & 256) != 0) {
                i6 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if ((134217728 & i4) == 0) {
                    zE = bzaVarB.C(null);
                } else {
                    zE = bzaVarB.E(null);
                }
                if (true != zE) {
                    i21 = 33554432;
                } else {
                    i21 = 67108864;
                }
                i6 |= i21;
            }
            if ((i5 & 512) != 0) {
                i6 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                if ((1073741824 & i4) == 0) {
                    zE2 = bzaVarB.C(null);
                } else {
                    zE2 = bzaVarB.E(null);
                }
                if (true != zE2) {
                    i22 = 268435456;
                } else {
                    i22 = 536870912;
                }
                i6 |= i22;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i6 & 1)) {
                if (i30 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i7 != 0) {
                    dktVar4 = dkt.a;
                } else {
                    dktVar4 = dktVar2;
                }
                if (i10 != 0) {
                    i26 = 1;
                } else {
                    i26 = i11;
                }
                z5 = (!z2) | z;
                if (i15 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i16;
                }
                i28 = (i19 ^ 1) | i3;
                Q(i28, i27);
                blrVar = (blr) bzaVarB.e(bls.a);
                if (blrVar != null) {
                    bzaVarB.v(356427477);
                    j = ((bmf) bzaVarB.e(bmg.a)).b;
                    Object[] objArr7 = {blrVar};
                    cig cigVar7 = new cig(new amx(blrVar, 7), new amn(17));
                    zE3 = bzaVarB.E(blrVar);
                    caaVar2 = (caa) bzaVarB;
                    objR = caaVar2.R();
                    if (zE3) {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    } else {
                        objR = new aob(blrVar, 14);
                        caaVar2.ab(objR);
                    }
                    jLongValue = ((Number) cdh.o(objArr7, cigVar7, (adwy) objR, bzaVarB, 0)).longValue();
                    zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                    objR2 = caaVar2.R();
                    if (zB) {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    } else {
                        objR2 = new bjp(jLongValue, blrVar, j);
                        caaVar2.ab(objR2);
                    }
                    caaVar2.W(false);
                    bjpVar = (bjp) objR2;
                } else {
                    bzaVarB.v(357055103);
                    ((caa) bzaVarB).W(false);
                    bjpVar = null;
                }
                aenbVar = (aenb) bzaVarB.e(dfq.f);
                douVar = (dou) bzaVarB.e(dfq.j);
                beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
                bzaVar2 = bzaVarB;
                if (bjpVar == null) {
                    str2 = str;
                    claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                    claVar5 = claVar4;
                } else {
                    str2 = str;
                    claVar5 = claVar4;
                    claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
                }
                bep bepVar7 = bep.a;
                caaVar = (caa) bzaVar2;
                long j14 = caaVar.x;
                long j15 = j14 ^ (j14 >>> c);
                cla claVarN7 = cdt.n(bzaVar2, claVarAa);
                chj chjVarAf7 = caaVar.af();
                adwyVar = dap.a;
                bzaVar2.w();
                if (caaVar.w) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, bepVar7, dap.e);
                cda.b(bzaVar2, chjVarAf7, dap.d);
                bzaVar2.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVar2, claVarN7, dap.c);
                cda.b(bzaVar2, Integer.valueOf((int) j15), dap.f);
                caaVar.W(true);
                z4 = z5;
                i24 = i27;
                i23 = i28;
                claVar3 = claVar5;
                dktVar3 = dktVar4;
                i25 = i26;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                z4 = z;
                i23 = i3;
                claVar3 = claVar2;
                dktVar3 = dktVar2;
                i24 = i16;
                i25 = i11;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bdx
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        String str3 = str2;
                        cla claVar6 = claVar3;
                        dkt dktVar5 = dktVar3;
                        int i31 = i4 | 1;
                        int i32 = 306783378 & i31;
                        int i33 = 613566756 & i31;
                        cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                        return adtr.a;
                    }
                };
            }
        }
        i6 |= 24576;
        i11 = i;
        c = ' ';
        i13 = i5 & 32;
        if (i13 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i13 != 0) {
            i6 |= ImageMetadata.EDGE_MODE;
        } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.D(z)) {
                i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i14 = 131072;
            }
            i6 |= i14;
        }
        i15 = i5 & 64;
        if (i15 != 0) {
            i6 |= 1572864;
            i16 = i2;
        } else {
            i16 = i2;
            if ((i4 & 1572864) == 0) {
                if (true != bzaVarB.A(i16)) {
                    i17 = ImageMetadata.LENS_APERTURE;
                } else {
                    i17 = ImageMetadata.SHADING_MODE;
                }
                i6 |= i17;
            }
        }
        i18 = i5 & 128;
        if (i18 != 0) {
            i19 = 0;
        } else {
            i19 = 1;
        }
        if (i18 != 0) {
            i6 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            if (true != bzaVarB.A(i3)) {
                i20 = 4194304;
            } else {
                i20 = 8388608;
            }
            i6 |= i20;
        }
        if ((i5 & 256) != 0) {
            i6 |= 100663296;
        } else if ((i4 & 100663296) == 0) {
            if ((134217728 & i4) == 0) {
                zE = bzaVarB.C(null);
            } else {
                zE = bzaVarB.E(null);
            }
            if (true != zE) {
                i21 = 33554432;
            } else {
                i21 = 67108864;
            }
            i6 |= i21;
        }
        if ((i5 & 512) != 0) {
            i6 |= 805306368;
        } else if ((i4 & 805306368) == 0) {
            if ((1073741824 & i4) == 0) {
                zE2 = bzaVarB.C(null);
            } else {
                zE2 = bzaVarB.E(null);
            }
            if (true != zE2) {
                i22 = 268435456;
            } else {
                i22 = 536870912;
            }
            i6 |= i22;
        }
        if ((306783379 & i6) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (bzaVarB.I(z3, i6 & 1)) {
            if (i30 != 0) {
                claVar4 = cla.e;
            } else {
                claVar4 = claVar2;
            }
            if (i7 != 0) {
                dktVar4 = dkt.a;
            } else {
                dktVar4 = dktVar2;
            }
            if (i10 != 0) {
                i26 = 1;
            } else {
                i26 = i11;
            }
            z5 = (!z2) | z;
            if (i15 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i16;
            }
            i28 = (i19 ^ 1) | i3;
            Q(i28, i27);
            blrVar = (blr) bzaVarB.e(bls.a);
            if (blrVar != null) {
                bzaVarB.v(356427477);
                j = ((bmf) bzaVarB.e(bmg.a)).b;
                Object[] objArr8 = {blrVar};
                cig cigVar8 = new cig(new amx(blrVar, 7), new amn(17));
                zE3 = bzaVarB.E(blrVar);
                caaVar2 = (caa) bzaVarB;
                objR = caaVar2.R();
                if (zE3) {
                    objR = new aob(blrVar, 14);
                    caaVar2.ab(objR);
                } else {
                    objR = new aob(blrVar, 14);
                    caaVar2.ab(objR);
                }
                jLongValue = ((Number) cdh.o(objArr8, cigVar8, (adwy) objR, bzaVarB, 0)).longValue();
                zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                objR2 = caaVar2.R();
                if (zB) {
                    objR2 = new bjp(jLongValue, blrVar, j);
                    caaVar2.ab(objR2);
                } else {
                    objR2 = new bjp(jLongValue, blrVar, j);
                    caaVar2.ab(objR2);
                }
                caaVar2.W(false);
                bjpVar = (bjp) objR2;
            } else {
                bzaVarB.v(357055103);
                ((caa) bzaVarB).W(false);
                bjpVar = null;
            }
            aenbVar = (aenb) bzaVarB.e(dfq.f);
            douVar = (dou) bzaVarB.e(dfq.j);
            beb.d(str2, dktVar4, aenbVar, douVar, z5, bzaVarB);
            bzaVar2 = bzaVarB;
            if (bjpVar == null) {
                str2 = str;
                claVarAa = claVar4.a(new bjz(str2, dktVar4, aenbVar, douVar, i26, z5, i27, i28));
                claVar5 = claVar4;
            } else {
                str2 = str;
                claVar5 = claVar4;
                claVarAa = aa(claVar5, new djq(str2), dktVar4, null, i26, z5, i27, i28, aenbVar, douVar, null, null, bjpVar, null);
            }
            bep bepVar8 = bep.a;
            caaVar = (caa) bzaVar2;
            long j16 = caaVar.x;
            long j17 = j16 ^ (j16 >>> c);
            cla claVarN8 = cdt.n(bzaVar2, claVarAa);
            chj chjVarAf8 = caaVar.af();
            adwyVar = dap.a;
            bzaVar2.w();
            if (caaVar.w) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            cda.b(bzaVar2, bepVar8, dap.e);
            cda.b(bzaVar2, chjVarAf8, dap.d);
            bzaVar2.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVar2, claVarN8, dap.c);
            cda.b(bzaVar2, Integer.valueOf((int) j17), dap.f);
            caaVar.W(true);
            z4 = z5;
            i24 = i27;
            i23 = i28;
            claVar3 = claVar5;
            dktVar3 = dktVar4;
            i25 = i26;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z4 = z;
            i23 = i3;
            claVar3 = claVar2;
            dktVar3 = dktVar2;
            i24 = i16;
            i25 = i11;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bdx
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    String str3 = str2;
                    cla claVar6 = claVar3;
                    dkt dktVar5 = dktVar3;
                    int i31 = i4 | 1;
                    int i32 = 306783378 & i31;
                    int i33 = 613566756 & i31;
                    cbl.S(str3, claVar6, dktVar5, i25, z4, i24, i23, bzaVar3, (i31 & (-920350135)) | i32 | (i33 >> 1) | ((i32 << 1) & i33), i5);
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void T(final djq djqVar, final cla claVar, final dkt dktVar, final adxj adxjVar, final int i, final boolean z, final int i2, final int i3, final Map map, bza bzaVar, final int i4, final int i5) {
        int i6;
        int i7;
        bza bzaVar2;
        int i8;
        bjp bjpVar;
        int i9;
        int i10 = i4 & 6;
        bza bzaVarB = bzaVar.b(-1343466571);
        if (i10 == 0) {
            i6 = (true != bzaVarB.C(djqVar) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i4 & 384) == 0) {
            i6 |= true != bzaVarB.C(dktVar) ? 128 : 256;
        }
        if ((i4 & 3072) == 0) {
            i6 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if ((i4 & 24576) == 0) {
            i6 |= true != bzaVarB.A(i) ? 8192 : 16384;
        }
        if ((196608 & i4) == 0) {
            i6 |= true != bzaVarB.D(z) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i4) == 0) {
            i6 |= true != bzaVarB.A(i2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i4) == 0) {
            i6 |= true != bzaVarB.A(i3) ? 4194304 : 8388608;
        }
        if ((100663296 & i4) == 0) {
            i6 |= true != ((134217728 & i4) == 0 ? bzaVarB.C(map) : bzaVarB.E(map)) ? 33554432 : 67108864;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (true != ((i5 & 8) == 0 ? bzaVarB.C(null) : bzaVarB.E(null)) ? 2 : 4);
        } else {
            i7 = i5;
        }
        int i11 = i6 | 805306368;
        if (bzaVarB.I(((i11 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true, i11 & 1)) {
            int i12 = i11 >> 3;
            int i13 = i11 & 14;
            Q(i3, i2);
            blr blrVar = (blr) bzaVarB.e(bls.a);
            if (blrVar != null) {
                bzaVarB.v(1588272647);
                long j = ((bmf) bzaVarB.e(bmg.a)).b;
                Object[] objArr = {blrVar};
                cig cigVar = new cig(new amx(blrVar, 7), new amn(17));
                boolean zE = bzaVarB.E(blrVar);
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (zE || objR == byz.a) {
                    objR = new aob(blrVar, 15);
                    caaVar.ab(objR);
                }
                long jLongValue = ((Number) cdh.o(objArr, cigVar, (adwy) objR, bzaVarB, 0)).longValue();
                boolean zB = bzaVarB.B(jLongValue) | bzaVarB.C(blrVar) | bzaVarB.B(j);
                Object objR2 = caaVar.R();
                if (zB || objR2 == byz.a) {
                    objR2 = new bjp(jLongValue, blrVar, j);
                    caaVar.ab(objR2);
                }
                i8 = 0;
                caaVar.W(false);
                bjpVar = (bjp) objR2;
            } else {
                i8 = 0;
                bzaVarB.v(1588900273);
                ((caa) bzaVarB).W(false);
                bjpVar = null;
            }
            int length = djqVar.b.length();
            List list = djqVar.a;
            if (list == null) {
                i9 = i8;
                break;
            }
            int size = list.size();
            int i14 = i8;
            while (true) {
                if (i14 >= size) {
                    i9 = i8;
                    break;
                }
                djo djoVar = (djo) list.get(i14);
                if ((djoVar.a instanceof dkl) && adyi.f("androidx.compose.foundation.text.inlineContent", djoVar.d)) {
                    int i15 = djoVar.b;
                    int i16 = djoVar.c;
                    djq djqVar2 = djr.a;
                    int i17 = i15 < length ? 1 : i8;
                    int i18 = i16 > 0 ? 1 : i8;
                    if (((((length == 0 ? 1 : i8) | (i15 == i16 ? 1 : i8)) & (i15 == 0 ? 1 : i8)) | (i18 & i17)) != 0) {
                        i9 = 1;
                        break;
                    }
                }
                i14++;
            }
            boolean zG = djqVar.g(djqVar.a());
            aenb aenbVar = (aenb) bzaVarB.e(dfq.f);
            dou douVar = (dou) bzaVarB.e(dfq.j);
            if (i9 != 0 || zG) {
                bzaVar2 = bzaVarB;
                bjp bjpVar2 = bjpVar;
                bzaVar2.v(1590336906);
                caa caaVar2 = (caa) bzaVar2;
                Object objR3 = caaVar2.R();
                if (i13 == 4 || objR3 == byz.a) {
                    objR3 = new cbg(djqVar, cby.c);
                    caaVar2.ab(objR3);
                }
                caw cawVar = (caw) objR3;
                djq djqVar3 = (djq) cawVar.a();
                boolean zC = bzaVar2.C(cawVar);
                Object objR4 = caaVar2.R();
                if (zC || objR4 == byz.a) {
                    objR4 = new bat(cawVar, 13);
                    caaVar2.ab(objR4);
                }
                int i19 = i11 << 6;
                Z(claVar, djqVar3, adxjVar, i9, map, dktVar, i, z, i2, i3, aenbVar, douVar, bjpVar2, (adxj) objR4, bzaVar2, (i12 & 910) | ((i11 >> 12) & 57344) | ((i11 << 9) & ImageMetadata.JPEG_GPS_COORDINATES) | (3670016 & i19) | (29360128 & i19) | (234881024 & i19) | (i19 & 1879048192), ((i11 >> 18) & 7168) | 512 | ((i7 << 15) & ImageMetadata.JPEG_GPS_COORDINATES));
                caaVar2.W(false);
            } else {
                bzaVarB.v(1589195765);
                beb.c(djqVar, dktVar, aenbVar, douVar, null, z, bzaVarB);
                bzaVar2 = bzaVarB;
                cla claVarAa = aa(claVar, djqVar, dktVar, adxjVar, i, z, i2, i3, aenbVar, douVar, null, null, bjpVar, null);
                bep bepVar = bep.a;
                caa caaVar3 = (caa) bzaVar2;
                long j2 = caaVar3.x;
                long j3 = j2 ^ (j2 >>> 32);
                cla claVarN = cdt.n(bzaVar2, claVarAa);
                chj chjVarAf = caaVar3.af();
                adwy adwyVar = dap.a;
                bzaVar2.w();
                if (caaVar3.w) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, bepVar, dap.e);
                cda.b(bzaVar2, chjVarAf, dap.d);
                bzaVar2.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVar2, claVarN, dap.c);
                cda.b(bzaVar2, Integer.valueOf((int) j3), dap.f);
                caaVar3.W(true);
                caaVar3.W(false);
            }
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bdy
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    djq djqVar4 = djqVar;
                    cla claVar2 = claVar;
                    dkt dktVar2 = dktVar;
                    adxj adxjVar2 = adxjVar;
                    int i20 = i;
                    int i21 = i4;
                    boolean z2 = z;
                    int i22 = i5;
                    int i23 = i21 | 1;
                    int i24 = i22 & 306783378;
                    int i25 = 306783378 & i23;
                    int i26 = i25 << 1;
                    int i27 = i3;
                    int i28 = i22 & 613566756;
                    int i29 = i23 & 613566756;
                    Map map2 = map;
                    cbl.T(djqVar4, claVar2, dktVar2, adxjVar2, i20, z2, i2, i27, map2, (bza) obj, (i23 & (-920350135)) | i25 | (i29 >> 1) | (i26 & i29), (i22 & (-920350135)) | i24 | (i28 >> 1) | ((i24 << 1) & i28));
                    return adtr.a;
                }
            };
        }
    }

    public static final void U(adxo adxoVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-709502251);
        int i4 = 4;
        int i5 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxoVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzj bzjVar = cie.a;
            cic cicVar = (cic) bzaVarB.e(bzjVar);
            Object[] objArr = new Object[0];
            cig cigVar = cib.d;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new bsk(7);
                caaVar.ab(objR);
            }
            cib cibVar = (cib) cdh.o(objArr, cigVar, (adwy) objR, bzaVarB, 384);
            cibVar.b = (cic) bzaVarB.e(bzjVar);
            Object[] objArr2 = {cicVar};
            cig cigVar2 = new cig(new acz(i4), new afi(cicVar, cibVar, 9));
            boolean zE = bzaVarB.E(cicVar) | bzaVarB.E(cibVar);
            Object objR2 = caaVar.R();
            if (zE || objR2 == obj) {
                objR2 = new st(cicVar, cibVar, 6, null);
                caaVar.ab(objR2);
            }
            bav bavVar = (bav) cdh.o(objArr2, cigVar2, (adwy) objR2, bzaVarB, 0);
            dem.ah(bzjVar.b(bavVar), h(-412824043, new baf(adxoVar, bavVar, i5), bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(adxoVar, i, 3);
        }
    }

    public static final int V(ayn aynVar, boolean z) {
        long jB = aynVar.b(0);
        return (int) (z ? jB & 4294967295L : jB >> 32);
    }

    public static final void W(Object obj, int i, bam bamVar, adxn adxnVar, bza bzaVar, int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(872548579);
        int i5 = 1;
        if (i4 == 0) {
            i3 = (true != bzaVarB.E(obj) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != ((i2 & 512) == 0 ? bzaVarB.C(bamVar) : bzaVarB.E(bamVar)) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 1024 : 2048;
        }
        boolean z = false;
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            boolean zC = bzaVarB.C(obj);
            if ((i3 & 896) == 256 || ((i3 & 512) != 0 && bzaVarB.C(bamVar))) {
                z = true;
            }
            boolean z2 = zC | z;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z2 || objR == byz.a) {
                objR = new bal(obj, bamVar);
                caaVar.ab(objR);
            }
            bal balVar = (bal) objR;
            balVar.b = i;
            bal balVar2 = (bal) bzaVarB.e(czb.a);
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                if (balVar2 != balVar.c()) {
                    balVar.e.h(balVar2);
                    if (balVar.c > 0) {
                        bal balVar3 = balVar.f;
                        if (balVar3 != null) {
                            balVar3.a();
                        }
                        if (balVar2 != null) {
                            balVar2.d();
                        } else {
                            balVar2 = null;
                        }
                        balVar.f = balVar2;
                    }
                }
                cdh.j(cisVar, cisVarI, adxjVarI);
                boolean zC2 = bzaVarB.C(balVar);
                Object objR2 = caaVar.R();
                if (zC2 || objR2 == byz.a) {
                    objR2 = new bas(balVar, i5);
                    caaVar.ab(objR2);
                }
                bzv.c(balVar, (adxj) objR2, bzaVarB);
                dem.ah(czb.a.b(balVar), adxnVar, bzaVarB, ((i3 >> 6) & 112) | 8);
            } catch (Throwable th) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                throw th;
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new baa(obj, i, bamVar, adxnVar, i2, 2);
        }
    }

    public static final adzn X(int i) {
        int i2 = (i / 30) * 30;
        return adyd.n(Math.max(i2 - 100, 0), i2 + 130);
    }

    public static final void Y(adwy adwyVar, final cla claVar, final bap bapVar, final bag bagVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1055276397);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(bapVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != ((i & 4096) == 0 ? bzaVarB.C(bagVar) : bzaVarB.E(bagVar)) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            final ccv ccvVarD = cdh.d(adwyVar, bzaVarB);
            U(h(-933153643, new adxo() { // from class: bad
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    cla claVarA;
                    bbb bbbVar;
                    chz chzVar = (chz) obj;
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= true != ((iIntValue & 8) == 0 ? bzaVar2.C(chzVar) : bzaVar2.E(chzVar)) ? 2 : 4;
                    }
                    if (bzaVar2.I((iIntValue & 19) != 18, iIntValue & 1)) {
                        Object objG = bzaVar2.g();
                        Object obj4 = byz.a;
                        if (objG == obj4) {
                            jwa jwaVar = new jwa(chzVar, new akk(ccvVarD, 7));
                            bzaVar2.x(jwaVar);
                            objG = jwaVar;
                        }
                        jwa jwaVar2 = (jwa) objG;
                        Object objG2 = bzaVar2.g();
                        if (objG2 == obj4) {
                            objG2 = new mak(new bac(jwaVar2));
                            bzaVar2.x(objG2);
                        }
                        bap bapVar2 = bapVar;
                        mak makVar = (mak) objG2;
                        if (bapVar2 != null) {
                            bzaVar2.v(1743490539);
                            bzaVar2.v(887527095);
                            if (Build.FINGERPRINT == null || !adyi.f(Build.FINGERPRINT, "robolectric")) {
                                bzaVar2.v(1345729441);
                                View view = (View) bzaVar2.e(den.f);
                                boolean zC = bzaVar2.C(view);
                                Object objG3 = bzaVar2.g();
                                if (zC || objG3 == obj4) {
                                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                                    objG3 = tag instanceof bbb ? (bbb) tag : null;
                                    if (objG3 == null) {
                                        objG3 = new ayu(view);
                                        view.setTag(R.id.compose_prefetch_scheduler, objG3);
                                    }
                                    bzaVar2.x(objG3);
                                }
                                bbbVar = (bbb) objG3;
                                bzaVar2.o();
                            } else {
                                bzaVar2.v(1345548711);
                                Object objG4 = bzaVar2.g();
                                if (objG4 == obj4) {
                                    objG4 = new bbc();
                                    bzaVar2.x(objG4);
                                }
                                bbbVar = (bbc) objG4;
                                bzaVar2.o();
                            }
                            bbb bbbVar2 = bbbVar;
                            bzaVar2.o();
                            boolean zC2 = bzaVar2.C(bapVar2) | bzaVar2.E(jwaVar2) | bzaVar2.E(makVar) | bzaVar2.E(bbbVar2);
                            Object objG5 = bzaVar2.g();
                            if (zC2 || objG5 == obj4) {
                                bae baeVar = new bae(bapVar2, jwaVar2, makVar, bbbVar2, 0);
                                bzaVar2.x(baeVar);
                                objG5 = baeVar;
                            }
                            adxj adxjVar = (adxj) objG5;
                            boolean zC3 = bzaVar2.C(bapVar2) | bzaVar2.C(jwaVar2) | bzaVar2.C(makVar) | bzaVar2.C(bbbVar2);
                            Object objG6 = bzaVar2.g();
                            if (zC3 || objG6 == obj4) {
                                objG6 = new bzr(adxjVar);
                                bzaVar2.x(objG6);
                            }
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(1744076749);
                            bzaVar2.o();
                        }
                        cla claVar2 = claVar;
                        if (bapVar2 != null && (claVarA = claVar2.a(new bbi(bapVar2))) != null) {
                            claVar2 = claVarA;
                        }
                        bag bagVar2 = bagVar;
                        boolean zC4 = bzaVar2.C(jwaVar2) | bzaVar2.C(bagVar2);
                        Object objG7 = bzaVar2.g();
                        if (zC4 || objG7 == obj4) {
                            objG7 = new baf(jwaVar2, bagVar2, 0, null);
                            bzaVar2.x(objG7);
                        }
                        czn.b(makVar, claVar2, (adxn) objG7, bzaVar2, 8);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 6);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(adwyVar, claVar, bapVar, bagVar, i, 1);
        }
    }

    public static final void Z(final cla claVar, final djq djqVar, final adxj adxjVar, final boolean z, final Map map, final dkt dktVar, final int i, final boolean z2, final int i2, final int i3, final aenb aenbVar, final dou douVar, final bjp bjpVar, final adxj adxjVar2, bza bzaVar, final int i4, final int i5) {
        int i6;
        boolean z3;
        int i7;
        int i8;
        int i9;
        boolean z4;
        bga bgaVar;
        adwy adwyVar;
        adxj adxjVar3;
        Object obj;
        adxj adxjVar4;
        Object bgbVar;
        boolean z5;
        int i10 = i4 & 6;
        bza bzaVarB = bzaVar.b(-467347399);
        if (i10 == 0) {
            i6 = (true != bzaVarB.C(claVar) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= true != bzaVarB.C(djqVar) ? 16 : 32;
        }
        if ((i4 & 384) == 0) {
            i6 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i4 & 3072) == 0) {
            i6 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i4 & 24576) == 0) {
            i6 |= true != ((32768 & i4) == 0 ? bzaVarB.C(map) : bzaVarB.E(map)) ? 8192 : 16384;
        }
        int i11 = i4 & ImageMetadata.EDGE_MODE;
        int i12 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        if (i11 == 0) {
            i6 |= true != bzaVarB.C(dktVar) ? 65536 : 131072;
        }
        if ((1572864 & i4) == 0) {
            i6 |= true != bzaVarB.A(i) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i4) == 0) {
            z3 = z2;
            i6 |= true != bzaVarB.D(z3) ? 4194304 : 8388608;
        } else {
            z3 = z2;
        }
        if ((100663296 & i4) == 0) {
            i7 = i2;
            i6 |= true != bzaVarB.A(i7) ? 33554432 : 67108864;
        } else {
            i7 = i2;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= true != bzaVarB.A(i3) ? 268435456 : 536870912;
        }
        if ((i5 & 6) == 0) {
            i8 = i5 | (true != ((i5 & 8) == 0 ? bzaVarB.C(aenbVar) : bzaVarB.E(aenbVar)) ? 2 : 4);
        } else {
            i8 = i5;
        }
        if ((i5 & 48) == 0) {
            i9 = i8 | (true != bzaVarB.C(douVar) ? 16 : 32);
        } else {
            i9 = i8;
        }
        if ((i5 & 384) == 0) {
            i9 |= true == ((i5 & 512) == 0 ? bzaVarB.C(bjpVar) : bzaVarB.E(bjpVar)) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            z4 = true;
            i9 |= true == ((i5 & 4096) == 0 ? bzaVarB.C(null) : bzaVarB.E(null)) ? 2048 : 1024;
        } else {
            z4 = true;
        }
        if ((i5 & 24576) == 0) {
            i9 |= z4 == bzaVarB.E(adxjVar2) ? 16384 : 8192;
        }
        if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
            if (true == ((262144 & i5) == 0 ? bzaVarB.C(null) : bzaVarB.E(null))) {
                i12 = 131072;
            }
            i9 |= i12;
        }
        if (bzaVarB.I(((i6 & 306783379) == 306783378 && (i9 & 74899) == 74898) ? false : true, i6 & 1)) {
            int i13 = i6 & 112;
            if (djqVar.g(djqVar.a())) {
                bzaVarB.v(1538266667);
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (i13 == 32 || objR == byz.a) {
                    objR = new bga(djqVar);
                    caaVar.ab(objR);
                }
                caaVar.W(false);
                bgaVar = (bga) objR;
            } else {
                bzaVarB.v(1538332324);
                ((caa) bzaVarB).W(false);
                bgaVar = null;
            }
            if (djqVar.g(djqVar.a())) {
                bzaVarB.v(1538530539);
                boolean zC = (i13 == 32) | bzaVarB.C(bgaVar);
                caa caaVar2 = (caa) bzaVarB;
                Object objR2 = caaVar2.R();
                if (zC || objR2 == byz.a) {
                    objR2 = new np(bgaVar, djqVar, 9);
                    caaVar2.ab(objR2);
                }
                adwyVar = (adwy) objR2;
                caaVar2.W(false);
            } else {
                bzaVarB.v(1538627817);
                caa caaVar3 = (caa) bzaVarB;
                Object objR3 = caaVar3.R();
                if (i13 == 32 || objR3 == byz.a) {
                    objR3 = new aob(djqVar, 16);
                    caaVar3.ab(objR3);
                }
                adwyVar = (adwy) objR3;
                caaVar3.W(false);
            }
            adtf adtfVar = z ? bdt.a : new adtf(null, null);
            Object obj2 = adtfVar.b;
            List list = (List) adtfVar.a;
            List list2 = (List) obj2;
            if (z) {
                bzaVarB.v(1538943924);
                caa caaVar4 = (caa) bzaVarB;
                Object objR4 = caaVar4.R();
                if (objR4 == byz.a) {
                    adxjVar3 = null;
                    objR4 = new cbg(null, cby.c);
                    caaVar4.ab(objR4);
                } else {
                    adxjVar3 = null;
                }
                caaVar4.W(false);
                obj = (caw) objR4;
            } else {
                list2 = list2;
                adxjVar3 = null;
                bzaVarB.v(1539031684);
                ((caa) bzaVarB).W(false);
                obj = null;
            }
            if (z) {
                bzaVarB.v(1539124933);
                boolean zC2 = bzaVarB.C(obj);
                caa caaVar5 = (caa) bzaVarB;
                Object objR5 = caaVar5.R();
                if (zC2 || objR5 == byz.a) {
                    objR5 = new bat(obj, 14);
                    caaVar5.ab(objR5);
                }
                caaVar5.W(false);
                adxjVar4 = (adxj) objR5;
            } else {
                bzaVarB.v(1539196356);
                ((caa) bzaVarB).W(false);
                adxjVar4 = adxjVar3;
            }
            int i14 = (i6 >> 3) & 14;
            List list3 = list2;
            int i15 = i6;
            beb.c(djqVar, dktVar, aenbVar, douVar, list, z3, bzaVarB);
            djq djqVar2 = (djq) adwyVar.a();
            boolean zE = bzaVarB.E(bgaVar) | ((i15 & 896) == 256);
            caa caaVar6 = (caa) bzaVarB;
            Object objR6 = caaVar6.R();
            if (zE || objR6 == byz.a) {
                objR6 = new bdv(bgaVar, adxjVar, 2);
                caaVar6.ab(objR6);
            }
            cla claVarAa = aa(claVar, djqVar2, dktVar, (adxj) objR6, i, z2, i7, i3, aenbVar, douVar, list, adxjVar4, bjpVar, adxjVar2);
            if (z) {
                bzaVarB.v(1540682745);
                boolean zE2 = bzaVarB.E(bgaVar);
                Object objR7 = caaVar6.R();
                if (zE2 || objR7 == byz.a) {
                    objR7 = new aob(bgaVar, 18);
                    caaVar6.ab(objR7);
                }
                adwy adwyVar2 = (adwy) objR7;
                boolean zC3 = bzaVarB.C(obj);
                Object objR8 = caaVar6.R();
                if (zC3 || objR8 == byz.a) {
                    objR8 = new aob(obj, 19);
                    caaVar6.ab(objR8);
                }
                bgbVar = new bgb(adwyVar2, (adwy) objR8);
                caaVar6.W(false);
            } else {
                bzaVarB.v(1540505983);
                boolean zE3 = bzaVarB.E(bgaVar);
                Object objR9 = caaVar6.R();
                if (zE3 || objR9 == byz.a) {
                    objR9 = new aob(bgaVar, 17);
                    caaVar6.ab(objR9);
                }
                bgbVar = new bfa((adwy) objR9);
                caaVar6.W(false);
            }
            long j = caaVar6.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar6.af();
            cla claVarN = cdt.n(bzaVarB, claVarAa);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar6.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, bgbVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            if (bgaVar == null) {
                bzaVarB.v(-267395923);
                z5 = false;
            } else {
                z5 = false;
                bzaVarB.v(-1117004332);
                bgaVar.b(bzaVarB, 8);
            }
            caaVar6.W(z5);
            if (list3 == null) {
                bzaVarB.v(-267345145);
            } else {
                bzaVarB.v(-267345144);
                bdt.a(djqVar, list3, bzaVarB, i14);
            }
            caaVar6.W(z5);
            caaVar6.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bdw
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    cla claVar2 = claVar;
                    djq djqVar3 = djqVar;
                    adxj adxjVar5 = adxjVar;
                    boolean z6 = z;
                    Map map2 = map;
                    dkt dktVar2 = dktVar;
                    int i16 = i;
                    boolean z7 = z2;
                    int i17 = i2;
                    int i18 = i3;
                    int i19 = i4;
                    aenb aenbVar2 = aenbVar;
                    int i20 = i5;
                    int i21 = i19 | 1;
                    int i22 = i20 & 306783378;
                    int i23 = i21 & 306783378;
                    int i24 = i23 << 1;
                    bjp bjpVar2 = bjpVar;
                    int i25 = i20 & 613566756;
                    int i26 = i21 & 613566756;
                    adxj adxjVar6 = adxjVar2;
                    cbl.Z(claVar2, djqVar3, adxjVar5, z6, map2, dktVar2, i16, z7, i17, i18, aenbVar2, douVar, bjpVar2, adxjVar6, (bza) obj3, (i21 & (-920350135)) | i23 | (i26 >> 1) | (i24 & i26), (i20 & (-920350135)) | i22 | (i25 >> 1) | ((i22 << 1) & i25));
                    return adtr.a;
                }
            };
        }
    }

    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    private static final cla aa(cla claVar, djq djqVar, dkt dktVar, adxj adxjVar, int i, boolean z, int i2, int i3, aenb aenbVar, dou douVar, List list, adxj adxjVar2, bjp bjpVar, adxj adxjVar3) {
        if (bjpVar == null) {
            return claVar.a(cla.e).a(new bjv(djqVar, dktVar, aenbVar, douVar, adxjVar, i, z, i2, i3, list, adxjVar2, adxjVar3));
        }
        return claVar.a(bjpVar.e).a(new bjn(djqVar, dktVar, aenbVar, douVar, adxjVar, i, z, i2, i3, list, adxjVar2, bjpVar));
    }

    public static final void b(String str) {
        throw new IllegalStateException(str);
    }

    public static final void c(cdu cduVar, List list, cbp cbpVar) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int iA = cduVar.a((cdm) list.get(i));
            int iN = cduVar.n(cduVar.b, cduVar.h(iA));
            Object obj = iN < cduVar.d(cduVar.b, cduVar.h(iA + 1)) ? cduVar.c[cduVar.e(iN)] : byz.a;
            cbo cboVar = obj instanceof cbo ? (cbo) obj : null;
            if (cboVar != null) {
                cboVar.a = cbpVar;
            }
        }
    }

    public static final void d(cbl cblVar) {
        aejh aejhVar;
        cgx cgxVar;
        cgx cgxVar2;
        do {
            aejhVar = cbw.j;
            cgxVar = (cgx) aejhVar.c();
            cgh cghVarC = cgxVar.d;
            vz vzVar = (vz) cghVarC.get(cblVar);
            if (vzVar == null) {
                cgxVar2 = cgxVar;
            } else {
                cgr cgrVar = cghVarC.b;
                cgr cgrVarJ = cgrVar.j(cblVar != null ? cblVar.hashCode() : 0, cblVar, 0);
                if (cgrVar != cgrVarJ) {
                    cghVarC = cgrVarJ == null ? cgh.a : new cgh(cgrVarJ, cghVarC.b() - 1);
                }
                if (vzVar.Q()) {
                    Object obj = vzVar.b;
                    Object obj2 = cghVarC.get(obj);
                    obj2.getClass();
                    cghVarC = cghVarC.c(obj, ((vz) obj2).R(vzVar.a));
                }
                if (vzVar.P()) {
                    Object obj3 = vzVar.a;
                    Object obj4 = cghVarC.get(obj3);
                    obj4.getClass();
                    cghVarC = cghVarC.c(obj3, new vz(vzVar.b, ((vz) obj4).a, (byte[]) null));
                }
                cgxVar2 = new cgx(!vzVar.Q() ? vzVar.a : cgxVar.b, !vzVar.P() ? vzVar.b : cgxVar.c, cghVarC);
            }
            if (cgxVar == cgxVar2) {
                return;
            }
        } while (!aejhVar.f(cgxVar, cgxVar2));
    }

    public static final long e() {
        return Thread.currentThread().getId();
    }

    public static final void f(bza bzaVar, adxn adxnVar) {
        adyu.e(adxnVar, 2);
        adxnVar.b(bzaVar, 1);
    }

    public static final boolean g(cbo cboVar, cbo cboVar2) {
        return cboVar == null || !cboVar.p() || adyi.f(cboVar, cboVar2) || adyi.f(cboVar.e, cboVar2.e);
    }

    public static final chf h(int i, Object obj, bza bzaVar) {
        Object objG = bzaVar.g();
        if (objG == byz.a) {
            objG = new chf(i, true, obj);
            bzaVar.x(objG);
        }
        chf chfVar = (chf) objG;
        if (!adyi.f(chfVar.b, obj)) {
            Object obj2 = chfVar.b;
            chfVar.b = obj;
            if (obj2 != null && chfVar.a) {
                cbo cboVar = chfVar.d;
                if (cboVar != null) {
                    cboVar.a();
                    chfVar.d = null;
                }
                List list = chfVar.c;
                if (list != null) {
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((cbo) list.get(i2)).a();
                    }
                    list.clear();
                }
            }
        }
        return chfVar;
    }

    public static final BlendMode i(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        return i == 13 ? BlendMode.MODULATE : BlendMode.SCREEN;
    }

    public static final long j(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final cnv k(cnu cnuVar, long j, long j2, long j3, long j4) {
        return new cnv(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e, j, j2, j3, j4);
    }

    public static final cnv l(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        return new cnv(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final boolean m(cnv cnvVar) {
        long j = cnvVar.e;
        return (j >>> 32) == (4294967295L & j) && j == cnvVar.f && j == cnvVar.g && j == cnvVar.h;
    }

    public static final cnu n(long j, long j2) {
        int i = (int) (j & 4294967295L);
        int i2 = (int) (j >> 32);
        return new cnu(Float.intBitsToFloat(i2), Float.intBitsToFloat(i), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat(i) + Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final cnu o(cns cnsVar) {
        return new cnu(cnsVar.a, cnsVar.b, cnsVar.c, cnsVar.d);
    }

    public static final cla p(cla claVar, cnh cnhVar) {
        return claVar.a(new cni(cnhVar));
    }

    public static final cla q(cla claVar, float f) {
        return f != 0.0f ? cdh.K(claVar, 0.0f, 0.0f, f, null, false, 0, 1048319) : claVar;
    }

    public static /* synthetic */ cla r(cla claVar, crh crhVar, ckn cknVar, cxa cxaVar, float f, coo cooVar, int i) {
        if ((i & 4) != 0) {
            cknVar = ckl.e;
        }
        ckn cknVar2 = cknVar;
        if ((i & 8) != 0) {
            cxaVar = cwz.c;
        }
        cxa cxaVar2 = cxaVar;
        boolean z = (i & 2) != 0;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return claVar.a(new cmj(crhVar, z, cknVar2, cxaVar2, f, cooVar));
    }

    public static final ago s(bqy bqyVar, int i) {
        if (!a.S(i, 0)) {
            if (a.S(i, 1)) {
                return bqyVar.d();
            }
            if (a.S(i, 2)) {
                return bqyVar.f();
            }
            if (a.S(i, 3)) {
                return bqyVar.a();
            }
            if (a.S(i, 4)) {
                return bqyVar.c();
            }
            if (a.S(i, 5)) {
                return bqyVar.e();
            }
        }
        return bqyVar.b();
    }

    public static final ago t(int i, bza bzaVar) {
        return s(v(bzaVar), i);
    }

    public static final bok u(bza bzaVar) {
        return ((bqa) bzaVar.e(bqd.a)).a;
    }

    public static final bqy v(bza bzaVar) {
        return ((bqa) bzaVar.e(bqd.a)).d;
    }

    public static final bsj w(bza bzaVar) {
        return ((bqa) bzaVar.e(bqd.a)).c;
    }

    public static final bvm x(bza bzaVar) {
        return ((bqa) bzaVar.e(bqd.a)).b;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0170  */
    /* JADX WARN: Code duplicated, block: B:103:0x019e  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x0106  */
    /* JADX WARN: Code duplicated, block: B:94:0x0129  */
    /* JADX WARN: Code duplicated, block: B:95:0x014d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0150  */
    /* JADX WARN: Code duplicated, block: B:99:0x0157  */
    public static final void y(final adwy adwyVar, cla claVar, boolean z, bpb bpbVar, cpo cpoVar, final adxn adxnVar, bza bzaVar, final int i, final int i2) {
        int i3;
        cla claVar2;
        int i4;
        boolean z2;
        int i5;
        bpb bpbVarC;
        int i6;
        cpo cpoVar2;
        boolean z3;
        final boolean z4;
        final cla claVar3;
        final bpb bpbVar2;
        final cpo cpoVar3;
        cbo cboVarJ;
        int i7;
        int i8;
        cla claVar4;
        boolean z5;
        int i9;
        bpb bpbVarC2;
        cpo cpoVarA;
        cla claVar5;
        long j;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = i & 6;
        bza bzaVarB = bzaVar.b(1413012038);
        if (i14 == 0) {
            i3 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i4 != 0) {
                i3 |= 384;
            } else if ((i & 384) == 0) {
                if (true != bzaVarB.D(z)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i13 = 1024;
                if ((i2 & 8) == 0) {
                    bpbVarC = bpbVar;
                    if (bzaVarB.C(bpbVarC)) {
                        i13 = 2048;
                    }
                } else {
                    bpbVarC = bpbVar;
                }
                i3 |= i13;
            } else {
                bpbVarC = bpbVar;
            }
            if ((i2 & 16) != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (true != bzaVarB.C(null)) {
                    i6 = 8192;
                } else {
                    i6 = 16384;
                }
                i3 |= i6;
            }
            if ((196608 & i) == 0) {
                i11 = i2 & 32;
                i12 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                if (i11 == 0) {
                    cpoVar2 = cpoVar;
                    if (bzaVarB.C(cpoVar2)) {
                        i12 = 131072;
                    }
                } else {
                    cpoVar2 = cpoVar;
                }
                i3 |= i12;
            } else {
                cpoVar2 = cpoVar;
            }
            if ((1572864 & i) == 0) {
                if (true != bzaVarB.E(adxnVar)) {
                    i10 = ImageMetadata.LENS_APERTURE;
                } else {
                    i10 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i10;
            }
            if ((599187 & i3) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i3 & 1)) {
                i7 = i2 & 32;
                i8 = i2 & 8;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i15 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    z5 = (!z2) | z;
                    if (i8 != 0) {
                        i3 &= -7169;
                        j = ((con) bzaVarB.e(boq.a)).a;
                        bpbVarC = C(((bqa) bzaVarB.e(bqd.a)).a, j);
                        i9 = -458753;
                        if (bpbVarC.b != j) {
                            claVar4 = claVar4;
                            bpbVarC2 = bpbVarC.c(bpbVarC.a, j, bpbVarC.c, con.h(j, 0.38f, 0.0f, 0.0f, 0.0f, 14));
                            i3 = i3;
                        }
                        if (i7 != 0) {
                            int i16 = bsl.a;
                            i3 &= i9;
                            cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                        } else {
                            cpoVarA = cpoVar2;
                        }
                        claVar5 = claVar4;
                    } else {
                        i9 = -458753;
                    }
                    bpbVarC2 = bpbVarC;
                    if (i7 != 0) {
                        int i17 = bsl.a;
                        i3 &= i9;
                        cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                    } else {
                        cpoVarA = cpoVar2;
                    }
                    claVar5 = claVar4;
                } else {
                    bzaVarB.s();
                    if (i8 != 0) {
                        i3 &= -7169;
                    }
                    if (i7 != 0) {
                        i3 &= -458753;
                    }
                    claVar5 = claVar2;
                    bpbVarC2 = bpbVarC;
                    cpoVarA = cpoVar2;
                    z5 = z;
                }
                bzaVarB.l();
                int i18 = i3 << 3;
                z(claVar5, adwyVar, z5, cpoVarA, bpbVarC2, adxnVar, bzaVarB, ((i3 >> 3) & 14) | (i18 & 112) | (i3 & 896) | ((i3 >> 6) & 7168) | (57344 & i18) | (i18 & ImageMetadata.JPEG_GPS_COORDINATES) | (i3 & 3670016));
                claVar3 = claVar5;
                z4 = z5;
                cpoVar3 = cpoVarA;
                bpbVar2 = bpbVarC2;
            } else {
                bzaVarB.s();
                z4 = z;
                claVar3 = claVar2;
                bpbVar2 = bpbVarC;
                cpoVar3 = cpoVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bpd
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        adwy adwyVar2 = adwyVar;
                        cla claVar6 = claVar3;
                        int i19 = i | 1;
                        int i20 = 306783378 & i19;
                        int i21 = 613566756 & i19;
                        cbl.y(adwyVar2, claVar6, z4, bpbVar2, cpoVar3, adxnVar, bzaVar2, (i19 & (-920350135)) | i20 | (i21 >> 1) | ((i20 << 1) & i21), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            if (true != bzaVarB.D(z)) {
                i5 = 128;
            } else {
                i5 = 256;
            }
            i3 |= i5;
        }
        if ((i & 3072) == 0) {
            i13 = 1024;
            if ((i2 & 8) == 0) {
                bpbVarC = bpbVar;
                if (bzaVarB.C(bpbVarC)) {
                    i13 = 2048;
                }
            } else {
                bpbVarC = bpbVar;
            }
            i3 |= i13;
        } else {
            bpbVarC = bpbVar;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (true != bzaVarB.C(null)) {
                i6 = 8192;
            } else {
                i6 = 16384;
            }
            i3 |= i6;
        }
        if ((196608 & i) == 0) {
            i11 = i2 & 32;
            i12 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            if (i11 == 0) {
                cpoVar2 = cpoVar;
                if (bzaVarB.C(cpoVar2)) {
                    i12 = 131072;
                }
            } else {
                cpoVar2 = cpoVar;
            }
            i3 |= i12;
        } else {
            cpoVar2 = cpoVar;
        }
        if ((1572864 & i) == 0) {
            if (true != bzaVarB.E(adxnVar)) {
                i10 = ImageMetadata.LENS_APERTURE;
            } else {
                i10 = ImageMetadata.SHADING_MODE;
            }
            i3 |= i10;
        }
        if ((599187 & i3) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (bzaVarB.I(z3, i3 & 1)) {
            i7 = i2 & 32;
            i8 = i2 & 8;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i15 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                z5 = (!z2) | z;
                if (i8 != 0) {
                    i3 &= -7169;
                    j = ((con) bzaVarB.e(boq.a)).a;
                    bpbVarC = C(((bqa) bzaVarB.e(bqd.a)).a, j);
                    i9 = -458753;
                    if (bpbVarC.b != j) {
                        claVar4 = claVar4;
                        bpbVarC2 = bpbVarC.c(bpbVarC.a, j, bpbVarC.c, con.h(j, 0.38f, 0.0f, 0.0f, 0.0f, 14));
                        i3 = i3;
                    }
                    if (i7 != 0) {
                        int i19 = bsl.a;
                        i3 &= i9;
                        cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                    } else {
                        cpoVarA = cpoVar2;
                    }
                    claVar5 = claVar4;
                } else {
                    i9 = -458753;
                }
                bpbVarC2 = bpbVarC;
                if (i7 != 0) {
                    int i110 = bsl.a;
                    i3 &= i9;
                    cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                } else {
                    cpoVarA = cpoVar2;
                }
                claVar5 = claVar4;
            } else {
                if (i15 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                z5 = (!z2) | z;
                if (i8 != 0) {
                    i3 &= -7169;
                    j = ((con) bzaVarB.e(boq.a)).a;
                    bpbVarC = C(((bqa) bzaVarB.e(bqd.a)).a, j);
                    i9 = -458753;
                    if (bpbVarC.b != j) {
                        claVar4 = claVar4;
                        bpbVarC2 = bpbVarC.c(bpbVarC.a, j, bpbVarC.c, con.h(j, 0.38f, 0.0f, 0.0f, 0.0f, 14));
                        i3 = i3;
                    }
                    if (i7 != 0) {
                        int i111 = bsl.a;
                        i3 &= i9;
                        cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                    } else {
                        cpoVarA = cpoVar2;
                    }
                    claVar5 = claVar4;
                } else {
                    i9 = -458753;
                }
                bpbVarC2 = bpbVarC;
                if (i7 != 0) {
                    int i112 = bsl.a;
                    i3 &= i9;
                    cpoVarA = bsl.a(((bqa) bzaVarB.e(bqd.a)).c, 6);
                } else {
                    cpoVarA = cpoVar2;
                }
                claVar5 = claVar4;
            }
            bzaVarB.l();
            int i113 = i3 << 3;
            z(claVar5, adwyVar, z5, cpoVarA, bpbVarC2, adxnVar, bzaVarB, ((i3 >> 3) & 14) | (i113 & 112) | (i3 & 896) | ((i3 >> 6) & 7168) | (57344 & i113) | (i113 & ImageMetadata.JPEG_GPS_COORDINATES) | (i3 & 3670016));
            claVar3 = claVar5;
            z4 = z5;
            cpoVar3 = cpoVarA;
            bpbVar2 = bpbVarC2;
        } else {
            bzaVarB.s();
            z4 = z;
            claVar3 = claVar2;
            bpbVar2 = bpbVarC;
            cpoVar3 = cpoVar2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bpd
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    adwy adwyVar2 = adwyVar;
                    cla claVar6 = claVar3;
                    int i114 = i | 1;
                    int i20 = 306783378 & i114;
                    int i21 = 613566756 & i114;
                    cbl.y(adwyVar2, claVar6, z4, bpbVar2, cpoVar3, adxnVar, bzaVar2, (i114 & (-920350135)) | i20 | (i21 >> 1) | ((i20 << 1) & i21), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static final void z(cla claVar, adwy adwyVar, boolean z, cpo cpoVar, bpb bpbVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        boolean z2 = z;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1134296466);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(cpoVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(bpbVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(null) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        int i4 = i2;
        if (bzaVarB.I((i4 & 599187) != 599186, i4 & 1)) {
            bzaVarB.v(976976045);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            pjc pjcVar = (pjc) objR;
            caaVar.W(false);
            cxc cxcVar = bpm.a;
            cla claVarA = claVar.a(bql.a);
            long jCz = fvt.cz(40.0f, 40.0f);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jCz >> 32)) + 0.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jCz & 4294967295L)) + 0.0f;
            cla claVarAX = wo.aX(cdh.K(claVarA.a(new axd(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2, true)), 0.0f, 0.0f, 0.0f, cpoVar, true, 0, 1042431).a(new aku(bpbVar.a(z2), cpoVar)), pjcVar, brx.a(0.0f, 0L, cpoVar, false, 247), z2, new dik(0), adwyVar);
            z2 = z2;
            cla claVarA2 = claVarAX.a(new bwi(new aih(13)));
            cyg cygVarB = aus.b(ckl.e, false);
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA2);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            dem.ah(boq.a.b(new con(bpbVar.b(z2))), adxnVar, bzaVarB, ((i4 >> 15) & 112) | 8);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bpc(claVar, adwyVar, z2, cpoVar, bpbVar, adxnVar, i, 2);
        }
    }
}
