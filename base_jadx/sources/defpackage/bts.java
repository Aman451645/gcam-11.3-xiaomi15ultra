package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bts {
    public static final czt a = new czt(btm.a);

    public static final float a(float f, float f2, float f3) {
        float f4 = f2 - f;
        return adyd.f(f4 == 0.0f ? 0.0f : (f3 - f) / f4, 0.0f, 1.0f);
    }

    public static final float b(float f, float[] fArr, float f2, float f3) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f4 = fArr[0];
            int iBy = aarh.by(fArr);
            if (iBy == 0) {
                fValueOf = Float.valueOf(f4);
            } else {
                float fAbs = Math.abs((((1.0f - f4) * f2) + (f4 * f3)) - f);
                if (iBy > 0) {
                    int i = 1;
                    while (true) {
                        float f5 = fArr[i];
                        float fAbs2 = Math.abs((((1.0f - f5) * f2) + (f5 * f3)) - f);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f4 = f5;
                            fAbs = fAbs2;
                        }
                        if (i == iBy) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f4);
            }
        }
        if (fValueOf == null) {
            return f;
        }
        float fFloatValue = fValueOf.floatValue();
        return (fFloatValue * f3) + ((1.0f - fFloatValue) * f2);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x016c  */
    /* JADX WARN: Code duplicated, block: B:113:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:116:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0107  */
    /* JADX WARN: Code duplicated, block: B:87:0x0110  */
    /* JADX WARN: Code duplicated, block: B:88:0x011c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0120  */
    /* JADX WARN: Code duplicated, block: B:93:0x0129  */
    /* JADX WARN: Code duplicated, block: B:97:0x0141  */
    /* JADX WARN: Code duplicated, block: B:98:0x0144  */
    public static final void c(final float f, final adxj adxjVar, cla claVar, boolean z, adzk adzkVar, int i, final bsw bswVar, pjc pjcVar, bza bzaVar, final int i2, final int i3) {
        int i4;
        adxj adxjVar2;
        cla claVar2;
        int i5;
        int i6;
        boolean z2;
        int i7;
        adzk adzkVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z3;
        boolean z4;
        final boolean z5;
        final cla claVar3;
        final adzk adzkVar3;
        final pjc pjcVar2;
        final int i13;
        cbo cboVarJ;
        int i14;
        caa caaVar;
        int i15;
        Object objR;
        pjc pjcVar3;
        int i16;
        adzk adzkVar4;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR2;
        int i17;
        int i18;
        int i19 = i2 & 6;
        bza bzaVarB = bzaVar.b(-202044027);
        if (i19 == 0) {
            i4 = (true != bzaVarB.z(f) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            adxjVar2 = adxjVar;
            i4 |= true != bzaVarB.E(adxjVar2) ? 16 : 32;
        } else {
            adxjVar2 = adxjVar;
        }
        int i20 = i3 & 4;
        if (i20 == 0) {
            if ((i2 & 384) == 0) {
                claVar2 = claVar;
                i4 |= true != bzaVarB.C(claVar2) ? 128 : 256;
            }
            i5 = i3 & 8;
            i6 = 0;
            if (i5 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i5 != 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (true != bzaVarB.D(z)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i4 |= i7;
            }
            if ((i2 & 24576) == 0) {
                i18 = 8192;
                if ((i3 & 16) == 0) {
                    adzkVar2 = adzkVar;
                    if (bzaVarB.C(adzkVar2)) {
                        i18 = 16384;
                    }
                } else {
                    adzkVar2 = adzkVar;
                }
                i4 |= i18;
            } else {
                adzkVar2 = adzkVar;
            }
            i8 = i3 & 32;
            if (i8 != 0) {
                i4 |= ImageMetadata.EDGE_MODE;
                i9 = i;
            } else {
                i9 = i;
                if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.A(i9)) {
                        i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i10 = 131072;
                    }
                    i4 |= i10;
                }
            }
            i11 = i4 | 1572864;
            if ((12582912 & i2) == 0) {
                if (true != bzaVarB.C(bswVar)) {
                    i17 = 4194304;
                } else {
                    i17 = 8388608;
                }
                i11 |= i17;
            }
            i12 = i11 | 100663296;
            z3 = true;
            if ((38347923 & i12) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (bzaVarB.I(z4, i12 & 1)) {
                i14 = i3 & 16;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i2 & 1) != 0 || bzaVarB.F()) {
                    if (i20 != 0) {
                        claVar2 = cla.e;
                    }
                    boolean z9 = (!z2) | z;
                    if (i14 != 0) {
                        i15 = i12 & (-57345);
                        adzkVar2 = new adzk(0.0f, 1.0f);
                    } else {
                        i15 = i12;
                    }
                    if (i8 != 0) {
                        i9 = 0;
                    }
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                        caaVar.ab(objR);
                    }
                    pjcVar3 = (pjc) objR;
                    i16 = i15;
                    adzkVar4 = adzkVar2;
                    z6 = z9;
                } else {
                    bzaVarB.s();
                    if (i14 != 0) {
                        i16 = i12 & (-57345);
                        z6 = z;
                        pjcVar3 = pjcVar;
                        adzkVar4 = adzkVar2;
                    } else {
                        z6 = z;
                        pjcVar3 = pjcVar;
                        adzkVar4 = adzkVar2;
                        i16 = i12;
                    }
                }
                bzaVarB.l();
                if ((i16 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((((i16 & 57344) ^ 24576) > 16384 || !bzaVarB.C(adzkVar4)) && (i16 & 24576) != 16384) {
                }
                z8 = z7 | z3;
                objR2 = caaVar.R();
                if (z8 || objR2 == byz.a) {
                    objR2 = new btu(f, i9, adzkVar4);
                    caaVar.ab(objR2);
                }
                btu btuVar = (btu) objR2;
                btuVar.k(f);
                chf chfVarH = cbl.h(-1835235136, new btg(pjcVar3, bswVar, z6, i6), bzaVarB);
                chf chfVarH2 = cbl.h(308249025, new bth(z6, bswVar, i6), bzaVarB);
                int i21 = (i16 & 112) | 113246208;
                int i22 = i16 & 896;
                adzk adzkVar5 = adzkVar4;
                int i23 = i16 & 7168;
                int i24 = i16 >> 6;
                int i25 = i21 | i22 | i23 | (i24 & 57344) | (i24 & ImageMetadata.JPEG_GPS_COORDINATES) | (i24 & 3670016);
                cla claVar4 = claVar2;
                pjc pjcVar4 = pjcVar3;
                d(btuVar, adxjVar2, claVar4, z6, bswVar, pjcVar4, chfVarH, chfVarH2, bzaVarB, i25);
                claVar3 = claVar4;
                z5 = z6;
                pjcVar2 = pjcVar4;
                adzkVar3 = adzkVar5;
            } else {
                bzaVarB.s();
                z5 = z;
                claVar3 = claVar2;
                adzkVar3 = adzkVar2;
                pjcVar2 = pjcVar;
            }
            i13 = i9;
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: bti
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        float f2 = f;
                        adxj adxjVar3 = adxjVar;
                        cla claVar5 = claVar3;
                        boolean z10 = z5;
                        int i26 = i2 | 1;
                        int i27 = 306783378 & i26;
                        int i28 = 613566756 & i26;
                        bts.c(f2, adxjVar3, claVar5, z10, adzkVar3, i13, bswVar, pjcVar2, bzaVar2, (i26 & (-920350135)) | i27 | (i28 >> 1) | ((i27 << 1) & i28), i3);
                        return adtr.a;
                    }
                };
            }
        }
        i4 |= 384;
        claVar2 = claVar;
        i5 = i3 & 8;
        i6 = 0;
        if (i5 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (true != bzaVarB.D(z)) {
                i7 = 1024;
            } else {
                i7 = 2048;
            }
            i4 |= i7;
        }
        if ((i2 & 24576) == 0) {
            i18 = 8192;
            if ((i3 & 16) == 0) {
                adzkVar2 = adzkVar;
                if (bzaVarB.C(adzkVar2)) {
                    i18 = 16384;
                }
            } else {
                adzkVar2 = adzkVar;
            }
            i4 |= i18;
        } else {
            adzkVar2 = adzkVar;
        }
        i8 = i3 & 32;
        if (i8 != 0) {
            i4 |= ImageMetadata.EDGE_MODE;
            i9 = i;
        } else {
            i9 = i;
            if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.A(i9)) {
                    i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i10 = 131072;
                }
                i4 |= i10;
            }
        }
        i11 = i4 | 1572864;
        if ((12582912 & i2) == 0) {
            if (true != bzaVarB.C(bswVar)) {
                i17 = 4194304;
            } else {
                i17 = 8388608;
            }
            i11 |= i17;
        }
        i12 = i11 | 100663296;
        z3 = true;
        if ((38347923 & i12) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (bzaVarB.I(z4, i12 & 1)) {
            i14 = i3 & 16;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i2 & 1) != 0) {
                if (i20 != 0) {
                    claVar2 = cla.e;
                }
                boolean z10 = (!z2) | z;
                if (i14 != 0) {
                    i15 = i12 & (-57345);
                    adzkVar2 = new adzk(0.0f, 1.0f);
                } else {
                    i15 = i12;
                }
                if (i8 != 0) {
                    i9 = 0;
                }
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    caaVar.ab(objR);
                }
                pjcVar3 = (pjc) objR;
                i16 = i15;
                adzkVar4 = adzkVar2;
                z6 = z10;
            } else {
                if (i20 != 0) {
                    claVar2 = cla.e;
                }
                boolean z11 = (!z2) | z;
                if (i14 != 0) {
                    i15 = i12 & (-57345);
                    adzkVar2 = new adzk(0.0f, 1.0f);
                } else {
                    i15 = i12;
                }
                if (i8 != 0) {
                    i9 = 0;
                }
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    caaVar.ab(objR);
                }
                pjcVar3 = (pjc) objR;
                i16 = i15;
                adzkVar4 = adzkVar2;
                z6 = z11;
            }
            bzaVarB.l();
            if ((i16 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            z3 = ((i16 & 57344) ^ 24576) > 16384 ? false : false;
            z8 = z7 | z3;
            objR2 = caaVar.R();
            if (z8) {
                objR2 = new btu(f, i9, adzkVar4);
                caaVar.ab(objR2);
            } else {
                objR2 = new btu(f, i9, adzkVar4);
                caaVar.ab(objR2);
            }
            btu btuVar2 = (btu) objR2;
            btuVar2.k(f);
            chf chfVarH3 = cbl.h(-1835235136, new btg(pjcVar3, bswVar, z6, i6), bzaVarB);
            chf chfVarH4 = cbl.h(308249025, new bth(z6, bswVar, i6), bzaVarB);
            int i26 = (i16 & 112) | 113246208;
            int i27 = i16 & 896;
            adzk adzkVar6 = adzkVar4;
            int i28 = i16 & 7168;
            int i29 = i16 >> 6;
            int i210 = i26 | i27 | i28 | (i29 & 57344) | (i29 & ImageMetadata.JPEG_GPS_COORDINATES) | (i29 & 3670016);
            cla claVar5 = claVar2;
            pjc pjcVar5 = pjcVar3;
            d(btuVar2, adxjVar2, claVar5, z6, bswVar, pjcVar5, chfVarH3, chfVarH4, bzaVarB, i210);
            claVar3 = claVar5;
            z5 = z6;
            pjcVar2 = pjcVar5;
            adzkVar3 = adzkVar6;
        } else {
            bzaVarB.s();
            z5 = z;
            claVar3 = claVar2;
            adzkVar3 = adzkVar2;
            pjcVar2 = pjcVar;
        }
        i13 = i9;
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bti
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    float f2 = f;
                    adxj adxjVar3 = adxjVar;
                    cla claVar6 = claVar3;
                    boolean z12 = z5;
                    int i211 = i2 | 1;
                    int i212 = 306783378 & i211;
                    int i213 = 613566756 & i211;
                    bts.c(f2, adxjVar3, claVar6, z12, adzkVar3, i13, bswVar, pjcVar2, bzaVar2, (i211 & (-920350135)) | i212 | (i213 >> 1) | ((i212 << 1) & i213), i3);
                    return adtr.a;
                }
            };
        }
    }

    public static final void d(btu btuVar, adxj adxjVar, cla claVar, boolean z, bsw bswVar, pjc pjcVar, adxo adxoVar, adxo adxoVar2, bza bzaVar, int i) {
        int i2;
        adxj adxjVar2;
        cla claVar2;
        boolean z2;
        pjc pjcVar2;
        adxo adxoVar3;
        adxo adxoVar4;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1733864311);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(btuVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            adxjVar2 = adxjVar;
            i2 |= true != bzaVarB.E(adxjVar2) ? 16 : 32;
        } else {
            adxjVar2 = adxjVar;
        }
        if ((i & 384) == 0) {
            claVar2 = claVar;
            i2 |= true != bzaVarB.C(claVar2) ? 128 : 256;
        } else {
            claVar2 = claVar;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= true != bzaVarB.D(z2) ? 1024 : 2048;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(bswVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            pjcVar2 = pjcVar;
            i2 |= true != bzaVarB.C(pjcVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            pjcVar2 = pjcVar;
        }
        if ((12582912 & i) == 0) {
            adxoVar3 = adxoVar;
            i2 |= true != bzaVarB.E(adxoVar3) ? 4194304 : 8388608;
        } else {
            adxoVar3 = adxoVar;
        }
        if ((100663296 & i) == 0) {
            adxoVar4 = adxoVar2;
            i2 |= true != bzaVarB.E(adxoVar4) ? 33554432 : 67108864;
        } else {
            adxoVar4 = adxoVar2;
        }
        if (bzaVarB.I((38347923 & i2) != 38347922, i2 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            int i4 = btuVar.a;
            btuVar.c = ara.b;
            int i5 = i2 >> 3;
            e(claVar2, btuVar, z2, adxjVar2, pjcVar2, adxoVar3, adxoVar4, bzaVarB, ((i2 >> 6) & 14) | ((i2 << 3) & 112) | (i5 & 896) | ((i2 << 6) & 7168) | (i2 & 57344) | (458752 & i5) | (3670016 & i5) | (i5 & 29360128));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bte(btuVar, adxjVar, claVar, z, bswVar, pjcVar, adxoVar, adxoVar2, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0356  */
    /* JADX WARN: Code duplicated, block: B:140:0x035a  */
    /* JADX WARN: Code duplicated, block: B:144:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:147:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:148:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:151:0x041c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0420  */
    public static final void e(cla claVar, btu btuVar, boolean z, adxj adxjVar, pjc pjcVar, adxo adxoVar, adxo adxoVar2, bza bzaVar, int i) {
        int i2;
        btu btuVar2;
        adxo adxoVar3;
        boolean z2;
        Object btrVar;
        cla claVar2;
        char c;
        cla claVarQ;
        boolean z3;
        float f;
        float f2;
        Object obj;
        adwy adwyVar;
        boolean zD;
        Object objR;
        btu btuVar3 = btuVar;
        pjc pjcVar2 = pjcVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1457062396);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(btuVar3) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(pjcVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.E(adxoVar2) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            btuVar3.d = bzaVarB.e(dfq.i) == dqj.b;
            int i4 = i2 >> 15;
            ccv ccvVarB = atz.B(pjcVar2, bzaVarB, i4 & 14);
            btuVar3.e.h(Boolean.valueOf(((Boolean) ccvVarB.a()).booleanValue()));
            ara araVar = btuVar3.c;
            if (araVar == ara.b && btuVar3.d) {
                z2 = true;
            } else {
                ara araVar2 = ara.a;
                z2 = false;
            }
            int i5 = (i2 & 112) | 6;
            int i6 = i2 >> 9;
            int i7 = i2 << 3;
            cla claVarC = cla.e;
            bzaVarB.v(761622313);
            if (z) {
                int i8 = i5 | (i6 & 896);
                ccv ccvVarD = cdh.d(adxjVar, bzaVarB);
                ccv ccvVarD2 = cdh.d(null, bzaVarB);
                int i9 = i8 | (i7 & 7168) | (i7 & 57344) | (i7 & ImageMetadata.JPEG_GPS_COORDINATES);
                boolean zE = ((((i9 & 896) ^ 384) > 256 && bzaVarB.C(pjcVar2)) || (i9 & 384) == 256) | bzaVarB.E(btuVar3) | bzaVarB.C(ccvVarD) | bzaVarB.C(ccvVarD2);
                caa caaVar = (caa) bzaVarB;
                Object objR2 = caaVar.R();
                if (zE || objR2 == byz.a) {
                    claVar2 = claVarC;
                    c = 2048;
                    btrVar = new btr(pjcVar2, btuVar3, ccvVarD, ccvVarD2, 0);
                    caaVar.ab(btrVar);
                } else {
                    claVar2 = claVarC;
                    btrVar = objR2;
                    c = 2048;
                }
                claVarC = cwa.c(claVar2, btuVar3, pjcVar2, (PointerInputEventHandler) btrVar);
                caaVar.W(false);
            } else {
                ((caa) bzaVarB).W(false);
                pjcVar2 = pjcVar2;
                btuVar3 = btuVar3;
                claVar2 = claVarC;
                c = 2048;
            }
            boolean zE2 = bzaVarB.E(btuVar3) | ((i2 & 7168) == c);
            caa caaVar2 = (caa) bzaVarB;
            Object objR3 = caaVar2.R();
            if (zE2 || objR3 == byz.a) {
                objR3 = new btf(btuVar3, adxjVar, 0);
                caaVar2.ab(objR3);
            }
            adxo adxoVar4 = aqb.a;
            ccv ccvVarD3 = cdh.d((adxj) objR3, bzaVarB);
            Object objR4 = caaVar2.R();
            Object obj2 = byz.a;
            if (objR4 == obj2) {
                aos aosVar = new aos(new apg(ccvVarD3, 4));
                caaVar2.ab(aosVar);
                objR4 = aosVar;
            }
            aqe aqeVar = (aqe) objR4;
            cla claVar3 = claVarC;
            boolean zL = btuVar3.l();
            boolean zE3 = bzaVarB.E(btuVar3);
            Object objR5 = caaVar2.R();
            if (zE3 || objR5 == obj2) {
                objR5 = new bto(btuVar3, (advm) null, 0);
                caaVar2.ab(objR5);
            }
            adxo adxoVar5 = (adxo) objR5;
            boolean zE4 = bzaVarB.E(btuVar3) | ((i2 & 57344) == 16384);
            Object objR6 = caaVar2.R();
            if (zE4 || objR6 == obj2) {
                objR6 = new bto(btuVar3, null, 2, null);
                caaVar2.ab(objR6);
            }
            int i10 = i2;
            cla claVar4 = claVar2;
            btu btuVar4 = btuVar3;
            apy apyVar = new apy(aqeVar, araVar, z, pjcVar2, zL, adxoVar5, (adxo) objR6, z2);
            boolean z4 = z2;
            pjc pjcVar3 = pjcVar2;
            ara araVar3 = ara.a;
            if (araVar == araVar3) {
                claVarQ = axe.o(cwj.u(bsx.a));
                z3 = false;
            } else {
                claVarQ = axe.q(cwj.u(bsx.a), ckl.k);
                z3 = true;
            }
            Object obj3 = ((pjc) bzaVarB.e(brx.a)).a;
            bzaVarB.v(-1885985690);
            caaVar2.W(false);
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            cla claVarA = bpm.a(claVar);
            if (araVar == araVar3) {
                f2 = 4.0f;
                f = 16.0f;
            } else {
                f = 4.0f;
                f2 = 16.0f;
            }
            cla claVarA2 = dip.b(axe.n(claVarA, f, f2, 0.0f, 0.0f, 12), false, new btl(z, btuVar4, adxjVar, 0)).a(btuVar4.c == araVar3 ? bvx.b : bvx.a);
            float fD = btuVar4.d();
            adzk adzkVar = btuVar4.g;
            adzk adzkVar2 = new adzk(((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue());
            int i11 = btuVar4.a;
            cla claVar5 = claVarQ;
            cla claVarA3 = wo.aW(c.x(claVarA2, fD, adzkVar2, i11), z, pjcVar3).a(new cuf(new btp(z, adzkVar, i11, z4, adxjVar, !z3, btuVar4.d()), null)).a(claVar3).a(apyVar);
            boolean zD2 = bzaVarB.D(false) | bzaVarB.C(ccvVarB) | bzaVarB.A(araVar.ordinal()) | bzaVarB.E(btuVar4) | bzaVarB.D(false);
            Object objR7 = caaVar2.R();
            if (zD2) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objR7 == obj) {
                }
                cyg cygVar = (cyg) objR7;
                int iP = a.p(caaVar2.x);
                chj chjVarAf = caaVar2.af();
                cla claVarN = cdt.n(bzaVarB, claVarA3);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar2.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                adxn adxnVar = dap.e;
                cda.b(bzaVarB, cygVar, adxnVar);
                adxn adxnVar2 = dap.d;
                cda.b(bzaVarB, chjVarAf, adxnVar2);
                Integer numValueOf = Integer.valueOf(iP);
                adxn adxnVar3 = dap.f;
                cda.b(bzaVarB, numValueOf, adxnVar3);
                adxj adxjVar2 = dap.g;
                cda.a(bzaVarB, adxjVar2);
                adxn adxnVar4 = dap.c;
                cda.b(bzaVarB, claVarN, adxnVar4);
                cla claVarA4 = claVar5.a(claVar4);
                zD = bzaVarB.D(false) | bzaVarB.C(ccvVarB) | bzaVarB.C(dpyVar) | bzaVarB.E(btuVar4);
                objR = caaVar2.R();
                if (zD || objR == obj) {
                    objR = new bsm(btuVar4, 3);
                    caaVar2.ab(objR);
                }
                cla claVarD = cwj.D(claVarA4, (adxj) objR);
                ckn cknVar = ckl.a;
                cyg cygVarB = aus.b(cknVar, false);
                int iP2 = a.p(caaVar2.x);
                chj chjVarAf2 = caaVar2.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarD);
                bzaVarB.w();
                if (caaVar2.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB, adxnVar);
                cda.b(bzaVarB, chjVarAf2, adxnVar2);
                cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
                cda.a(bzaVarB, adxjVar2);
                cda.b(bzaVarB, claVarN2, adxnVar4);
                int i12 = (i10 >> 3) & 14;
                btuVar2 = btuVar;
                adxoVar.a(btuVar2, bzaVarB, Integer.valueOf(i12 | (i4 & 112)));
                caaVar2.W(true);
                cla claVarU = cwj.u(bsx.b);
                cyg cygVarB2 = aus.b(cknVar, false);
                int iP3 = a.p(caaVar2.x);
                chj chjVarAf3 = caaVar2.af();
                cla claVarN3 = cdt.n(bzaVarB, claVarU);
                bzaVarB.w();
                if (caaVar2.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB2, adxnVar);
                cda.b(bzaVarB, chjVarAf3, adxnVar2);
                cda.b(bzaVarB, Integer.valueOf(iP3), adxnVar3);
                cda.a(bzaVarB, adxjVar2);
                cda.b(bzaVarB, claVarN3, adxnVar4);
                adxoVar3 = adxoVar2;
                adxoVar3.a(btuVar2, bzaVarB, Integer.valueOf(i12 | ((i10 >> 18) & 112)));
                caaVar2.W(true);
                caaVar2.W(true);
            }
            objR7 = new drn(araVar, btuVar4, 1);
            caaVar2.ab(objR7);
            cyg cygVar2 = (cyg) objR7;
            int iP4 = a.p(caaVar2.x);
            chj chjVarAf4 = caaVar2.af();
            cla claVarN4 = cdt.n(bzaVarB, claVarA3);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar5 = dap.e;
            cda.b(bzaVarB, cygVar2, adxnVar5);
            adxn adxnVar6 = dap.d;
            cda.b(bzaVarB, chjVarAf4, adxnVar6);
            Integer numValueOf2 = Integer.valueOf(iP4);
            adxn adxnVar7 = dap.f;
            cda.b(bzaVarB, numValueOf2, adxnVar7);
            adxj adxjVar3 = dap.g;
            cda.a(bzaVarB, adxjVar3);
            adxn adxnVar8 = dap.c;
            cda.b(bzaVarB, claVarN4, adxnVar8);
            cla claVarA5 = claVar5.a(claVar4);
            zD = bzaVarB.D(false) | bzaVarB.C(ccvVarB) | bzaVarB.C(dpyVar) | bzaVarB.E(btuVar4);
            objR = caaVar2.R();
            if (zD) {
                objR = new bsm(btuVar4, 3);
                caaVar2.ab(objR);
            } else {
                objR = new bsm(btuVar4, 3);
                caaVar2.ab(objR);
            }
            cla claVarD2 = cwj.D(claVarA5, (adxj) objR);
            ckn cknVar2 = ckl.a;
            cyg cygVarB3 = aus.b(cknVar2, false);
            int iP5 = a.p(caaVar2.x);
            chj chjVarAf5 = caaVar2.af();
            cla claVarN5 = cdt.n(bzaVarB, claVarD2);
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB3, adxnVar5);
            cda.b(bzaVarB, chjVarAf5, adxnVar6);
            cda.b(bzaVarB, Integer.valueOf(iP5), adxnVar7);
            cda.a(bzaVarB, adxjVar3);
            cda.b(bzaVarB, claVarN5, adxnVar8);
            int i13 = (i10 >> 3) & 14;
            btuVar2 = btuVar;
            adxoVar.a(btuVar2, bzaVarB, Integer.valueOf(i13 | (i4 & 112)));
            caaVar2.W(true);
            cla claVarU2 = cwj.u(bsx.b);
            cyg cygVarB4 = aus.b(cknVar2, false);
            int iP6 = a.p(caaVar2.x);
            chj chjVarAf6 = caaVar2.af();
            cla claVarN6 = cdt.n(bzaVarB, claVarU2);
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB4, adxnVar5);
            cda.b(bzaVarB, chjVarAf6, adxnVar6);
            cda.b(bzaVarB, Integer.valueOf(iP6), adxnVar7);
            cda.a(bzaVarB, adxjVar3);
            cda.b(bzaVarB, claVarN6, adxnVar8);
            adxoVar3 = adxoVar2;
            adxoVar3.a(btuVar2, bzaVarB, Integer.valueOf(i13 | ((i10 >> 18) & 112)));
            caaVar2.W(true);
            caaVar2.W(true);
        } else {
            btuVar2 = btuVar3;
            adxoVar3 = adxoVar2;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new btk(claVar, btuVar2, z, adxjVar, pjcVar, adxoVar, adxoVar3, i, 0);
        }
    }

    public static final void f(final pjc pjcVar, final cla claVar, final bsw bswVar, final boolean z, final long j, bza bzaVar, final int i) {
        int i2;
        long jFloatToRawIntBits;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1844845435);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(pjcVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(bswVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(z) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.B(j) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.D(false) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cjh();
                caaVar.ab(objR);
            }
            int i4 = i2 & 14;
            cjh cjhVar = (cjh) objR;
            Object objR2 = caaVar.R();
            if (i4 == 4 || objR2 == obj) {
                objR2 = new bjc(pjcVar, cjhVar, (advm) null, 5);
                caaVar.ab(objR2);
            }
            bzv.f(pjcVar, (adxn) objR2, bzaVarB);
            if (cjhVar.isEmpty()) {
                jFloatToRawIntBits = j;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits((dqd.b(j) / 2.0f) + 0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f)) & 4294967295L);
            }
            cla claVarL = cox.l(axe.d(claVar, j).a(new alo(pjcVar)), cvi.c);
            cyg cygVarB = aus.b(ckl.e, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarL);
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
            li.m(wo.am(axe.d(cla.e, jFloatToRawIntBits), z ? bswVar.a : bswVar.f, bsl.b(6, bzaVarB)), bzaVarB);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: btj
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    pjc pjcVar2 = pjcVar;
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    bts.f(pjcVar2, claVar, bswVar, z, j, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }
}
