package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bpg {
    public static final /* synthetic */ int a = 0;
    private static final cla b = axe.c(cla.e, 24.0f);

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00da  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:83:0x0107  */
    /* JADX WARN: Code duplicated, block: B:86:0x011f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0138  */
    /* JADX WARN: Code duplicated, block: B:93:0x015a  */
    /* JADX WARN: Code duplicated, block: B:96:0x017a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0185  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0080, please report this as an issue */
    public static final void a(final crh crhVar, final String str, cla claVar, long j, bza bzaVar, final int i, final int i2) {
        int i3;
        cla claVar2;
        long j2;
        boolean z;
        final cla claVar3;
        final long j3;
        cbo cboVarJ;
        int i4;
        caa caaVar;
        cla claVar4;
        long j4;
        cla claVar5;
        boolean z2;
        Object objR;
        cla diaVar;
        cla claVar6;
        long jA;
        int i5;
        Object objR2;
        int i6;
        int i7 = i & 6;
        bza bzaVarB = bzaVar.b(-2142239481);
        if (i7 == 0) {
            i3 = (true != ((i & 8) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 128 : 256;
            }
            if ((i & 3072) == 0) {
                i6 = 1024;
                j2 = j;
                if ((i2 & 8) == 0 && bzaVarB.B(j2)) {
                    i6 = 2048;
                }
                i3 |= i6;
            } else {
                j2 = j;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                i4 = i2 & 8;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i8 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        i3 &= -7169;
                        j4 = ((con) bzaVarB.e(boq.a)).a;
                    } else {
                        j4 = j2;
                    }
                    claVar5 = claVar4;
                } else {
                    bzaVarB.s();
                    if (i4 != 0) {
                        i3 &= -7169;
                    }
                    long j5 = j2;
                    claVar5 = claVar2;
                    j4 = j5;
                }
                bzaVarB.l();
                z2 = (((i3 & 7168) ^ 3072) <= 2048 && bzaVarB.B(j4)) || (i3 & 3072) == 2048;
                objR = caaVar.R();
                if (z2 || objR == byz.a) {
                    float[] fArr = cqd.a;
                    coh cohVar = j4 != cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u) ? new coh(j4, 5) : null;
                    caaVar.ab(cohVar);
                    objR = cohVar;
                }
                coo cooVar = (coo) objR;
                if (str != null) {
                    bzaVarB.v(-537002883);
                    i5 = i3 & 112;
                    objR2 = caaVar.R();
                    if (i5 != 32 || objR2 == byz.a) {
                        objR2 = new bas(str, 8);
                        caaVar.ab(objR2);
                    }
                    AtomicInteger atomicInteger = dip.a;
                    diaVar = new dia(false, (adxj) objR2);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-536844101);
                    caaVar.W(false);
                    diaVar = cla.e;
                }
                cla claVar7 = diaVar;
                if (crhVar.a() != 9205357640488583168L) {
                    jA = crhVar.a();
                    if (Float.isInfinite(Float.intBitsToFloat((int) (jA >> 32))) || !Float.isInfinite(Float.intBitsToFloat((int) (jA & 4294967295L)))) {
                        claVar6 = cla.e;
                    } else {
                        claVar6 = b;
                    }
                } else {
                    claVar6 = b;
                }
                aus.c(cbl.r(claVar5.a(claVar6), crhVar, null, cwz.b, 0.0f, cooVar, 22).a(claVar7), bzaVarB, 0);
                claVar3 = claVar5;
                j3 = j4;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                j3 = j2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bpf
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        int i9 = i | 1;
                        int i10 = 306783378 & i9;
                        int i11 = 613566756 & i9;
                        bpg.a(crhVar, str, claVar3, j3, bzaVar2, (i9 & (-920350135)) | i10 | (i11 >> 1) | ((i10 << 1) & i11), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 384;
        claVar2 = claVar;
        if ((i & 3072) == 0) {
            i6 = 1024;
            j2 = j;
            if ((i2 & 8) == 0) {
                i6 = 2048;
            }
            i3 |= i6;
        } else {
            j2 = j;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            i4 = i2 & 8;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    i3 &= -7169;
                    j4 = ((con) bzaVarB.e(boq.a)).a;
                } else {
                    j4 = j2;
                }
                claVar5 = claVar4;
            } else {
                if (i8 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    i3 &= -7169;
                    j4 = ((con) bzaVarB.e(boq.a)).a;
                } else {
                    j4 = j2;
                }
                claVar5 = claVar4;
            }
            bzaVarB.l();
            if (((i3 & 7168) ^ 3072) <= 2048) {
            }
            objR = caaVar.R();
            if (z2) {
                float[] fArr2 = cqd.a;
                if (j4 != cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u)) {
                }
                caaVar.ab(cohVar);
                objR = cohVar;
            } else {
                float[] fArr3 = cqd.a;
                if (j4 != cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u)) {
                }
                caaVar.ab(cohVar);
                objR = cohVar;
            }
            coo cooVar2 = (coo) objR;
            if (str != null) {
                bzaVarB.v(-537002883);
                i5 = i3 & 112;
                objR2 = caaVar.R();
                if (i5 != 32) {
                    objR2 = new bas(str, 8);
                    caaVar.ab(objR2);
                } else {
                    objR2 = new bas(str, 8);
                    caaVar.ab(objR2);
                }
                AtomicInteger atomicInteger2 = dip.a;
                diaVar = new dia(false, (adxj) objR2);
                caaVar.W(false);
            } else {
                bzaVarB.v(-536844101);
                caaVar.W(false);
                diaVar = cla.e;
            }
            cla claVar8 = diaVar;
            if (crhVar.a() != 9205357640488583168L) {
                jA = crhVar.a();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jA >> 32)))) {
                }
                claVar6 = cla.e;
            } else {
                claVar6 = b;
            }
            aus.c(cbl.r(claVar5.a(claVar6), crhVar, null, cwz.b, 0.0f, cooVar2, 22).a(claVar8), bzaVarB, 0);
            claVar3 = claVar5;
            j3 = j4;
        } else {
            bzaVarB.s();
            claVar3 = claVar2;
            j3 = j2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bpf
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i9 = i | 1;
                    int i10 = 306783378 & i9;
                    int i11 = 613566756 & i9;
                    bpg.a(crhVar, str, claVar3, j3, bzaVar2, (i9 & (-920350135)) | i10 | (i11 >> 1) | ((i10 << 1) & i11), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static final void b(crh crhVar, cop copVar, cla claVar, bza bzaVar, int i) {
        int i2;
        crh crhVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1755070997);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(copVar) : bzaVarB.E(copVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(null) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            int i4 = i2 & 112;
            long jC = cof.c();
            if (i4 != 32 && ((i2 & 64) == 0 || !bzaVarB.E(copVar))) {
                z = false;
            }
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z || objR == byz.a) {
                objR = new bjw(copVar, 14);
                caaVar.ab(objR);
            }
            crhVar2 = crhVar;
            a(crhVar2, null, dem.V(claVar, (adxj) objR), jC, bzaVarB, (i2 & 14) | 3080 | ((i2 >> 3) & 112), 0);
        } else {
            crhVar2 = crhVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(crhVar2, copVar, claVar, i, 7);
        }
    }

    public static final void c(final crs crsVar, cla claVar, long j, bza bzaVar, final int i, final int i2) {
        int i3;
        final long j2;
        final cla claVar2;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-126890956);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(crsVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(null) ? 16 : 32;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            int i6 = 1024;
            if ((i2 & 8) == 0 && bzaVarB.B(j)) {
                i6 = 2048;
            }
            i3 |= i6;
        }
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            int i7 = i2 & 8;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                if (i5 != 0) {
                    claVar = cla.e;
                }
                if (i7 != 0) {
                    i3 &= -7169;
                    j = ((con) bzaVarB.e(boq.a)).a;
                }
            } else {
                bzaVarB.s();
                if (i7 != 0) {
                    i3 &= -7169;
                }
            }
            cla claVar3 = claVar;
            long j3 = j;
            bzaVarB.l();
            a(dem.G(crsVar, bzaVarB), null, claVar3, j3, bzaVarB, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168), 0);
            claVar2 = claVar3;
            j2 = j3;
        } else {
            bzaVarB.s();
            j2 = j;
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bpe
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i8 = i | 1;
                    int i9 = 306783378 & i8;
                    int i10 = 613566756 & i8;
                    bpg.c(crsVar, claVar2, j2, bzaVar2, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10), i2);
                    return adtr.a;
                }
            };
        }
    }
}
