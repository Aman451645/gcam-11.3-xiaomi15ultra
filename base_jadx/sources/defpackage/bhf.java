package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bhf {
    public static final /* synthetic */ int a = 0;
    private static final dsh b = new dsh(true, true, 1, true, 1002, 1536);

    public static final void a(bgr bgrVar, bgn bgnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1904307118);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bgrVar) : bzaVarB.E(bgrVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(bgnVar) : bzaVarB.E(bgnVar)) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.v(-1009482584);
            Context context = (Context) bzaVarB.e(den.b);
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && bzaVarB.E(bgnVar));
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !bzaVarB.E(bgrVar))) {
                z = false;
            }
            boolean zE = z2 | z | bzaVarB.E(context);
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new aom(bgnVar, context, bgrVar, 6, (short[]) null);
                caaVar.ab(objR);
            }
            ani.c(null, null, (adxj) objR, bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(bgrVar, bgnVar, i, 7, null);
        }
    }

    public static final void b(final int i, long j, bza bzaVar, final int i2) {
        int i3;
        coh cohVar;
        final long j2 = j;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1240244237);
        if (i4 == 0) {
            i3 = i2 | (true != bzaVarB.A(i) ? 2 : 4);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.B(j2) ? 16 : 32;
        }
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            Context context = (Context) bzaVarB.e(den.b);
            boolean zC = bzaVarB.C(context) | ((i3 & 14) == 4);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = Integer.valueOf(context.obtainStyledAttributes(new int[]{i}).getResourceId(0, -1));
                caaVar.ab(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            if (iIntValue == -1) {
                cbo cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    final int i5 = 1;
                    cboVarJ.c = new adxn() { // from class: bhe
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            if (i5 != 0) {
                                ((Integer) obj2).intValue();
                                int i6 = i2;
                                long j3 = j2;
                                int i7 = i6 | 1;
                                int i8 = 306783378 & i7;
                                int i9 = 613566756 & i7;
                                bhf.b(i, j3, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                                return adtr.a;
                            }
                            ((Integer) obj2).intValue();
                            int i10 = i2;
                            long j4 = j2;
                            int i11 = i10 | 1;
                            int i12 = 306783378 & i11;
                            int i13 = 613566756 & i11;
                            bhf.b(i, j4, (bza) obj, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
                            return adtr.a;
                        }
                    };
                    return;
                }
                return;
            }
            crh crhVarF = dfa.f(iIntValue, bzaVarB, 0);
            int i6 = i3 & 112;
            Object objR2 = caaVar.R();
            if (i6 == 32 || objR2 == byz.a) {
                if (j2 == 16) {
                    cohVar = null;
                    j2 = 16;
                } else {
                    cohVar = new coh(j2, 5);
                }
                objR2 = cohVar;
                caaVar.ab(objR2);
            }
            ckx ckxVar = cla.e;
            long j3 = anf.a;
            aus.c(cbl.r(axe.c(ckxVar, 24.0f), crhVarF, null, cwz.b, 0.0f, (coo) objR2, 22), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        final long j4 = j2;
        cbo cboVarJ2 = bzaVarB.J();
        if (cboVarJ2 != null) {
            final int i7 = 0;
            cboVarJ2.c = new adxn() { // from class: bhe
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    if (i7 != 0) {
                        ((Integer) obj2).intValue();
                        int i8 = i2;
                        long j5 = j4;
                        int i9 = i8 | 1;
                        int i10 = 306783378 & i9;
                        int i11 = 613566756 & i9;
                        bhf.b(i, j5, (bza) obj, (i9 & (-920350135)) | i10 | (i11 >> 1) | ((i10 << 1) & i11));
                        return adtr.a;
                    }
                    ((Integer) obj2).intValue();
                    int i12 = i2;
                    long j6 = j4;
                    int i13 = i12 | 1;
                    int i14 = 306783378 & i13;
                    int i15 = 613566756 & i13;
                    bhf.b(i, j6, (bza) obj, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static final void c(bgr bgrVar, bih bihVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2040393164);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bgrVar) : bzaVarB.E(bgrVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(bihVar) : bzaVarB.E(bihVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && bzaVarB.C(bihVar));
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z2 || objR == byz.a) {
                objR = new bhh(new and(new np(bihVar, adwyVar, 15)));
                caaVar.ab(objR);
            }
            bhh bhhVar = (bhh) objR;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !bzaVarB.E(bgrVar))) {
                z = false;
            }
            Object objR2 = caaVar.R();
            if (z || objR2 == byz.a) {
                objR2 = new bei(bgrVar, 13);
                caaVar.ab(objR2);
            }
            drp.b(bhhVar, (adwy) objR2, b, cbl.h(1315155414, new arf(bihVar, bgrVar, 5), bzaVarB), bzaVarB, 3456, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(bgrVar, bihVar, adwyVar, i, 5, null);
        }
    }

    public static final void d(cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        adxn adxnVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1392105195);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            a.bM(claVar2, bij.a, bhd.a, adxnVar2, bzaVarB, (i2 & 14) | 384 | ((i2 << 6) & 7168));
        } else {
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(claVar2, adxnVar2, i, 8);
        }
    }
}
