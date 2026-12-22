package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bus {
    public static final bzj a = new bzt(cby.c, new bsk(2));

    public static final void a(dkt dktVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(15327438);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(dktVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 16;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzj bzjVar = a;
            dem.ah(bzjVar.b(((dkt) bzaVarB.e(bzjVar)).k(dktVar)), adxnVar, bzaVarB, (i2 & 112) | 8);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(dktVar, adxnVar, i, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0130  */
    /* JADX WARN: Code duplicated, block: B:105:0x0137  */
    /* JADX WARN: Code duplicated, block: B:106:0x013d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0141  */
    /* JADX WARN: Code duplicated, block: B:110:0x014b  */
    /* JADX WARN: Code duplicated, block: B:111:0x014e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0153  */
    /* JADX WARN: Code duplicated, block: B:116:0x015a  */
    /* JADX WARN: Code duplicated, block: B:117:0x015f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0165  */
    /* JADX WARN: Code duplicated, block: B:121:0x016e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0171  */
    /* JADX WARN: Code duplicated, block: B:126:0x0179  */
    /* JADX WARN: Code duplicated, block: B:127:0x017e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0184  */
    /* JADX WARN: Code duplicated, block: B:131:0x018f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0194  */
    /* JADX WARN: Code duplicated, block: B:136:0x019e  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:148:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:158:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:161:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:162:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:164:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:166:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:167:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:171:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:172:0x0200  */
    /* JADX WARN: Code duplicated, block: B:174:0x0204  */
    /* JADX WARN: Code duplicated, block: B:176:0x020c  */
    /* JADX WARN: Code duplicated, block: B:177:0x020f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0217  */
    /* JADX WARN: Code duplicated, block: B:183:0x021b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0226  */
    /* JADX WARN: Code duplicated, block: B:190:0x0232  */
    /* JADX WARN: Code duplicated, block: B:193:0x023d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0246  */
    /* JADX WARN: Code duplicated, block: B:198:0x025a  */
    /* JADX WARN: Code duplicated, block: B:204:0x0286 A[PHI: r0 r3 r5 r7 r12 r14 r17 r20 r23 r25
      0x0286: PHI (r0v41 int) = (r0v33 int), (r0v45 int) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r3v6 dpk) = (r3v4 dpk), (r3v9 dpk) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r5v29 int) = (r5v27 int), (r5v24 int) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r7v24 long) = (r7v22 long), (r7v19 long) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r12v6 long) = (r12v4 long), (r12v1 long) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r14v7 cla) = (r14v5 cla), (r14v2 cla) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r17v6 boolean) = (r17v5 boolean), (r17v8 boolean) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r20v8 int) = (r20v7 int), (r20v10 int) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r23v6 long) = (r23v4 long), (r23v8 long) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x0286: PHI (r25v3 long) = (r25v1 long), (r25v5 long) binds: [B:226:0x02cf, B:203:0x027a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:205:0x028b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x028d  */
    /* JADX WARN: Code duplicated, block: B:208:0x0292  */
    /* JADX WARN: Code duplicated, block: B:210:0x029e  */
    /* JADX WARN: Code duplicated, block: B:211:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:214:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:218:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:220:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:221:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:224:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:230:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:231:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:233:0x0303  */
    /* JADX WARN: Code duplicated, block: B:235:0x0313  */
    /* JADX WARN: Code duplicated, block: B:239:0x031e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:240:0x0321  */
    /* JADX WARN: Code duplicated, block: B:242:0x0387  */
    /* JADX WARN: Code duplicated, block: B:245:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:247:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:86:0x0100 A[PHI: r5
      0x0100: PHI (r5v41 int) = (r5v5 int), (r5v8 int), (r5v9 int) binds: [B:85:0x00fe, B:92:0x0111, B:91:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x0102  */
    /* JADX WARN: Code duplicated, block: B:89:0x0106  */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0111  */
    /* JADX WARN: Code duplicated, block: B:95:0x0118  */
    /* JADX WARN: Code duplicated, block: B:96:0x011e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0126  */
    /* JADX WARN: Instruction removed from duplicated block: B:196:0x0246, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r41v1 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v42 */
    public static final void b(final String str, cla claVar, long j, long j2, long j3, dpk dpkVar, long j4, int i, boolean z, int i2, int i3, dkt dktVar, bza bzaVar, final int i4, final int i5, final int i6) {
        int i7;
        cla claVar2;
        int i8;
        long jP;
        int i9;
        boolean zE;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        long j5;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        boolean z2;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        boolean z3;
        bza bzaVar2;
        final dpk dpkVar2;
        final int i37;
        final dkt dktVar2;
        final long j6;
        final long j7;
        final cla claVar3;
        final long j8;
        final int i38;
        final boolean z4;
        final int i39;
        final long j9;
        cbo cboVarJ;
        int i40;
        caa caaVar;
        int i41;
        long j10;
        long j11;
        dpk dpkVar3;
        int i42;
        boolean z5;
        int i43;
        int i44;
        dkt dktVar3;
        long jF;
        boolean z6;
        ?? r5;
        int i45;
        int i46 = i4 & 6;
        bza bzaVarB = bzaVar.b(1809465675);
        if (i46 == 0) {
            i7 = (true != bzaVarB.C(str) ? 2 : 4) | i4;
        } else {
            i7 = i4;
        }
        int i47 = i6 & 2;
        if (i47 == 0) {
            if ((i4 & 48) == 0) {
                claVar2 = claVar;
                i7 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                i7 |= 384;
                jP = j;
            } else {
                jP = j;
                if ((i4 & 384) == 0) {
                    if (true != bzaVarB.B(jP)) {
                        i9 = 128;
                    } else {
                        i9 = 256;
                    }
                    i7 |= i9;
                }
            }
            if ((i6 & 8) != 0) {
                i7 |= 3072;
            } else if ((i4 & 3072) == 0) {
                if ((i4 & 4096) == 0) {
                    zE = bzaVarB.C(null);
                } else {
                    zE = bzaVarB.E(null);
                }
                if (true != zE) {
                    i10 = 1024;
                } else {
                    i10 = 2048;
                }
                i7 |= i10;
            }
            i11 = i6 & 16;
            if (i11 != 0) {
                i7 |= 24576;
                i12 = i11;
            } else {
                i12 = i11;
                if ((i4 & 24576) == 0) {
                    if (true != bzaVarB.B(j2)) {
                        i13 = 8192;
                    } else {
                        i13 = 16384;
                    }
                    i7 |= i13;
                }
            }
            if ((i6 & 32) != 0) {
                i7 |= ImageMetadata.EDGE_MODE;
            } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.C(null)) {
                    i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i14 = 131072;
                }
                i7 |= i14;
            }
            if ((i6 & 64) != 0) {
                i7 |= 1572864;
                i15 = 1572864;
            } else {
                i15 = 1572864;
                if ((i4 & 1572864) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i16 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i16 = ImageMetadata.SHADING_MODE;
                    }
                    i7 |= i16;
                }
            }
            if ((i6 & 128) != 0) {
                if ((i4 & 12582912) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i17 = 4194304;
                    } else {
                        i17 = 8388608;
                    }
                }
                i18 = i6 & 256;
                i19 = 100663296;
                if (i18 == 0) {
                    i7 |= i19;
                } else if ((i4 & 100663296) == 0) {
                    if (true != bzaVarB.B(j3)) {
                        i19 = 33554432;
                    } else {
                        i19 = 67108864;
                    }
                    i7 |= i19;
                }
                if ((i6 & 512) != 0) {
                    i7 |= 805306368;
                    i20 = i18;
                } else {
                    i20 = i18;
                    if ((i4 & 805306368) == 0) {
                        if (true != bzaVarB.C(null)) {
                            i21 = 268435456;
                        } else {
                            i21 = 536870912;
                        }
                        i7 |= i21;
                    }
                }
                i22 = i6 & 1024;
                if (i22 != 0) {
                    i23 = i5 | 6;
                } else if ((i5 & 6) == 0) {
                    if (true != bzaVarB.C(dpkVar)) {
                        i24 = 2;
                    } else {
                        i24 = 4;
                    }
                    i23 = i5 | i24;
                } else {
                    i23 = i5;
                }
                i25 = i6 & 2048;
                if (i25 != 0) {
                    i23 |= 48;
                    j5 = j4;
                } else {
                    j5 = j4;
                    if ((i5 & 48) == 0) {
                        int i48 = i23;
                        if (true != bzaVarB.B(j5)) {
                            i26 = 16;
                        } else {
                            i26 = 32;
                        }
                        i23 = i48 | i26;
                    }
                }
                i27 = i6 & 4096;
                if (i27 != 0) {
                    i29 = i23 | 384;
                } else {
                    i28 = i23;
                    if ((i5 & 384) == 0) {
                        i29 = i28 | (true == bzaVarB.A(i) ? 256 : 128);
                    } else {
                        i29 = i28;
                    }
                }
                i30 = i6 & 8192;
                if (i30 != 0) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (i30 != 0) {
                    i29 |= 3072;
                } else if ((i5 & 3072) == 0) {
                    i29 |= true == bzaVarB.D(z) ? 2048 : 1024;
                }
                i31 = i6 & 16384;
                if (i31 != 0) {
                    if ((i5 & 24576) == 0) {
                        i32 = i2;
                        i29 |= true == bzaVarB.A(i32) ? 16384 : 8192;
                    }
                    i33 = 32768 & i6;
                    if (i33 != 0) {
                        i34 = 0;
                    } else {
                        i34 = 1;
                    }
                    if (i33 != 0) {
                        i29 |= ImageMetadata.EDGE_MODE;
                    } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                        if (true != bzaVarB.A(i3)) {
                            i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i35 = 131072;
                        }
                        i29 |= i35;
                    }
                    if ((65536 & i6) != 0) {
                        i29 |= i15;
                    } else if ((i5 & i15) == 0) {
                        if (true != bzaVarB.E(null)) {
                            i36 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i36 = ImageMetadata.SHADING_MODE;
                        }
                        i29 |= i36;
                    }
                    if ((12582912 & i5) == 0) {
                        if ((i6 & 131072) == 0 || !bzaVarB.C(dktVar)) {
                            i45 = 4194304;
                        } else {
                            i45 = 8388608;
                        }
                        i29 |= i45;
                    }
                    if ((306783379 & i7) == 306783378 || (4793491 & i29) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (bzaVarB.I(z3, i7 & 1)) {
                        i40 = i6 & 131072;
                        caaVar = (caa) bzaVarB;
                        i41 = i29;
                        caaVar.Z(-127, null, 0, null);
                        if ((i4 & 1) != 0 || bzaVarB.F()) {
                            if (i47 != 0) {
                                claVar2 = cla.e;
                            }
                            if (i8 != 0) {
                                float[] fArr = cqd.a;
                                jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                            }
                            if (i12 != 0) {
                                dqm[] dqmVarArr = dql.a;
                                j10 = 2143289344;
                            } else {
                                j10 = j2;
                            }
                            if (i20 != 0) {
                                dqm[] dqmVarArr2 = dql.a;
                                j11 = 2143289344;
                            } else {
                                j11 = j3;
                            }
                            dpkVar3 = i22 == 0 ? dpkVar : null;
                            if (i25 != 0) {
                                dqm[] dqmVarArr3 = dql.a;
                                j5 = 2143289344;
                            }
                            if (i27 != 0) {
                                i42 = 1;
                            } else {
                                i42 = i;
                            }
                            z5 = (!z2) | z;
                            if (i31 != 0) {
                                i32 = Integer.MAX_VALUE;
                            }
                            i43 = (i34 ^ 1) | i3;
                            if (i40 != 0) {
                                i44 = i41 & (-29360129);
                                dktVar3 = (dkt) bzaVarB.e(a);
                            } else {
                                dktVar3 = dktVar;
                                i44 = i41;
                            }
                        } else {
                            bzaVarB.s();
                            if (i40 != 0) {
                                i44 = i41 & (-29360129);
                                j10 = j2;
                                j11 = j3;
                                dpkVar3 = dpkVar;
                                i42 = i;
                                z5 = z;
                                i43 = i3;
                                dktVar3 = dktVar;
                            } else {
                                j10 = j2;
                                j11 = j3;
                                dpkVar3 = dpkVar;
                                i42 = i;
                                z5 = z;
                                i43 = i3;
                                dktVar3 = dktVar;
                                i44 = i41;
                            }
                        }
                        bzaVarB.l();
                        bzaVarB.v(-565217490);
                        if (jP != 16) {
                            i32 = i32;
                            jF = jP;
                            z6 = false;
                        } else {
                            bzaVarB.v(-565216717);
                            jF = dktVar3.f();
                            if (jF == 16) {
                                jF = ((con) bzaVarB.e(boq.a)).a;
                            }
                            z6 = false;
                            caaVar.W(false);
                        }
                        caaVar.W(z6);
                        if (dpkVar3 != null) {
                            r5 = dpkVar3.a;
                        } else {
                            r5 = z6;
                        }
                        int i49 = i44 >> 9;
                        int i50 = i44 << 6;
                        int i51 = i32;
                        int i52 = i42;
                        cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i52, z5, i51, i43, bzaVarB, (i7 & 126) | (i49 & 7168) | (57344 & i50) | (458752 & i50) | (3670016 & i50) | (i50 & 29360128) | ((i7 << 18) & 1879048192), 256);
                        bzaVar2 = bzaVarB;
                        j6 = j5;
                        dktVar2 = dktVar3;
                        claVar3 = claVar2;
                        i37 = i43;
                        j8 = j11;
                        dpkVar2 = dpkVar3;
                        i39 = i51;
                        j7 = jP;
                        z4 = z5;
                        j9 = j10;
                        i38 = i52;
                    } else {
                        bzaVar2 = bzaVarB;
                        bzaVar2.s();
                        dpkVar2 = dpkVar;
                        i37 = i3;
                        dktVar2 = dktVar;
                        j6 = j5;
                        j7 = jP;
                        claVar3 = claVar2;
                        j8 = j3;
                        i38 = i;
                        z4 = z;
                        i39 = i32;
                        j9 = j2;
                    }
                    cboVarJ = bzaVar2.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new adxn() { // from class: buq
                            @Override // defpackage.adxn
                            public final Object b(Object obj, Object obj2) {
                                ((Integer) obj2).intValue();
                                String str2 = str;
                                cla claVar4 = claVar3;
                                long j12 = j7;
                                long j13 = j9;
                                long j14 = j8;
                                dpk dpkVar4 = dpkVar2;
                                long j15 = j6;
                                int i53 = i38;
                                int i54 = i4;
                                boolean z7 = z4;
                                int i55 = i5;
                                int i56 = i54 | 1;
                                int i57 = i55 & 306783378;
                                int i58 = i57 << 1;
                                int i59 = i56 & 306783378;
                                int i60 = i37;
                                int i61 = i55 & 613566756;
                                int i62 = i55 & (-920350135);
                                int i63 = i56 & 613566756;
                                dkt dktVar4 = dktVar2;
                                bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i53, z7, i39, i60, dktVar4, (bza) obj, (i56 & (-920350135)) | i59 | (i63 >> 1) | ((i59 << 1) & i63), i62 | i57 | (i61 >> 1) | (i58 & i61), i6);
                                return adtr.a;
                            }
                        };
                    }
                }
                i29 |= 24576;
                i32 = i2;
                i33 = 32768 & i6;
                if (i33 != 0) {
                    i34 = 0;
                } else {
                    i34 = 1;
                }
                if (i33 != 0) {
                    i29 |= ImageMetadata.EDGE_MODE;
                } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i35 = 131072;
                    }
                    i29 |= i35;
                }
                if ((65536 & i6) != 0) {
                    i29 |= i15;
                } else if ((i5 & i15) == 0) {
                    if (true != bzaVarB.E(null)) {
                        i36 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i36 = ImageMetadata.SHADING_MODE;
                    }
                    i29 |= i36;
                }
                if ((12582912 & i5) == 0) {
                    if ((i6 & 131072) == 0) {
                        i45 = 4194304;
                    } else {
                        i45 = 4194304;
                    }
                    i29 |= i45;
                }
                if ((306783379 & i7) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (bzaVarB.I(z3, i7 & 1)) {
                    i40 = i6 & 131072;
                    caaVar = (caa) bzaVarB;
                    i41 = i29;
                    caaVar.Z(-127, null, 0, null);
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr2 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr4 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr5 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr6 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    } else {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr3 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr7 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr8 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr9 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    }
                    bzaVarB.l();
                    bzaVarB.v(-565217490);
                    if (jP != 16) {
                        i32 = i32;
                        jF = jP;
                        z6 = false;
                    } else {
                        bzaVarB.v(-565216717);
                        jF = dktVar3.f();
                        if (jF == 16) {
                            jF = ((con) bzaVarB.e(boq.a)).a;
                        }
                        z6 = false;
                        caaVar.W(false);
                    }
                    caaVar.W(z6);
                    if (dpkVar3 != null) {
                        r5 = dpkVar3.a;
                    } else {
                        r5 = z6;
                    }
                    int i410 = i44 >> 9;
                    int i53 = i44 << 6;
                    int i54 = i32;
                    int i55 = i42;
                    cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i55, z5, i54, i43, bzaVarB, (i7 & 126) | (i410 & 7168) | (57344 & i53) | (458752 & i53) | (3670016 & i53) | (i53 & 29360128) | ((i7 << 18) & 1879048192), 256);
                    bzaVar2 = bzaVarB;
                    j6 = j5;
                    dktVar2 = dktVar3;
                    claVar3 = claVar2;
                    i37 = i43;
                    j8 = j11;
                    dpkVar2 = dpkVar3;
                    i39 = i54;
                    j7 = jP;
                    z4 = z5;
                    j9 = j10;
                    i38 = i55;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    dpkVar2 = dpkVar;
                    i37 = i3;
                    dktVar2 = dktVar;
                    j6 = j5;
                    j7 = jP;
                    claVar3 = claVar2;
                    j8 = j3;
                    i38 = i;
                    z4 = z;
                    i39 = i32;
                    j9 = j2;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: buq
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            ((Integer) obj2).intValue();
                            String str2 = str;
                            cla claVar4 = claVar3;
                            long j12 = j7;
                            long j13 = j9;
                            long j14 = j8;
                            dpk dpkVar4 = dpkVar2;
                            long j15 = j6;
                            int i56 = i38;
                            int i57 = i4;
                            boolean z7 = z4;
                            int i58 = i5;
                            int i59 = i57 | 1;
                            int i510 = i58 & 306783378;
                            int i511 = i510 << 1;
                            int i512 = i59 & 306783378;
                            int i60 = i37;
                            int i61 = i58 & 613566756;
                            int i62 = i58 & (-920350135);
                            int i63 = i59 & 613566756;
                            dkt dktVar4 = dktVar2;
                            bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i56, z7, i39, i60, dktVar4, (bza) obj, (i59 & (-920350135)) | i512 | (i63 >> 1) | ((i512 << 1) & i63), i62 | i510 | (i61 >> 1) | (i511 & i61), i6);
                            return adtr.a;
                        }
                    };
                }
            }
            i17 = 12582912;
            i7 |= i17;
            i18 = i6 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i7 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if (true != bzaVarB.B(j3)) {
                    i19 = 33554432;
                } else {
                    i19 = 67108864;
                }
                i7 |= i19;
            }
            if ((i6 & 512) != 0) {
                i7 |= 805306368;
                i20 = i18;
            } else {
                i20 = i18;
                if ((i4 & 805306368) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i21 = 268435456;
                    } else {
                        i21 = 536870912;
                    }
                    i7 |= i21;
                }
            }
            i22 = i6 & 1024;
            if (i22 != 0) {
                i23 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if (true != bzaVarB.C(dpkVar)) {
                    i24 = 2;
                } else {
                    i24 = 4;
                }
                i23 = i5 | i24;
            } else {
                i23 = i5;
            }
            i25 = i6 & 2048;
            if (i25 != 0) {
                i23 |= 48;
                j5 = j4;
            } else {
                j5 = j4;
                if ((i5 & 48) == 0) {
                    int i411 = i23;
                    if (true != bzaVarB.B(j5)) {
                        i26 = 16;
                    } else {
                        i26 = 32;
                    }
                    i23 = i411 | i26;
                }
            }
            i27 = i6 & 4096;
            if (i27 != 0) {
                i29 = i23 | 384;
            } else {
                i28 = i23;
                if ((i5 & 384) == 0) {
                    i29 = i28 | (true == bzaVarB.A(i) ? 256 : 128);
                } else {
                    i29 = i28;
                }
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i30 != 0) {
                i29 |= 3072;
            } else if ((i5 & 3072) == 0) {
                i29 |= true == bzaVarB.D(z) ? 2048 : 1024;
            }
            i31 = i6 & 16384;
            if (i31 != 0) {
                if ((i5 & 24576) == 0) {
                    i32 = i2;
                    i29 |= true == bzaVarB.A(i32) ? 16384 : 8192;
                }
                i33 = 32768 & i6;
                if (i33 != 0) {
                    i34 = 0;
                } else {
                    i34 = 1;
                }
                if (i33 != 0) {
                    i29 |= ImageMetadata.EDGE_MODE;
                } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i35 = 131072;
                    }
                    i29 |= i35;
                }
                if ((65536 & i6) != 0) {
                    i29 |= i15;
                } else if ((i5 & i15) == 0) {
                    if (true != bzaVarB.E(null)) {
                        i36 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i36 = ImageMetadata.SHADING_MODE;
                    }
                    i29 |= i36;
                }
                if ((12582912 & i5) == 0) {
                    if ((i6 & 131072) == 0) {
                        i45 = 4194304;
                    } else {
                        i45 = 4194304;
                    }
                    i29 |= i45;
                }
                if ((306783379 & i7) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (bzaVarB.I(z3, i7 & 1)) {
                    i40 = i6 & 131072;
                    caaVar = (caa) bzaVarB;
                    i41 = i29;
                    caaVar.Z(-127, null, 0, null);
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr4 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr10 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr11 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr12 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    } else {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr5 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr13 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr14 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr15 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    }
                    bzaVarB.l();
                    bzaVarB.v(-565217490);
                    if (jP != 16) {
                        i32 = i32;
                        jF = jP;
                        z6 = false;
                    } else {
                        bzaVarB.v(-565216717);
                        jF = dktVar3.f();
                        if (jF == 16) {
                            jF = ((con) bzaVarB.e(boq.a)).a;
                        }
                        z6 = false;
                        caaVar.W(false);
                    }
                    caaVar.W(z6);
                    if (dpkVar3 != null) {
                        r5 = dpkVar3.a;
                    } else {
                        r5 = z6;
                    }
                    int i412 = i44 >> 9;
                    int i56 = i44 << 6;
                    int i57 = i32;
                    int i58 = i42;
                    cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i58, z5, i57, i43, bzaVarB, (i7 & 126) | (i412 & 7168) | (57344 & i56) | (458752 & i56) | (3670016 & i56) | (i56 & 29360128) | ((i7 << 18) & 1879048192), 256);
                    bzaVar2 = bzaVarB;
                    j6 = j5;
                    dktVar2 = dktVar3;
                    claVar3 = claVar2;
                    i37 = i43;
                    j8 = j11;
                    dpkVar2 = dpkVar3;
                    i39 = i57;
                    j7 = jP;
                    z4 = z5;
                    j9 = j10;
                    i38 = i58;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    dpkVar2 = dpkVar;
                    i37 = i3;
                    dktVar2 = dktVar;
                    j6 = j5;
                    j7 = jP;
                    claVar3 = claVar2;
                    j8 = j3;
                    i38 = i;
                    z4 = z;
                    i39 = i32;
                    j9 = j2;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: buq
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            ((Integer) obj2).intValue();
                            String str2 = str;
                            cla claVar4 = claVar3;
                            long j12 = j7;
                            long j13 = j9;
                            long j14 = j8;
                            dpk dpkVar4 = dpkVar2;
                            long j15 = j6;
                            int i59 = i38;
                            int i510 = i4;
                            boolean z7 = z4;
                            int i511 = i5;
                            int i512 = i510 | 1;
                            int i513 = i511 & 306783378;
                            int i514 = i513 << 1;
                            int i515 = i512 & 306783378;
                            int i60 = i37;
                            int i61 = i511 & 613566756;
                            int i62 = i511 & (-920350135);
                            int i63 = i512 & 613566756;
                            dkt dktVar4 = dktVar2;
                            bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i59, z7, i39, i60, dktVar4, (bza) obj, (i512 & (-920350135)) | i515 | (i63 >> 1) | ((i515 << 1) & i63), i62 | i513 | (i61 >> 1) | (i514 & i61), i6);
                            return adtr.a;
                        }
                    };
                }
            }
            i29 |= 24576;
            i32 = i2;
            i33 = 32768 & i6;
            if (i33 != 0) {
                i34 = 0;
            } else {
                i34 = 1;
            }
            if (i33 != 0) {
                i29 |= ImageMetadata.EDGE_MODE;
            } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i35 = 131072;
                }
                i29 |= i35;
            }
            if ((65536 & i6) != 0) {
                i29 |= i15;
            } else if ((i5 & i15) == 0) {
                if (true != bzaVarB.E(null)) {
                    i36 = ImageMetadata.LENS_APERTURE;
                } else {
                    i36 = ImageMetadata.SHADING_MODE;
                }
                i29 |= i36;
            }
            if ((12582912 & i5) == 0) {
                if ((i6 & 131072) == 0) {
                    i45 = 4194304;
                } else {
                    i45 = 4194304;
                }
                i29 |= i45;
            }
            if ((306783379 & i7) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (bzaVarB.I(z3, i7 & 1)) {
                i40 = i6 & 131072;
                caaVar = (caa) bzaVarB;
                i41 = i29;
                caaVar.Z(-127, null, 0, null);
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr6 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr16 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr17 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr18 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                } else {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr7 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr19 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr110 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr111 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                }
                bzaVarB.l();
                bzaVarB.v(-565217490);
                if (jP != 16) {
                    i32 = i32;
                    jF = jP;
                    z6 = false;
                } else {
                    bzaVarB.v(-565216717);
                    jF = dktVar3.f();
                    if (jF == 16) {
                        jF = ((con) bzaVarB.e(boq.a)).a;
                    }
                    z6 = false;
                    caaVar.W(false);
                }
                caaVar.W(z6);
                if (dpkVar3 != null) {
                    r5 = dpkVar3.a;
                } else {
                    r5 = z6;
                }
                int i413 = i44 >> 9;
                int i59 = i44 << 6;
                int i510 = i32;
                int i511 = i42;
                cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i511, z5, i510, i43, bzaVarB, (i7 & 126) | (i413 & 7168) | (57344 & i59) | (458752 & i59) | (3670016 & i59) | (i59 & 29360128) | ((i7 << 18) & 1879048192), 256);
                bzaVar2 = bzaVarB;
                j6 = j5;
                dktVar2 = dktVar3;
                claVar3 = claVar2;
                i37 = i43;
                j8 = j11;
                dpkVar2 = dpkVar3;
                i39 = i510;
                j7 = jP;
                z4 = z5;
                j9 = j10;
                i38 = i511;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                dpkVar2 = dpkVar;
                i37 = i3;
                dktVar2 = dktVar;
                j6 = j5;
                j7 = jP;
                claVar3 = claVar2;
                j8 = j3;
                i38 = i;
                z4 = z;
                i39 = i32;
                j9 = j2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: buq
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        ((Integer) obj2).intValue();
                        String str2 = str;
                        cla claVar4 = claVar3;
                        long j12 = j7;
                        long j13 = j9;
                        long j14 = j8;
                        dpk dpkVar4 = dpkVar2;
                        long j15 = j6;
                        int i512 = i38;
                        int i513 = i4;
                        boolean z7 = z4;
                        int i514 = i5;
                        int i515 = i513 | 1;
                        int i516 = i514 & 306783378;
                        int i517 = i516 << 1;
                        int i518 = i515 & 306783378;
                        int i60 = i37;
                        int i61 = i514 & 613566756;
                        int i62 = i514 & (-920350135);
                        int i63 = i515 & 613566756;
                        dkt dktVar4 = dktVar2;
                        bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i512, z7, i39, i60, dktVar4, (bza) obj, (i515 & (-920350135)) | i518 | (i63 >> 1) | ((i518 << 1) & i63), i62 | i516 | (i61 >> 1) | (i517 & i61), i6);
                        return adtr.a;
                    }
                };
            }
        }
        i7 |= 48;
        claVar2 = claVar;
        i8 = i6 & 4;
        if (i8 != 0) {
            i7 |= 384;
            jP = j;
        } else {
            jP = j;
            if ((i4 & 384) == 0) {
                if (true != bzaVarB.B(jP)) {
                    i9 = 128;
                } else {
                    i9 = 256;
                }
                i7 |= i9;
            }
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            if ((i4 & 4096) == 0) {
                zE = bzaVarB.C(null);
            } else {
                zE = bzaVarB.E(null);
            }
            if (true != zE) {
                i10 = 1024;
            } else {
                i10 = 2048;
            }
            i7 |= i10;
        }
        i11 = i6 & 16;
        if (i11 != 0) {
            i7 |= 24576;
            i12 = i11;
        } else {
            i12 = i11;
            if ((i4 & 24576) == 0) {
                if (true != bzaVarB.B(j2)) {
                    i13 = 8192;
                } else {
                    i13 = 16384;
                }
                i7 |= i13;
            }
        }
        if ((i6 & 32) != 0) {
            i7 |= ImageMetadata.EDGE_MODE;
        } else if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.C(null)) {
                i14 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i14 = 131072;
            }
            i7 |= i14;
        }
        if ((i6 & 64) != 0) {
            i7 |= 1572864;
            i15 = 1572864;
        } else {
            i15 = 1572864;
            if ((i4 & 1572864) == 0) {
                if (true != bzaVarB.C(null)) {
                    i16 = ImageMetadata.LENS_APERTURE;
                } else {
                    i16 = ImageMetadata.SHADING_MODE;
                }
                i7 |= i16;
            }
        }
        if ((i6 & 128) != 0) {
            if ((i4 & 12582912) == 0) {
                if (true != bzaVarB.C(null)) {
                    i17 = 4194304;
                } else {
                    i17 = 8388608;
                }
            }
            i18 = i6 & 256;
            i19 = 100663296;
            if (i18 == 0) {
                i7 |= i19;
            } else if ((i4 & 100663296) == 0) {
                if (true != bzaVarB.B(j3)) {
                    i19 = 33554432;
                } else {
                    i19 = 67108864;
                }
                i7 |= i19;
            }
            if ((i6 & 512) != 0) {
                i7 |= 805306368;
                i20 = i18;
            } else {
                i20 = i18;
                if ((i4 & 805306368) == 0) {
                    if (true != bzaVarB.C(null)) {
                        i21 = 268435456;
                    } else {
                        i21 = 536870912;
                    }
                    i7 |= i21;
                }
            }
            i22 = i6 & 1024;
            if (i22 != 0) {
                i23 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                if (true != bzaVarB.C(dpkVar)) {
                    i24 = 2;
                } else {
                    i24 = 4;
                }
                i23 = i5 | i24;
            } else {
                i23 = i5;
            }
            i25 = i6 & 2048;
            if (i25 != 0) {
                i23 |= 48;
                j5 = j4;
            } else {
                j5 = j4;
                if ((i5 & 48) == 0) {
                    int i414 = i23;
                    if (true != bzaVarB.B(j5)) {
                        i26 = 16;
                    } else {
                        i26 = 32;
                    }
                    i23 = i414 | i26;
                }
            }
            i27 = i6 & 4096;
            if (i27 != 0) {
                i29 = i23 | 384;
            } else {
                i28 = i23;
                if ((i5 & 384) == 0) {
                    i29 = i28 | (true == bzaVarB.A(i) ? 256 : 128);
                } else {
                    i29 = i28;
                }
            }
            i30 = i6 & 8192;
            if (i30 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i30 != 0) {
                i29 |= 3072;
            } else if ((i5 & 3072) == 0) {
                i29 |= true == bzaVarB.D(z) ? 2048 : 1024;
            }
            i31 = i6 & 16384;
            if (i31 != 0) {
                if ((i5 & 24576) == 0) {
                    i32 = i2;
                    i29 |= true == bzaVarB.A(i32) ? 16384 : 8192;
                }
                i33 = 32768 & i6;
                if (i33 != 0) {
                    i34 = 0;
                } else {
                    i34 = 1;
                }
                if (i33 != 0) {
                    i29 |= ImageMetadata.EDGE_MODE;
                } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.A(i3)) {
                        i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i35 = 131072;
                    }
                    i29 |= i35;
                }
                if ((65536 & i6) != 0) {
                    i29 |= i15;
                } else if ((i5 & i15) == 0) {
                    if (true != bzaVarB.E(null)) {
                        i36 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i36 = ImageMetadata.SHADING_MODE;
                    }
                    i29 |= i36;
                }
                if ((12582912 & i5) == 0) {
                    if ((i6 & 131072) == 0) {
                        i45 = 4194304;
                    } else {
                        i45 = 4194304;
                    }
                    i29 |= i45;
                }
                if ((306783379 & i7) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (bzaVarB.I(z3, i7 & 1)) {
                    i40 = i6 & 131072;
                    caaVar = (caa) bzaVarB;
                    i41 = i29;
                    caaVar.Z(-127, null, 0, null);
                    if ((i4 & 1) != 0) {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr8 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr112 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr113 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr114 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    } else {
                        if (i47 != 0) {
                            claVar2 = cla.e;
                        }
                        if (i8 != 0) {
                            float[] fArr9 = cqd.a;
                            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                        }
                        if (i12 != 0) {
                            dqm[] dqmVarArr115 = dql.a;
                            j10 = 2143289344;
                        } else {
                            j10 = j2;
                        }
                        if (i20 != 0) {
                            dqm[] dqmVarArr116 = dql.a;
                            j11 = 2143289344;
                        } else {
                            j11 = j3;
                        }
                        if (i22 == 0) {
                        }
                        if (i25 != 0) {
                            dqm[] dqmVarArr117 = dql.a;
                            j5 = 2143289344;
                        }
                        if (i27 != 0) {
                            i42 = 1;
                        } else {
                            i42 = i;
                        }
                        z5 = (!z2) | z;
                        if (i31 != 0) {
                            i32 = Integer.MAX_VALUE;
                        }
                        i43 = (i34 ^ 1) | i3;
                        if (i40 != 0) {
                            i44 = i41 & (-29360129);
                            dktVar3 = (dkt) bzaVarB.e(a);
                        } else {
                            dktVar3 = dktVar;
                            i44 = i41;
                        }
                    }
                    bzaVarB.l();
                    bzaVarB.v(-565217490);
                    if (jP != 16) {
                        i32 = i32;
                        jF = jP;
                        z6 = false;
                    } else {
                        bzaVarB.v(-565216717);
                        jF = dktVar3.f();
                        if (jF == 16) {
                            jF = ((con) bzaVarB.e(boq.a)).a;
                        }
                        z6 = false;
                        caaVar.W(false);
                    }
                    caaVar.W(z6);
                    if (dpkVar3 != null) {
                        r5 = dpkVar3.a;
                    } else {
                        r5 = z6;
                    }
                    int i415 = i44 >> 9;
                    int i512 = i44 << 6;
                    int i513 = i32;
                    int i514 = i42;
                    cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i514, z5, i513, i43, bzaVarB, (i7 & 126) | (i415 & 7168) | (57344 & i512) | (458752 & i512) | (3670016 & i512) | (i512 & 29360128) | ((i7 << 18) & 1879048192), 256);
                    bzaVar2 = bzaVarB;
                    j6 = j5;
                    dktVar2 = dktVar3;
                    claVar3 = claVar2;
                    i37 = i43;
                    j8 = j11;
                    dpkVar2 = dpkVar3;
                    i39 = i513;
                    j7 = jP;
                    z4 = z5;
                    j9 = j10;
                    i38 = i514;
                } else {
                    bzaVar2 = bzaVarB;
                    bzaVar2.s();
                    dpkVar2 = dpkVar;
                    i37 = i3;
                    dktVar2 = dktVar;
                    j6 = j5;
                    j7 = jP;
                    claVar3 = claVar2;
                    j8 = j3;
                    i38 = i;
                    z4 = z;
                    i39 = i32;
                    j9 = j2;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: buq
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            ((Integer) obj2).intValue();
                            String str2 = str;
                            cla claVar4 = claVar3;
                            long j12 = j7;
                            long j13 = j9;
                            long j14 = j8;
                            dpk dpkVar4 = dpkVar2;
                            long j15 = j6;
                            int i515 = i38;
                            int i516 = i4;
                            boolean z7 = z4;
                            int i517 = i5;
                            int i518 = i516 | 1;
                            int i519 = i517 & 306783378;
                            int i5110 = i519 << 1;
                            int i5111 = i518 & 306783378;
                            int i60 = i37;
                            int i61 = i517 & 613566756;
                            int i62 = i517 & (-920350135);
                            int i63 = i518 & 613566756;
                            dkt dktVar4 = dktVar2;
                            bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i515, z7, i39, i60, dktVar4, (bza) obj, (i518 & (-920350135)) | i5111 | (i63 >> 1) | ((i5111 << 1) & i63), i62 | i519 | (i61 >> 1) | (i5110 & i61), i6);
                            return adtr.a;
                        }
                    };
                }
            }
            i29 |= 24576;
            i32 = i2;
            i33 = 32768 & i6;
            if (i33 != 0) {
                i34 = 0;
            } else {
                i34 = 1;
            }
            if (i33 != 0) {
                i29 |= ImageMetadata.EDGE_MODE;
            } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i35 = 131072;
                }
                i29 |= i35;
            }
            if ((65536 & i6) != 0) {
                i29 |= i15;
            } else if ((i5 & i15) == 0) {
                if (true != bzaVarB.E(null)) {
                    i36 = ImageMetadata.LENS_APERTURE;
                } else {
                    i36 = ImageMetadata.SHADING_MODE;
                }
                i29 |= i36;
            }
            if ((12582912 & i5) == 0) {
                if ((i6 & 131072) == 0) {
                    i45 = 4194304;
                } else {
                    i45 = 4194304;
                }
                i29 |= i45;
            }
            if ((306783379 & i7) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (bzaVarB.I(z3, i7 & 1)) {
                i40 = i6 & 131072;
                caaVar = (caa) bzaVarB;
                i41 = i29;
                caaVar.Z(-127, null, 0, null);
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr10 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr118 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr119 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr1110 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                } else {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr11 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr1111 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr1112 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr1113 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                }
                bzaVarB.l();
                bzaVarB.v(-565217490);
                if (jP != 16) {
                    i32 = i32;
                    jF = jP;
                    z6 = false;
                } else {
                    bzaVarB.v(-565216717);
                    jF = dktVar3.f();
                    if (jF == 16) {
                        jF = ((con) bzaVarB.e(boq.a)).a;
                    }
                    z6 = false;
                    caaVar.W(false);
                }
                caaVar.W(z6);
                if (dpkVar3 != null) {
                    r5 = dpkVar3.a;
                } else {
                    r5 = z6;
                }
                int i416 = i44 >> 9;
                int i515 = i44 << 6;
                int i516 = i32;
                int i517 = i42;
                cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i517, z5, i516, i43, bzaVarB, (i7 & 126) | (i416 & 7168) | (57344 & i515) | (458752 & i515) | (3670016 & i515) | (i515 & 29360128) | ((i7 << 18) & 1879048192), 256);
                bzaVar2 = bzaVarB;
                j6 = j5;
                dktVar2 = dktVar3;
                claVar3 = claVar2;
                i37 = i43;
                j8 = j11;
                dpkVar2 = dpkVar3;
                i39 = i516;
                j7 = jP;
                z4 = z5;
                j9 = j10;
                i38 = i517;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                dpkVar2 = dpkVar;
                i37 = i3;
                dktVar2 = dktVar;
                j6 = j5;
                j7 = jP;
                claVar3 = claVar2;
                j8 = j3;
                i38 = i;
                z4 = z;
                i39 = i32;
                j9 = j2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: buq
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        ((Integer) obj2).intValue();
                        String str2 = str;
                        cla claVar4 = claVar3;
                        long j12 = j7;
                        long j13 = j9;
                        long j14 = j8;
                        dpk dpkVar4 = dpkVar2;
                        long j15 = j6;
                        int i518 = i38;
                        int i519 = i4;
                        boolean z7 = z4;
                        int i5110 = i5;
                        int i5111 = i519 | 1;
                        int i5112 = i5110 & 306783378;
                        int i5113 = i5112 << 1;
                        int i5114 = i5111 & 306783378;
                        int i60 = i37;
                        int i61 = i5110 & 613566756;
                        int i62 = i5110 & (-920350135);
                        int i63 = i5111 & 613566756;
                        dkt dktVar4 = dktVar2;
                        bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i518, z7, i39, i60, dktVar4, (bza) obj, (i5111 & (-920350135)) | i5114 | (i63 >> 1) | ((i5114 << 1) & i63), i62 | i5112 | (i61 >> 1) | (i5113 & i61), i6);
                        return adtr.a;
                    }
                };
            }
        }
        i17 = 12582912;
        i7 |= i17;
        i18 = i6 & 256;
        i19 = 100663296;
        if (i18 == 0) {
            i7 |= i19;
        } else if ((i4 & 100663296) == 0) {
            if (true != bzaVarB.B(j3)) {
                i19 = 33554432;
            } else {
                i19 = 67108864;
            }
            i7 |= i19;
        }
        if ((i6 & 512) != 0) {
            i7 |= 805306368;
            i20 = i18;
        } else {
            i20 = i18;
            if ((i4 & 805306368) == 0) {
                if (true != bzaVarB.C(null)) {
                    i21 = 268435456;
                } else {
                    i21 = 536870912;
                }
                i7 |= i21;
            }
        }
        i22 = i6 & 1024;
        if (i22 != 0) {
            i23 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            if (true != bzaVarB.C(dpkVar)) {
                i24 = 2;
            } else {
                i24 = 4;
            }
            i23 = i5 | i24;
        } else {
            i23 = i5;
        }
        i25 = i6 & 2048;
        if (i25 != 0) {
            i23 |= 48;
            j5 = j4;
        } else {
            j5 = j4;
            if ((i5 & 48) == 0) {
                int i417 = i23;
                if (true != bzaVarB.B(j5)) {
                    i26 = 16;
                } else {
                    i26 = 32;
                }
                i23 = i417 | i26;
            }
        }
        i27 = i6 & 4096;
        if (i27 != 0) {
            i29 = i23 | 384;
        } else {
            i28 = i23;
            if ((i5 & 384) == 0) {
                i29 = i28 | (true == bzaVarB.A(i) ? 256 : 128);
            } else {
                i29 = i28;
            }
        }
        i30 = i6 & 8192;
        if (i30 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i30 != 0) {
            i29 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i29 |= true == bzaVarB.D(z) ? 2048 : 1024;
        }
        i31 = i6 & 16384;
        if (i31 != 0) {
            if ((i5 & 24576) == 0) {
                i32 = i2;
                i29 |= true == bzaVarB.A(i32) ? 16384 : 8192;
            }
            i33 = 32768 & i6;
            if (i33 != 0) {
                i34 = 0;
            } else {
                i34 = 1;
            }
            if (i33 != 0) {
                i29 |= ImageMetadata.EDGE_MODE;
            } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.A(i3)) {
                    i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i35 = 131072;
                }
                i29 |= i35;
            }
            if ((65536 & i6) != 0) {
                i29 |= i15;
            } else if ((i5 & i15) == 0) {
                if (true != bzaVarB.E(null)) {
                    i36 = ImageMetadata.LENS_APERTURE;
                } else {
                    i36 = ImageMetadata.SHADING_MODE;
                }
                i29 |= i36;
            }
            if ((12582912 & i5) == 0) {
                if ((i6 & 131072) == 0) {
                    i45 = 4194304;
                } else {
                    i45 = 4194304;
                }
                i29 |= i45;
            }
            if ((306783379 & i7) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (bzaVarB.I(z3, i7 & 1)) {
                i40 = i6 & 131072;
                caaVar = (caa) bzaVarB;
                i41 = i29;
                caaVar.Z(-127, null, 0, null);
                if ((i4 & 1) != 0) {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr12 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr1114 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr1115 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr1116 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                } else {
                    if (i47 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i8 != 0) {
                        float[] fArr13 = cqd.a;
                        jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                    }
                    if (i12 != 0) {
                        dqm[] dqmVarArr1117 = dql.a;
                        j10 = 2143289344;
                    } else {
                        j10 = j2;
                    }
                    if (i20 != 0) {
                        dqm[] dqmVarArr1118 = dql.a;
                        j11 = 2143289344;
                    } else {
                        j11 = j3;
                    }
                    if (i22 == 0) {
                    }
                    if (i25 != 0) {
                        dqm[] dqmVarArr1119 = dql.a;
                        j5 = 2143289344;
                    }
                    if (i27 != 0) {
                        i42 = 1;
                    } else {
                        i42 = i;
                    }
                    z5 = (!z2) | z;
                    if (i31 != 0) {
                        i32 = Integer.MAX_VALUE;
                    }
                    i43 = (i34 ^ 1) | i3;
                    if (i40 != 0) {
                        i44 = i41 & (-29360129);
                        dktVar3 = (dkt) bzaVarB.e(a);
                    } else {
                        dktVar3 = dktVar;
                        i44 = i41;
                    }
                }
                bzaVarB.l();
                bzaVarB.v(-565217490);
                if (jP != 16) {
                    i32 = i32;
                    jF = jP;
                    z6 = false;
                } else {
                    bzaVarB.v(-565216717);
                    jF = dktVar3.f();
                    if (jF == 16) {
                        jF = ((con) bzaVarB.e(boq.a)).a;
                    }
                    z6 = false;
                    caaVar.W(false);
                }
                caaVar.W(z6);
                if (dpkVar3 != null) {
                    r5 = dpkVar3.a;
                } else {
                    r5 = z6;
                }
                int i418 = i44 >> 9;
                int i518 = i44 << 6;
                int i519 = i32;
                int i5110 = i42;
                cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i5110, z5, i519, i43, bzaVarB, (i7 & 126) | (i418 & 7168) | (57344 & i518) | (458752 & i518) | (3670016 & i518) | (i518 & 29360128) | ((i7 << 18) & 1879048192), 256);
                bzaVar2 = bzaVarB;
                j6 = j5;
                dktVar2 = dktVar3;
                claVar3 = claVar2;
                i37 = i43;
                j8 = j11;
                dpkVar2 = dpkVar3;
                i39 = i519;
                j7 = jP;
                z4 = z5;
                j9 = j10;
                i38 = i5110;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                dpkVar2 = dpkVar;
                i37 = i3;
                dktVar2 = dktVar;
                j6 = j5;
                j7 = jP;
                claVar3 = claVar2;
                j8 = j3;
                i38 = i;
                z4 = z;
                i39 = i32;
                j9 = j2;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: buq
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        ((Integer) obj2).intValue();
                        String str2 = str;
                        cla claVar4 = claVar3;
                        long j12 = j7;
                        long j13 = j9;
                        long j14 = j8;
                        dpk dpkVar4 = dpkVar2;
                        long j15 = j6;
                        int i5111 = i38;
                        int i5112 = i4;
                        boolean z7 = z4;
                        int i5113 = i5;
                        int i5114 = i5112 | 1;
                        int i5115 = i5113 & 306783378;
                        int i5116 = i5115 << 1;
                        int i5117 = i5114 & 306783378;
                        int i60 = i37;
                        int i61 = i5113 & 613566756;
                        int i62 = i5113 & (-920350135);
                        int i63 = i5114 & 613566756;
                        dkt dktVar4 = dktVar2;
                        bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i5111, z7, i39, i60, dktVar4, (bza) obj, (i5114 & (-920350135)) | i5117 | (i63 >> 1) | ((i5117 << 1) & i63), i62 | i5115 | (i61 >> 1) | (i5116 & i61), i6);
                        return adtr.a;
                    }
                };
            }
        }
        i29 |= 24576;
        i32 = i2;
        i33 = 32768 & i6;
        if (i33 != 0) {
            i34 = 0;
        } else {
            i34 = 1;
        }
        if (i33 != 0) {
            i29 |= ImageMetadata.EDGE_MODE;
        } else if ((i5 & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.A(i3)) {
                i35 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i35 = 131072;
            }
            i29 |= i35;
        }
        if ((65536 & i6) != 0) {
            i29 |= i15;
        } else if ((i5 & i15) == 0) {
            if (true != bzaVarB.E(null)) {
                i36 = ImageMetadata.LENS_APERTURE;
            } else {
                i36 = ImageMetadata.SHADING_MODE;
            }
            i29 |= i36;
        }
        if ((12582912 & i5) == 0) {
            if ((i6 & 131072) == 0) {
                i45 = 4194304;
            } else {
                i45 = 4194304;
            }
            i29 |= i45;
        }
        if ((306783379 & i7) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (bzaVarB.I(z3, i7 & 1)) {
            i40 = i6 & 131072;
            caaVar = (caa) bzaVarB;
            i41 = i29;
            caaVar.Z(-127, null, 0, null);
            if ((i4 & 1) != 0) {
                if (i47 != 0) {
                    claVar2 = cla.e;
                }
                if (i8 != 0) {
                    float[] fArr14 = cqd.a;
                    jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                }
                if (i12 != 0) {
                    dqm[] dqmVarArr11110 = dql.a;
                    j10 = 2143289344;
                } else {
                    j10 = j2;
                }
                if (i20 != 0) {
                    dqm[] dqmVarArr11111 = dql.a;
                    j11 = 2143289344;
                } else {
                    j11 = j3;
                }
                if (i22 == 0) {
                }
                if (i25 != 0) {
                    dqm[] dqmVarArr11112 = dql.a;
                    j5 = 2143289344;
                }
                if (i27 != 0) {
                    i42 = 1;
                } else {
                    i42 = i;
                }
                z5 = (!z2) | z;
                if (i31 != 0) {
                    i32 = Integer.MAX_VALUE;
                }
                i43 = (i34 ^ 1) | i3;
                if (i40 != 0) {
                    i44 = i41 & (-29360129);
                    dktVar3 = (dkt) bzaVarB.e(a);
                } else {
                    dktVar3 = dktVar;
                    i44 = i41;
                }
            } else {
                if (i47 != 0) {
                    claVar2 = cla.e;
                }
                if (i8 != 0) {
                    float[] fArr15 = cqd.a;
                    jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                }
                if (i12 != 0) {
                    dqm[] dqmVarArr11113 = dql.a;
                    j10 = 2143289344;
                } else {
                    j10 = j2;
                }
                if (i20 != 0) {
                    dqm[] dqmVarArr11114 = dql.a;
                    j11 = 2143289344;
                } else {
                    j11 = j3;
                }
                if (i22 == 0) {
                }
                if (i25 != 0) {
                    dqm[] dqmVarArr11115 = dql.a;
                    j5 = 2143289344;
                }
                if (i27 != 0) {
                    i42 = 1;
                } else {
                    i42 = i;
                }
                z5 = (!z2) | z;
                if (i31 != 0) {
                    i32 = Integer.MAX_VALUE;
                }
                i43 = (i34 ^ 1) | i3;
                if (i40 != 0) {
                    i44 = i41 & (-29360129);
                    dktVar3 = (dkt) bzaVarB.e(a);
                } else {
                    dktVar3 = dktVar;
                    i44 = i41;
                }
            }
            bzaVarB.l();
            bzaVarB.v(-565217490);
            if (jP != 16) {
                i32 = i32;
                jF = jP;
                z6 = false;
            } else {
                bzaVarB.v(-565216717);
                jF = dktVar3.f();
                if (jF == 16) {
                    jF = ((con) bzaVarB.e(boq.a)).a;
                }
                z6 = false;
                caaVar.W(false);
            }
            caaVar.W(z6);
            if (dpkVar3 != null) {
                r5 = dpkVar3.a;
            } else {
                r5 = z6;
            }
            int i419 = i44 >> 9;
            int i5111 = i44 << 6;
            int i5112 = i32;
            int i5113 = i42;
            cbl.S(str, claVar2, dkt.x(dktVar3, jF, j10, j11, r5 == true ? 1 : 0, j5, 16609104), i5113, z5, i5112, i43, bzaVarB, (i7 & 126) | (i419 & 7168) | (57344 & i5111) | (458752 & i5111) | (3670016 & i5111) | (i5111 & 29360128) | ((i7 << 18) & 1879048192), 256);
            bzaVar2 = bzaVarB;
            j6 = j5;
            dktVar2 = dktVar3;
            claVar3 = claVar2;
            i37 = i43;
            j8 = j11;
            dpkVar2 = dpkVar3;
            i39 = i5112;
            j7 = jP;
            z4 = z5;
            j9 = j10;
            i38 = i5113;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            dpkVar2 = dpkVar;
            i37 = i3;
            dktVar2 = dktVar;
            j6 = j5;
            j7 = jP;
            claVar3 = claVar2;
            j8 = j3;
            i38 = i;
            z4 = z;
            i39 = i32;
            j9 = j2;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: buq
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    String str2 = str;
                    cla claVar4 = claVar3;
                    long j12 = j7;
                    long j13 = j9;
                    long j14 = j8;
                    dpk dpkVar4 = dpkVar2;
                    long j15 = j6;
                    int i5114 = i38;
                    int i5115 = i4;
                    boolean z7 = z4;
                    int i5116 = i5;
                    int i5117 = i5115 | 1;
                    int i5118 = i5116 & 306783378;
                    int i5119 = i5118 << 1;
                    int i51110 = i5117 & 306783378;
                    int i60 = i37;
                    int i61 = i5116 & 613566756;
                    int i62 = i5116 & (-920350135);
                    int i63 = i5117 & 613566756;
                    dkt dktVar4 = dktVar2;
                    bus.b(str2, claVar4, j12, j13, j14, dpkVar4, j15, i5114, z7, i39, i60, dktVar4, (bza) obj, (i5117 & (-920350135)) | i51110 | (i63 >> 1) | ((i51110 << 1) & i63), i62 | i5118 | (i61 >> 1) | (i5119 & i61), i6);
                    return adtr.a;
                }
            };
        }
    }

    public static final /* synthetic */ void c(cla claVar, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, dkt dktVar, bza bzaVar, final int i4, final int i5) {
        int i6;
        bza bzaVar2;
        final cla claVar2;
        final long j5;
        final long j6;
        final long j7;
        final long j8;
        final int i7;
        final boolean z2;
        final int i8;
        final int i9;
        final dkt dktVar2;
        cla claVar3;
        long j9;
        int i10;
        boolean z3;
        int i11;
        long j10;
        dkt dktVar3;
        int i12;
        long j11;
        long j12;
        bza bzaVarB = bzaVar.b(-2055108902);
        if ((i4 & 6) == 0) {
            i6 = i4 | (true != bzaVarB.C("Next") ? 2 : 4);
        } else {
            i6 = i4;
        }
        int i13 = i5 | 224694;
        if ((i5 & 1572864) == 0) {
            i13 = i5 | 748982;
        }
        int i14 = i6 | 920350128;
        if (bzaVarB.I(((306783379 & i14) == 306783378 && (599187 & i13) == 599186) ? false : true, i14 & 1)) {
            int i15 = i13 & (-3670017);
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i4 & 1) == 0 || bzaVarB.F()) {
                claVar3 = cla.e;
                float[] fArr = cqd.a;
                long jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                dqm[] dqmVarArr = dql.a;
                j9 = 2143289344;
                i10 = 1;
                z3 = true;
                i11 = 1;
                j10 = jP;
                dktVar3 = (dkt) bzaVarB.e(a);
                i12 = Integer.MAX_VALUE;
                j11 = 2143289344;
                j12 = 2143289344;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                j9 = j2;
                j11 = j3;
                j12 = j4;
                i10 = i;
                z3 = z;
                i12 = i2;
                i11 = i3;
                dktVar3 = dktVar;
                j10 = j;
            }
            bzaVarB.l();
            int i16 = i14 << 3;
            int i17 = i15 << 3;
            int i18 = (i14 & 14) | 3072 | (i14 & 112) | (i14 & 896) | (i16 & 57344) | (i16 & ImageMetadata.JPEG_GPS_COORDINATES) | (i16 & 3670016);
            int i19 = ((i14 >> 27) & 14) | (i17 & 112) | (i17 & 896) | (i17 & 7168) | (i17 & 57344) | (i17 & ImageMetadata.JPEG_GPS_COORDINATES) | (i17 & 3670016);
            cla claVar4 = claVar3;
            long j13 = j9;
            int i20 = i10;
            boolean z4 = z3;
            int i21 = i12;
            int i22 = i11;
            dkt dktVar4 = dktVar3;
            bzaVar2 = bzaVarB;
            long j14 = j12;
            b("Next", claVar4, j10, j13, j11, null, j14, i20, z4, i21, i22, dktVar4, bzaVar2, i18 | (i16 & 29360128) | (i16 & 234881024) | (i16 & 1879048192), i19, 0);
            claVar2 = claVar4;
            j5 = j10;
            j6 = j13;
            j7 = j11;
            j8 = j14;
            i7 = i20;
            z2 = z4;
            i8 = i21;
            i9 = i22;
            dktVar2 = dktVar4;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            j5 = j;
            j6 = j2;
            j7 = j3;
            j8 = j4;
            i7 = i;
            z2 = z;
            i8 = i2;
            i9 = i3;
            dktVar2 = dktVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bup
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar5 = claVar2;
                    long j15 = j5;
                    long j16 = j6;
                    long j17 = j7;
                    long j18 = j8;
                    int i23 = i7;
                    int i24 = i4;
                    boolean z5 = z2;
                    int i25 = i5;
                    int i26 = i24 | 1;
                    int i27 = i25 & 306783378;
                    int i28 = i26 & 306783378;
                    int i29 = i28 << 1;
                    int i30 = i9;
                    int i31 = i25 & 613566756;
                    int i32 = i26 & 613566756;
                    dkt dktVar5 = dktVar2;
                    bus.c(claVar5, j15, j16, j17, j18, i23, z5, i8, i30, dktVar5, (bza) obj, (i26 & (-920350135)) | i28 | (i32 >> 1) | (i29 & i32), (i25 & (-920350135)) | i27 | (i31 >> 1) | ((i27 << 1) & i31));
                    return adtr.a;
                }
            };
        }
    }

    public static final void d(final djq djqVar, cla claVar, final long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, Map map, final adxj adxjVar, final dkt dktVar, bza bzaVar, final int i4, final int i5) {
        int i6;
        long j5;
        final cla claVar2;
        final long j6;
        final long j7;
        final long j8;
        final int i7;
        final int i8;
        final int i9;
        final Map map2;
        final boolean z2;
        cla claVar3;
        long j9;
        boolean z3;
        Map map3;
        long j10;
        int i10;
        int i11;
        int i12;
        long j11;
        int i13 = i4 & 6;
        bza bzaVarB = bzaVar.b(292247417);
        if (i13 == 0) {
            i6 = (true != bzaVarB.C(djqVar) ? 2 : 4) | i4;
        } else {
            i6 = i4;
        }
        int i14 = i6 | 48;
        if ((i4 & 384) == 0) {
            j5 = j;
            i14 |= true != bzaVarB.B(j5) ? 128 : 256;
        } else {
            j5 = j;
        }
        int i15 = i5 | 1797558;
        if ((i5 & 12582912) == 0) {
            i15 |= true != bzaVarB.E(adxjVar) ? 4194304 : 8388608;
        }
        if ((i5 & 100663296) == 0) {
            i15 |= true != bzaVarB.C(dktVar) ? 33554432 : 67108864;
        }
        int i16 = i14 | 920349696;
        if (bzaVarB.I(((306783379 & i16) == 306783378 && (38347923 & i15) == 38347922) ? false : true, i16 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i4 & 1) == 0 || bzaVarB.F()) {
                claVar3 = cla.e;
                dqm[] dqmVarArr = dql.a;
                j9 = 2143289344;
                z3 = true;
                map3 = aduk.a;
                j10 = 2143289344;
                i10 = Integer.MAX_VALUE;
                i11 = 1;
                i12 = 1;
                j11 = 2143289344;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                j9 = j2;
                j11 = j3;
                j10 = j4;
                z3 = z;
                i10 = i2;
                i12 = i3;
                map3 = map;
                i11 = i;
            }
            bzaVarB.l();
            bzaVarB.v(1676919260);
            caaVar.W(false);
            int i17 = i12;
            long j12 = ((bqa) bzaVarB.e(bqd.a)).a.a;
            boolean zB = bzaVarB.B(j12);
            Object objR = caaVar.R();
            if (zB || objR == byz.a) {
                objR = new dkr(new dkj(j12, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, dpl.b, (cpn) null, 61438));
                caaVar.ab(objR);
            }
            boolean zC = ((i16 & 14) == 4) | bzaVarB.C((dkr) objR);
            Object objR2 = caaVar.R();
            int i18 = 9;
            if (zC || objR2 == byz.a) {
                objR2 = djqVar.b(new bpq(i18));
                caaVar.ab(objR2);
            }
            int i19 = i15 << 6;
            cla claVar4 = claVar3;
            Map map4 = map3;
            cbl.T((djq) objR2, claVar4, dkt.x(dktVar, j5, j9, j11, 0, j10, 16609104), adxjVar, i11, z3, i10, i17, map4, bzaVarB, (i16 & 112) | ((i15 >> 12) & 7168) | (57344 & i19) | (458752 & i19) | (3670016 & i19) | (29360128 & i19) | (i19 & 234881024), (i16 >> 9) & 14);
            claVar2 = claVar4;
            i8 = i10;
            i9 = i17;
            j6 = j9;
            j8 = j10;
            z2 = z3;
            map2 = map4;
            i7 = i11;
            j7 = j11;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            j6 = j2;
            j7 = j3;
            j8 = j4;
            i7 = i;
            i8 = i2;
            i9 = i3;
            map2 = map;
            z2 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bur
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    djq djqVar2 = djqVar;
                    cla claVar5 = claVar2;
                    long j13 = j;
                    long j14 = j6;
                    long j15 = j7;
                    long j16 = j8;
                    int i20 = i7;
                    boolean z4 = z2;
                    int i21 = i8;
                    int i22 = i4;
                    int i23 = i9;
                    int i24 = i5;
                    int i25 = i22 | 1;
                    int i26 = i24 & 306783378;
                    int i27 = i25 & 306783378;
                    int i28 = i27 << 1;
                    adxj adxjVar2 = adxjVar;
                    int i29 = i24 & 613566756;
                    int i30 = i25 & 613566756;
                    dkt dktVar2 = dktVar;
                    bus.d(djqVar2, claVar5, j13, j14, j15, j16, i20, z4, i21, i23, map2, adxjVar2, dktVar2, (bza) obj, (i25 & (-920350135)) | i27 | (i30 >> 1) | (i28 & i30), (i24 & (-920350135)) | i26 | (i29 >> 1) | ((i26 << 1) & i29));
                    return adtr.a;
                }
            };
        }
    }
}
