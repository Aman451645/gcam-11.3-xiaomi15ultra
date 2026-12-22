package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rka {
    public static final bzj a = new bzt(cby.c, new riu(4));

    public static final cla a(cla claVar, boolean z, adwy adwyVar) {
        claVar.getClass();
        return (!z || adwyVar == null) ? claVar : wo.ak(claVar, true, null, null, adwyVar);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5 A[PHI: r0 r3 r9
      0x00b5: PHI (r0v17 adxn) = (r0v14 adxn), (r0v18 adxn) binds: [B:72:0x00cb, B:62:0x00b0] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r3v12 cla) = (r3v8 cla), (r3v14 cla) binds: [B:72:0x00cb, B:62:0x00b0] A[DONT_GENERATE, DONT_INLINE]
      0x00b5: PHI (r9v7 long) = (r9v3 long), (r9v1 long) binds: [B:72:0x00cb, B:62:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x0102  */
    /* JADX WARN: Code duplicated, block: B:78:0x0111  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public static final void b(final adxn adxnVar, cla claVar, long j, adxn adxnVar2, adxn adxnVar3, bza bzaVar, final int i, final int i2) {
        int i3;
        cla claVar2;
        long j2;
        int i4;
        adxn adxnVar4;
        int i5;
        int i6;
        adxn adxnVar5;
        int i7;
        boolean z;
        bza bzaVar2;
        final cla claVar3;
        final adxn adxnVar6;
        final long j3;
        final adxn adxnVar7;
        cbo cboVarJ;
        int i8;
        cla claVar4;
        adxn adxnVar8;
        long j4;
        adxn adxnVar9;
        int i9;
        adxnVar.getClass();
        int i10 = i & 6;
        bza bzaVarB = bzaVar.b(-605004791);
        if (i10 == 0) {
            i3 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            if ((i & 384) == 0) {
                i9 = 128;
                j2 = j;
                if ((i2 & 4) == 0 && bzaVarB.B(j2)) {
                    i9 = 256;
                }
                i3 |= i9;
            } else {
                j2 = j;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    adxnVar4 = adxnVar2;
                    if (true != bzaVarB.E(adxnVar4)) {
                        i5 = 1024;
                    } else {
                        i5 = 2048;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        adxnVar5 = adxnVar3;
                        if (true != bzaVarB.E(adxnVar5)) {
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
                        i8 = i2 & 4;
                        ((caa) bzaVarB).Z(-127, null, 0, null);
                        if ((i & 1) != 0 || bzaVarB.F()) {
                            if (i11 != 0) {
                                claVar4 = cla.e;
                            } else {
                                claVar4 = claVar2;
                            }
                            if (i8 != 0) {
                                j2 = cbl.u(bzaVarB).D;
                            }
                            if (i4 != 0) {
                                adxnVar4 = null;
                            }
                            adxnVar8 = adxnVar4;
                            if (i6 != 0) {
                                j4 = j2;
                                adxnVar9 = null;
                            }
                            bzaVarB.l();
                            bzaVar2 = bzaVarB;
                            bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                            adxnVar6 = adxnVar8;
                            claVar3 = claVar4;
                            adxnVar7 = adxnVar9;
                            j3 = j4;
                        } else {
                            bzaVarB.s();
                            claVar4 = claVar2;
                            adxnVar8 = adxnVar4;
                        }
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                        bzaVarB.l();
                        bzaVar2 = bzaVarB;
                        bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                        adxnVar6 = adxnVar8;
                        claVar3 = claVar4;
                        adxnVar7 = adxnVar9;
                        j3 = j4;
                    } else {
                        bzaVar2 = bzaVarB;
                        bzaVar2.s();
                        claVar3 = claVar2;
                        adxnVar6 = adxnVar4;
                        j3 = j2;
                        adxnVar7 = adxnVar5;
                    }
                    cboVarJ = bzaVar2.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: rjv
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                bza bzaVar3 = (bza) obj;
                                ((Integer) obj2).intValue();
                                adxn adxnVar10 = adxnVar;
                                int i12 = i | 1;
                                int i13 = 306783378 & i12;
                                int i14 = 613566756 & i12;
                                rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                                return adtr.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                adxnVar5 = adxnVar3;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    i8 = i2 & 4;
                    ((caa) bzaVarB).Z(-127, null, 0, null);
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    } else {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    }
                    bzaVarB.l();
                    bzaVar2 = bzaVarB;
                    bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                    adxnVar6 = adxnVar8;
                    claVar3 = claVar4;
                    adxnVar7 = adxnVar9;
                    j3 = j4;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    claVar3 = claVar2;
                    adxnVar6 = adxnVar4;
                    j3 = j2;
                    adxnVar7 = adxnVar5;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: rjv
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            adxn adxnVar10 = adxnVar;
                            int i12 = i | 1;
                            int i13 = 306783378 & i12;
                            int i14 = 613566756 & i12;
                            rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            adxnVar4 = adxnVar2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    adxnVar5 = adxnVar3;
                    if (true != bzaVarB.E(adxnVar5)) {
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
                    i8 = i2 & 4;
                    ((caa) bzaVarB).Z(-127, null, 0, null);
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    } else {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    }
                    bzaVarB.l();
                    bzaVar2 = bzaVarB;
                    bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                    adxnVar6 = adxnVar8;
                    claVar3 = claVar4;
                    adxnVar7 = adxnVar9;
                    j3 = j4;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    claVar3 = claVar2;
                    adxnVar6 = adxnVar4;
                    j3 = j2;
                    adxnVar7 = adxnVar5;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: rjv
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            adxn adxnVar10 = adxnVar;
                            int i12 = i | 1;
                            int i13 = 306783378 & i12;
                            int i14 = 613566756 & i12;
                            rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            adxnVar5 = adxnVar3;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                i8 = i2 & 4;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                } else {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                }
                bzaVarB.l();
                bzaVar2 = bzaVarB;
                bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                adxnVar6 = adxnVar8;
                claVar3 = claVar4;
                adxnVar7 = adxnVar9;
                j3 = j4;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                claVar3 = claVar2;
                adxnVar6 = adxnVar4;
                j3 = j2;
                adxnVar7 = adxnVar5;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: rjv
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        adxn adxnVar10 = adxnVar;
                        int i12 = i | 1;
                        int i13 = 306783378 & i12;
                        int i14 = 613566756 & i12;
                        rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        if ((i & 384) == 0) {
            i9 = 128;
            j2 = j;
            if ((i2 & 4) == 0) {
                i9 = 256;
            }
            i3 |= i9;
        } else {
            j2 = j;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                adxnVar4 = adxnVar2;
                if (true != bzaVarB.E(adxnVar4)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    adxnVar5 = adxnVar3;
                    if (true != bzaVarB.E(adxnVar5)) {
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
                    i8 = i2 & 4;
                    ((caa) bzaVarB).Z(-127, null, 0, null);
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    } else {
                        if (i11 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i8 != 0) {
                            j2 = cbl.u(bzaVarB).D;
                        }
                        if (i4 != 0) {
                            adxnVar4 = null;
                        }
                        adxnVar8 = adxnVar4;
                        if (i6 != 0) {
                            j4 = j2;
                            adxnVar9 = null;
                        } else {
                            j4 = j2;
                            adxnVar9 = adxnVar5;
                        }
                    }
                    bzaVarB.l();
                    bzaVar2 = bzaVarB;
                    bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                    adxnVar6 = adxnVar8;
                    claVar3 = claVar4;
                    adxnVar7 = adxnVar9;
                    j3 = j4;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    claVar3 = claVar2;
                    adxnVar6 = adxnVar4;
                    j3 = j2;
                    adxnVar7 = adxnVar5;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: rjv
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar3 = (bza) obj;
                            ((Integer) obj2).intValue();
                            adxn adxnVar10 = adxnVar;
                            int i12 = i | 1;
                            int i13 = 306783378 & i12;
                            int i14 = 613566756 & i12;
                            rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            adxnVar5 = adxnVar3;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                i8 = i2 & 4;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                } else {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                }
                bzaVarB.l();
                bzaVar2 = bzaVarB;
                bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                adxnVar6 = adxnVar8;
                claVar3 = claVar4;
                adxnVar7 = adxnVar9;
                j3 = j4;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                claVar3 = claVar2;
                adxnVar6 = adxnVar4;
                j3 = j2;
                adxnVar7 = adxnVar5;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: rjv
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        adxn adxnVar10 = adxnVar;
                        int i12 = i | 1;
                        int i13 = 306783378 & i12;
                        int i14 = 613566756 & i12;
                        rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 3072;
        adxnVar4 = adxnVar2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                adxnVar5 = adxnVar3;
                if (true != bzaVarB.E(adxnVar5)) {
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
                i8 = i2 & 4;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                } else {
                    if (i11 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i8 != 0) {
                        j2 = cbl.u(bzaVarB).D;
                    }
                    if (i4 != 0) {
                        adxnVar4 = null;
                    }
                    adxnVar8 = adxnVar4;
                    if (i6 != 0) {
                        j4 = j2;
                        adxnVar9 = null;
                    } else {
                        j4 = j2;
                        adxnVar9 = adxnVar5;
                    }
                }
                bzaVarB.l();
                bzaVar2 = bzaVarB;
                bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
                adxnVar6 = adxnVar8;
                claVar3 = claVar4;
                adxnVar7 = adxnVar9;
                j3 = j4;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                claVar3 = claVar2;
                adxnVar6 = adxnVar4;
                j3 = j2;
                adxnVar7 = adxnVar5;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: rjv
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar3 = (bza) obj;
                        ((Integer) obj2).intValue();
                        adxn adxnVar10 = adxnVar;
                        int i12 = i | 1;
                        int i13 = 306783378 & i12;
                        int i14 = 613566756 & i12;
                        rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 24576;
        adxnVar5 = adxnVar3;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            i8 = i2 & 4;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i8 != 0) {
                    j2 = cbl.u(bzaVarB).D;
                }
                if (i4 != 0) {
                    adxnVar4 = null;
                }
                adxnVar8 = adxnVar4;
                if (i6 != 0) {
                    j4 = j2;
                    adxnVar9 = null;
                } else {
                    j4 = j2;
                    adxnVar9 = adxnVar5;
                }
            } else {
                if (i11 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i8 != 0) {
                    j2 = cbl.u(bzaVarB).D;
                }
                if (i4 != 0) {
                    adxnVar4 = null;
                }
                adxnVar8 = adxnVar4;
                if (i6 != 0) {
                    j4 = j2;
                    adxnVar9 = null;
                } else {
                    j4 = j2;
                    adxnVar9 = adxnVar5;
                }
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            bub.b(axe.a(axe.m(claVar4), 68.0f), (cpo) bzaVarB.e(a), j4, 0L, 0.0f, cbl.h(-729749746, new bhb(adxnVar, adxnVar8, adxnVar9, 11), bzaVarB), bzaVar2, 120);
            adxnVar6 = adxnVar8;
            claVar3 = claVar4;
            adxnVar7 = adxnVar9;
            j3 = j4;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar3 = claVar2;
            adxnVar6 = adxnVar4;
            j3 = j2;
            adxnVar7 = adxnVar5;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: rjv
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    adxn adxnVar10 = adxnVar;
                    int i12 = i | 1;
                    int i13 = 306783378 & i12;
                    int i14 = 613566756 & i12;
                    rka.b(adxnVar10, claVar3, j3, adxnVar6, adxnVar7, bzaVar3, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14), i2);
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:42:0x0119  */
    /* JADX WARN: Code duplicated, block: B:45:0x0124  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, cla claVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        boolean z;
        bza bzaVar2;
        cla claVar3;
        cbo cboVarJ;
        cla claVar4;
        caa caaVar;
        adwy adwyVar;
        int i4;
        str.getClass();
        adxoVar.getClass();
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(1719774460);
        if (i5 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            if ((i & 384) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i4 = 128;
                } else {
                    i4 = 256;
                }
                i3 |= i4;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i6 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                cla claVar5 = claVar4;
                bus.b(str, wo.ab(claVar4, 8.0f, 0.0f), cbl.u(bzaVarB).a, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).m, bzaVarB, i3 & 14, 0, 131064);
                bzaVar2 = bzaVarB;
                f(null, bzaVar2, 0);
                int i7 = (i3 << 3) & 7168;
                cla claVarM = axe.m(claVar5);
                cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar2, 0);
                caaVar = (caa) bzaVar2;
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVar2, claVarM);
                adwyVar = dap.a;
                bzaVar2.w();
                if (caaVar.w) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, cygVarA, dap.e);
                cda.b(bzaVar2, chjVarAf, dap.d);
                cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
                cda.a(bzaVar2, dap.g);
                cda.b(bzaVar2, claVarN, dap.c);
                adxoVar.a(ava.a, bzaVar2, Integer.valueOf(((i7 >> 6) & 112) | 6));
                caaVar.W(true);
                claVar3 = claVar5;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                claVar3 = claVar2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new baa(str, claVar3, adxoVar, i, i2, 4);
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        if ((i & 384) == 0) {
            if (true != bzaVarB.E(adxoVar)) {
                i4 = 128;
            } else {
                i4 = 256;
            }
            i3 |= i4;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i6 != 0) {
                claVar4 = cla.e;
            } else {
                claVar4 = claVar2;
            }
            cla claVar6 = claVar4;
            bus.b(str, wo.ab(claVar4, 8.0f, 0.0f), cbl.u(bzaVarB).a, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).m, bzaVarB, i3 & 14, 0, 131064);
            bzaVar2 = bzaVarB;
            f(null, bzaVar2, 0);
            int i8 = (i3 << 3) & 7168;
            cla claVarM2 = axe.m(claVar6);
            cyg cygVarA2 = auy.a(aum.c, ckl.j, bzaVar2, 0);
            caaVar = (caa) bzaVar2;
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVar2, claVarM2);
            adwyVar = dap.a;
            bzaVar2.w();
            if (caaVar.w) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            cda.b(bzaVar2, cygVarA2, dap.e);
            cda.b(bzaVar2, chjVarAf2, dap.d);
            cda.b(bzaVar2, Integer.valueOf(iP2), dap.f);
            cda.a(bzaVar2, dap.g);
            cda.b(bzaVar2, claVarN2, dap.c);
            adxoVar.a(ava.a, bzaVar2, Integer.valueOf(((i8 >> 6) & 112) | 6));
            caaVar.W(true);
            claVar3 = claVar6;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar3 = claVar2;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new baa(str, claVar3, adxoVar, i, i2, 4);
        }
    }

    public static final cla d(cla claVar, boolean z, bza bzaVar) {
        claVar.getClass();
        if (!z) {
            bzaVar.v(692524982);
            bzaVar.o();
            return claVar;
        }
        bzaVar.v(692416730);
        cla claVarAV = a.aV(claVar, cbl.u(bzaVar).A, (cpo) bzaVar.e(a));
        bzaVar.o();
        return claVarAV;
    }

    public static final bdo e(int i, bza bzaVar) {
        bdj bdjVar = cbl.w(bzaVar).a;
        bdj bdjVar2 = cbl.w(bzaVar).d;
        bdk bdkVar = bdjVar.a;
        bdk bdkVar2 = bdjVar2.a;
        int i2 = i - 1;
        if (i2 == 0) {
            bdo bdoVar = bdq.a;
            return new bdo(bdkVar2, bdkVar2, bdkVar2, bdkVar2);
        }
        if (i2 != 1) {
            return i2 != 2 ? new bdo(bdkVar, bdkVar, bdkVar2, bdkVar2) : new bdo(bdkVar, bdkVar, bdkVar, bdkVar);
        }
        return new bdo(bdkVar2, bdkVar2, bdkVar, bdkVar);
    }

    public static final void f(cla claVar, bza bzaVar, int i) {
        int i2 = i | 6;
        boolean z = (i2 & 3) != 2;
        bza bzaVarB = bzaVar.b(-1882495475);
        if (bzaVarB.I(z, i2 & 1)) {
            claVar = cla.e;
            li.m(axe.a(claVar, 8.0f), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(claVar, i, 2);
        }
    }

    public static final void g(final String str, final boolean z, final adxj adxjVar, final cla claVar, boolean z2, final cla claVar2, bza bzaVar, final int i) {
        int i2;
        bza bzaVar2;
        final boolean z3;
        str.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1190249066);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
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
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        int i4 = i2 | 24576;
        if ((196608 & i) == 0) {
            i4 |= true != bzaVarB.C(claVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        int i5 = 0;
        if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
            bzaVar2 = bzaVarB;
            bub.b(ahj.s(wo.ab(claVar, 0.0f, 16.0f), z, new dik(2), adxjVar), bdq.a, cbl.u(bzaVarB).c, 0L, 0.0f, cbl.h(859502447, new rjx(str, z, claVar2, i5), bzaVarB), bzaVar2, 120);
            z3 = true;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z3 = z2;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: rjy
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    String str2 = str;
                    boolean z4 = z;
                    int i6 = i | 1;
                    int i7 = 306783378 & i6;
                    int i8 = 613566756 & i6;
                    rka.g(str2, z4, adxjVar, claVar, z3, claVar2, bzaVar3, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    public static final void h(cla claVar, bza bzaVar, int i) {
        int i2 = i | 6;
        boolean z = (i2 & 3) != 2;
        bza bzaVarB = bzaVar.b(72883582);
        if (bzaVarB.I(z, i2 & 1)) {
            claVar = cla.e;
            li.m(axe.a(claVar, 20.0f), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(claVar, i, 3);
        }
    }

    public static final void i(final List list, cla claVar, final adxq adxqVar, bza bzaVar, final int i) {
        final cla claVar2;
        int i2;
        adxqVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1659314804);
        int i4 = (i3 == 0 ? (true != ((i & 8) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 2 : 4) | i : i) | 48;
        if ((i & 384) == 0) {
            i4 |= true != bzaVarB.E(adxqVar) ? 128 : 256;
        }
        if (bzaVarB.I((i4 & 147) != 146, i4 & 1)) {
            claVar2 = cla.e;
            cla claVarM = axe.m(claVar2);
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
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            ava avaVar = ava.a;
            bzaVarB.v(-90455260);
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    aarh.ay();
                }
                if (list.size() == 1) {
                    i2 = 1;
                } else if (i5 == 0) {
                    i2 = 2;
                } else {
                    i2 = i5 == aarh.ar(list) ? 4 : 3;
                }
                dem.ah(a.b(e(i2, bzaVarB)), cbl.h(919658621, new big(adxqVar, avaVar, obj, i5, list, 13), bzaVarB), bzaVarB, 56);
                i5 = i6;
            }
            caaVar.W(false);
            caaVar.W(true);
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: rjw
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    int i7 = i | 1;
                    int i8 = 306783378 & i7;
                    cla claVar3 = claVar2;
                    int i9 = 613566756 & i7;
                    adxq adxqVar2 = adxqVar;
                    rka.i(list, claVar3, adxqVar2, (bza) obj2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static final void j(cla claVar, bza bzaVar, int i) {
        int i2 = i | 6;
        boolean z = (i2 & 3) != 2;
        bza bzaVarB = bzaVar.b(338173067);
        if (bzaVarB.I(z, i2 & 1)) {
            claVar = cla.e;
            li.m(axe.a(claVar, 2.0f), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rje(claVar, i, 4);
        }
    }

    public static final void k(String str, cla claVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        cla claVar2;
        str.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1990003291);
        if (i3 == 0) {
            i2 = i | (true != bzaVarB.C(str) ? 2 : 4);
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if (bzaVarB.I((i4 & 19) != 18, i4 & 1)) {
            ckx ckxVar = cla.e;
            bzaVar2 = bzaVarB;
            bus.b(str, wo.ab(ckxVar, 8.0f, 0.0f), cbl.u(bzaVarB).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).j, bzaVar2, i4 & 14, 0, 131064);
            claVar2 = ckxVar;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) str, claVar2, i, 12);
        }
    }
}
