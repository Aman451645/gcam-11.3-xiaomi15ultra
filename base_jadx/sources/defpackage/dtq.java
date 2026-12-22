package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dtq extends dtu {
    public dtn[] aH;
    public int a = -1;
    public int b = -1;
    public int c = -1;
    public int d = -1;
    public int as = -1;
    public int at = -1;
    public float au = 0.5f;
    public float av = 0.5f;
    public float aw = 0.5f;
    public float ax = 0.5f;
    public float ay = 0.5f;
    public float az = 0.5f;
    public int aA = 0;
    public int aB = 0;
    public int aC = 2;
    public int aD = 2;
    public int aE = 0;
    public int aF = -1;
    public int aG = 0;
    private final ArrayList aW = new ArrayList();
    private dtn[] aX = null;
    private dtn[] aY = null;
    private int[] aZ = null;
    public int aI = 0;

    /* JADX WARN: Code duplicated, block: B:153:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:259:0x0436  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dtu
    public final void W(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        dtp dtpVar;
        char c;
        int i10;
        int i11;
        int i12;
        int i13;
        dtn dtnVar;
        int i14;
        int iCeil;
        int iCeil2;
        Object obj;
        int i15;
        dtn dtnVar2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        if (this.aK > 0) {
            dtn dtnVar3 = this.V;
            dum dumVar = dtnVar3 != null ? ((dto) dtnVar3).aG : null;
            if (dumVar == null) {
                Z(0, 0);
                this.aR = false;
                return;
            }
            for (int i23 = 0; i23 < this.aK; i23++) {
                dtn dtnVar4 = this.aJ[i23];
                if (dtnVar4 != null && !(dtnVar4 instanceof dtr)) {
                    int iN = dtnVar4.N(0);
                    int iN2 = dtnVar4.N(1);
                    if (iN != 3 || dtnVar4.t == 1 || iN2 != 3) {
                        i22 = iN2;
                    } else if (dtnVar4.u == 1) {
                        i22 = 3;
                    }
                    if (iN == 3) {
                        iN = 2;
                    }
                    if (iN2 == 3) {
                        i22 = 2;
                    }
                    dtw dtwVar = this.aU;
                    dtwVar.i = iN;
                    dtwVar.j = i22;
                    dtwVar.a = dtnVar4.j();
                    dtwVar.b = dtnVar4.h();
                    dumVar.a(dtnVar4, dtwVar);
                    dtnVar4.E(dtwVar.c);
                    dtnVar4.z(dtwVar.d);
                    dtnVar4.w(dtwVar.e);
                }
            }
        }
        int i24 = this.aP;
        int i25 = this.aQ;
        int i26 = this.aL;
        int i27 = this.aM;
        int[] iArr2 = new int[2];
        int i28 = (i2 - i24) - i25;
        int i29 = this.aG;
        if (i29 == 1) {
            i28 = (i4 - i26) - i27;
            i29 = 1;
        }
        int i30 = this.a;
        if (i29 == 0) {
            if (i30 == -1) {
                this.a = 0;
            }
            if (this.b == -1) {
                this.b = 0;
            }
        } else {
            if (i30 == -1) {
                this.a = 0;
            }
            if (this.b == -1) {
                this.b = 0;
            }
        }
        dtn[] dtnVarArr = this.aJ;
        int i31 = 0;
        int i32 = 0;
        int i33 = 0;
        while (true) {
            i5 = this.aK;
            if (i31 >= i5) {
                break;
            }
            if (this.aJ[i31].ai == 8) {
                i32++;
            }
            i31++;
        }
        if (i32 > 0) {
            dtnVarArr = new dtn[i5 - i32];
            int i34 = 0;
            int i35 = 0;
            while (i34 < this.aK) {
                dtn dtnVar5 = this.aJ[i34];
                int i36 = i24;
                if (dtnVar5.ai != 8) {
                    dtnVarArr[i35] = dtnVar5;
                    i35++;
                }
                i34++;
                i24 = i36;
            }
            i5 = i35;
        }
        int i37 = i24;
        dtn[] dtnVarArr2 = dtnVarArr;
        this.aH = dtnVarArr2;
        this.aI = i5;
        int i38 = this.aE;
        if (i38 != 0) {
            if (i38 == 1) {
                i6 = i25;
                i7 = i26;
                i8 = i27;
                iArr = iArr2;
                i9 = i37;
                int i39 = this.aG;
                if (i5 != 0) {
                    ArrayList arrayList = this.aW;
                    arrayList.clear();
                    dtm dtmVar = this.K;
                    dtm dtmVar2 = this.L;
                    dtm dtmVar3 = this.M;
                    dtm dtmVar4 = this.N;
                    dtp dtpVar2 = new dtp(this, i39, dtmVar, dtmVar2, dtmVar3, dtmVar4, i28);
                    arrayList.add(dtpVar2);
                    if (i39 == 0) {
                        i11 = 0;
                        int i40 = 0;
                        int i41 = 0;
                        while (i40 < i5) {
                            int i42 = i11;
                            dtn dtnVar6 = dtnVarArr2[i40];
                            int iC = c(dtnVar6, i28);
                            dtm dtmVar5 = dtmVar;
                            if (dtnVar6.O() == 3) {
                                i42++;
                            }
                            if (((i41 == i28 || this.aA + i41 + iC > i28) && dtpVar2.a != null) || (i40 > 0 && (i14 = this.aF) > 0 && i40 % i14 == 0)) {
                                dtmVar = dtmVar5;
                                dtpVar2 = new dtp(this, 0, dtmVar, dtmVar2, dtmVar3, dtmVar4, i28);
                                dtpVar2.e = i40;
                                arrayList.add(dtpVar2);
                                i41 = iC;
                                dtnVar = dtnVar6;
                            } else {
                                dtnVar = dtnVar6;
                                dtmVar = dtmVar5;
                                if (i40 > 0) {
                                    i41 += this.aA + iC;
                                    dtpVar2 = dtpVar2;
                                } else {
                                    i41 = iC;
                                }
                            }
                            dtpVar2.c(dtnVar);
                            i40++;
                            i11 = i42;
                        }
                        i10 = 0;
                    } else {
                        i10 = i39;
                        int i43 = 0;
                        int i44 = 0;
                        int i45 = 0;
                        while (i44 < i5) {
                            dtn[] dtnVarArr3 = dtnVarArr2;
                            dtn dtnVar7 = dtnVarArr3[i44];
                            int iA = a(dtnVar7, i28);
                            dtm dtmVar6 = dtmVar;
                            int i46 = i45;
                            if (dtnVar7.P() == 3) {
                                i46++;
                            }
                            if (((i43 == i28 || this.aB + i43 + iA > i28) && dtpVar2.a != null) || (i44 > 0 && (i12 = this.aF) > 0 && i44 % i12 == 0)) {
                                dtmVar = dtmVar6;
                                dtpVar2 = new dtp(this, i10, dtmVar, dtmVar2, dtmVar3, dtmVar4, i28);
                                dtpVar2.e = i44;
                                arrayList.add(dtpVar2);
                            } else {
                                dtmVar = dtmVar6;
                                if (i44 > 0) {
                                    i43 += this.aB + iA;
                                }
                                dtpVar2.c(dtnVar7);
                                i44++;
                                i45 = i46;
                                dtnVarArr2 = dtnVarArr3;
                            }
                            i43 = iA;
                            dtpVar2.c(dtnVar7);
                            i44++;
                            i45 = i46;
                            dtnVarArr2 = dtnVarArr3;
                        }
                        i11 = i45;
                    }
                    int size = arrayList.size();
                    int i47 = this.aP;
                    int i48 = this.aL;
                    int i49 = this.aQ;
                    int i50 = this.aM;
                    int i51 = i11;
                    dtm dtmVar7 = dtmVar;
                    boolean z = O() == 2 || P() == 2;
                    if (i51 > 0 && z) {
                        for (int i52 = 0; i52 < size; i52++) {
                            dtp dtpVar3 = (dtp) arrayList.get(i52);
                            if (i10 == 0) {
                                dtpVar3.e(i28 - dtpVar3.b());
                            } else {
                                dtpVar3.e(i28 - dtpVar3.a());
                            }
                        }
                    }
                    dtm dtmVar8 = dtmVar2;
                    dtm dtmVar9 = dtmVar4;
                    int i53 = i47;
                    int i54 = i48;
                    int i55 = i49;
                    int i56 = i50;
                    dtm dtmVar10 = dtmVar7;
                    int i57 = 0;
                    int iB = 0;
                    int iMax = 0;
                    dtm dtmVar11 = dtmVar3;
                    while (i57 < size) {
                        int i58 = size - 1;
                        dtp dtpVar4 = (dtp) arrayList.get(i57);
                        if (i10 == 0) {
                            if (i57 < i58) {
                                dtmVar9 = ((dtp) arrayList.get(i57 + 1)).a.L;
                                i56 = 0;
                            } else {
                                dtmVar9 = dtmVar4;
                                i56 = this.aM;
                            }
                            dtm dtmVar12 = dtpVar4.a.N;
                            dtpVar4.f(0, dtmVar10, dtmVar8, dtmVar11, dtmVar9, i53, i54, i55, i56, i28);
                            iB = Math.max(iB, dtpVar4.b());
                            iMax += dtpVar4.a();
                            if (i57 > 0) {
                                iMax += this.aB;
                            }
                            dtmVar8 = dtmVar12;
                            i13 = i10;
                            i54 = 0;
                        } else {
                            if (i57 < i58) {
                                dtmVar11 = ((dtp) arrayList.get(i57 + 1)).a.K;
                                i55 = 0;
                            } else {
                                dtmVar11 = dtmVar3;
                                i55 = this.aQ;
                            }
                            dtm dtmVar13 = dtpVar4.a.M;
                            i13 = i10;
                            dtpVar4.f(i13, dtmVar10, dtmVar8, dtmVar11, dtmVar9, i53, i54, i55, i56, i28);
                            iB += dtpVar4.b();
                            iMax = Math.max(iMax, dtpVar4.a());
                            if (i57 > 0) {
                                iB += this.aA;
                            }
                            dtmVar10 = dtmVar13;
                            i53 = 0;
                        }
                        i57++;
                        i10 = i13;
                    }
                    iArr[0] = iB;
                    iArr[1] = iMax;
                }
            } else if (i38 == 2) {
                i6 = i25;
                i7 = i26;
                i8 = i27;
                iArr = iArr2;
                i9 = i37;
                int i59 = this.aG;
                int i60 = this.aF;
                if (i59 == 0) {
                    if (i60 <= 0) {
                        iCeil2 = 0;
                        int iC2 = 0;
                        for (int i61 = 0; i61 < i5; i61++) {
                            if (i61 > 0) {
                                iC2 += this.aA;
                            }
                            dtn dtnVar8 = dtnVarArr2[i61];
                            if (dtnVar8 != null) {
                                iC2 += c(dtnVar8, i28);
                                if (iC2 > i28) {
                                    break;
                                } else {
                                    iCeil2++;
                                }
                            }
                        }
                    } else {
                        iCeil2 = i60;
                    }
                    iCeil = 0;
                } else {
                    if (i60 <= 0) {
                        int iA2 = 0;
                        iCeil = 0;
                        for (int i62 = 0; i62 < i5; i62++) {
                            if (i62 > 0) {
                                iA2 += this.aB;
                            }
                            dtn dtnVar9 = dtnVarArr2[i62];
                            if (dtnVar9 != null) {
                                iA2 += a(dtnVar9, i28);
                                if (iA2 > i28) {
                                    break;
                                } else {
                                    iCeil++;
                                }
                            }
                        }
                    } else {
                        iCeil = i60;
                    }
                    iCeil2 = 0;
                }
                if (this.aZ == null) {
                    this.aZ = new int[2];
                }
                boolean z2 = (iCeil == 0 && i59 == 1) || (iCeil2 == 0 && i59 == 0);
                while (!z2) {
                    float f = i5;
                    if (i59 == 0) {
                        iCeil = (int) Math.ceil(f / iCeil2);
                    } else {
                        iCeil2 = (int) Math.ceil(f / iCeil);
                    }
                    dtn[] dtnVarArr4 = this.aY;
                    if (dtnVarArr4 == null || dtnVarArr4.length < iCeil2) {
                        obj = null;
                        this.aY = new dtn[iCeil2];
                    } else {
                        obj = null;
                        Arrays.fill(dtnVarArr4, (Object) null);
                    }
                    dtn[] dtnVarArr5 = this.aX;
                    if (dtnVarArr5 == null || dtnVarArr5.length < iCeil) {
                        this.aX = new dtn[iCeil];
                    } else {
                        Arrays.fill(dtnVarArr5, obj);
                    }
                    for (int i63 = 0; i63 < iCeil2; i63++) {
                        int i64 = 0;
                        while (i64 < iCeil) {
                            int i65 = (i64 * iCeil2) + i63;
                            if (i59 == 1) {
                                i65 = (i63 * iCeil) + i64;
                            }
                            if (i65 >= dtnVarArr2.length || (dtnVar2 = dtnVarArr2[i65]) == null) {
                                i15 = i59;
                            } else {
                                int iC3 = c(dtnVar2, i28);
                                dtn[] dtnVarArr6 = this.aY;
                                dtn dtnVar10 = dtnVarArr6[i63];
                                i15 = i59;
                                if (dtnVar10 == null || dtnVar10.j() < iC3) {
                                    dtnVarArr6[i63] = dtnVar2;
                                }
                                int iA3 = a(dtnVar2, i28);
                                dtn[] dtnVarArr7 = this.aX;
                                dtn dtnVar11 = dtnVarArr7[i64];
                                if (dtnVar11 == null || dtnVar11.h() < iA3) {
                                    dtnVarArr7[i64] = dtnVar2;
                                }
                            }
                            i64++;
                            i59 = i15;
                        }
                    }
                    int i66 = i59;
                    int iC4 = 0;
                    for (int i67 = 0; i67 < iCeil2; i67++) {
                        dtn dtnVar12 = this.aY[i67];
                        if (dtnVar12 != null) {
                            if (i67 > 0) {
                                iC4 += this.aA;
                            }
                            iC4 += c(dtnVar12, i28);
                        }
                    }
                    int iA4 = 0;
                    for (int i68 = 0; i68 < iCeil; i68++) {
                        dtn dtnVar13 = this.aX[i68];
                        if (dtnVar13 != null) {
                            if (i68 > 0) {
                                iA4 += this.aB;
                            }
                            iA4 += a(dtnVar13, i28);
                        }
                    }
                    iArr[0] = iC4;
                    iArr[1] = iA4;
                    if (i66 == 0) {
                        if (iC4 <= i28 || iCeil2 <= 1) {
                            z2 = true;
                        } else {
                            iCeil2--;
                        }
                    } else if (iA4 <= i28 || iCeil <= 1) {
                        z2 = true;
                    } else {
                        iCeil--;
                    }
                    i59 = i66;
                }
                int[] iArr3 = this.aZ;
                iArr3[0] = iCeil2;
                iArr3[1] = iCeil;
                c = 1;
            } else if (i38 == 3) {
                int i69 = this.aG;
                if (i5 != 0) {
                    ArrayList arrayList2 = this.aW;
                    arrayList2.clear();
                    dtm dtmVar14 = this.K;
                    dtm dtmVar15 = this.L;
                    dtm dtmVar16 = this.M;
                    dtm dtmVar17 = this.N;
                    i7 = i26;
                    i8 = i27;
                    int i70 = i37;
                    iArr = iArr2;
                    i6 = i25;
                    dtp dtpVar5 = new dtp(this, i69, dtmVar14, dtmVar15, dtmVar16, dtmVar17, i28);
                    arrayList2.add(dtpVar5);
                    if (i69 == 0) {
                        int i71 = 0;
                        int i72 = 0;
                        int i73 = 0;
                        i17 = 0;
                        while (i71 < i5) {
                            int i74 = i71;
                            int i75 = i73 + 1;
                            int i76 = i70;
                            dtn dtnVar14 = dtnVarArr2[i74];
                            int iC5 = c(dtnVar14, i28);
                            dtm dtmVar18 = dtmVar15;
                            dtm dtmVar19 = dtmVar16;
                            if (dtnVar14.O() == 3) {
                                i17++;
                            }
                            if (((i72 == i28 || this.aA + i72 + iC5 > i28) && dtpVar5.a != null) || (i74 > 0 && (i21 = this.aF) > 0 && i75 > i21)) {
                                i20 = i74;
                                dtmVar15 = dtmVar18;
                                dtmVar16 = dtmVar19;
                                dtpVar5 = new dtp(this, 0, dtmVar14, dtmVar15, dtmVar16, dtmVar17, i28);
                                dtpVar5.e = i20;
                                arrayList2.add(dtpVar5);
                                i72 = iC5;
                                i73 = 1;
                            } else {
                                i20 = i74;
                                dtmVar15 = dtmVar18;
                                dtmVar16 = dtmVar19;
                                if (i20 > 0) {
                                    i72 += this.aA + iC5;
                                    i73 = i75;
                                    dtpVar5 = dtpVar5;
                                } else {
                                    i72 = iC5;
                                    i73 = i75;
                                }
                            }
                            dtpVar5.c(dtnVar14);
                            i71 = i20 + 1;
                            i70 = i76;
                        }
                        i9 = i70;
                        i16 = 0;
                    } else {
                        i9 = i70;
                        i16 = i69;
                        int i77 = 0;
                        int i78 = 0;
                        int i79 = 0;
                        int i80 = 0;
                        while (i79 < i5) {
                            i78++;
                            int i81 = i80;
                            dtn dtnVar15 = dtnVarArr2[i79];
                            int iA5 = a(dtnVar15, i28);
                            dtm dtmVar20 = dtmVar15;
                            dtm dtmVar21 = dtmVar16;
                            if (dtnVar15.P() == 3) {
                                i81++;
                            }
                            if (((i77 == i28 || this.aB + i77 + iA5 > i28) && dtpVar5.a != null) || (i79 > 0 && (i18 = this.aF) > 0 && i78 > i18)) {
                                dtmVar15 = dtmVar20;
                                dtmVar16 = dtmVar21;
                                dtpVar5 = new dtp(this, i16, dtmVar14, dtmVar15, dtmVar16, dtmVar17, i28);
                                dtpVar5.e = i79;
                                arrayList2.add(dtpVar5);
                                i77 = iA5;
                                i78 = 1;
                            } else {
                                dtmVar15 = dtmVar20;
                                dtmVar16 = dtmVar21;
                                if (i79 > 0) {
                                    i77 += this.aB + iA5;
                                    dtpVar5 = dtpVar5;
                                } else {
                                    i77 = iA5;
                                }
                            }
                            dtpVar5.c(dtnVar15);
                            i79++;
                            i80 = i81;
                        }
                        i17 = i80;
                    }
                    int size2 = arrayList2.size();
                    int i82 = this.aP;
                    int i83 = this.aL;
                    int i84 = this.aQ;
                    int i85 = this.aM;
                    boolean z3 = O() == 2 || P() == 2;
                    if (i17 > 0 && z3) {
                        int i86 = 0;
                        while (i86 < size2) {
                            dtp dtpVar6 = (dtp) arrayList2.get(i86);
                            if (i16 == 0) {
                                dtpVar6.e(i28 - dtpVar6.b());
                            } else {
                                dtpVar6.e(i28 - dtpVar6.a());
                            }
                            i86++;
                            i82 = i82;
                        }
                    }
                    int i87 = i83;
                    dtm dtmVar22 = dtmVar16;
                    dtm dtmVar23 = dtmVar17;
                    int i88 = i84;
                    int i89 = i85;
                    int i90 = i82;
                    dtm dtmVar24 = dtmVar14;
                    int i91 = 0;
                    int iB2 = 0;
                    dtm dtmVar25 = dtmVar15;
                    int iMax2 = 0;
                    while (i91 < size2) {
                        int i92 = size2 - 1;
                        dtp dtpVar7 = (dtp) arrayList2.get(i91);
                        if (i16 == 0) {
                            if (i91 < i92) {
                                dtmVar23 = ((dtp) arrayList2.get(i91 + 1)).a.L;
                                i89 = 0;
                            } else {
                                dtmVar23 = dtmVar17;
                                i89 = this.aM;
                            }
                            dtm dtmVar26 = dtpVar7.a.N;
                            dtpVar7.f(0, dtmVar24, dtmVar25, dtmVar22, dtmVar23, i90, i87, i88, i89, i28);
                            iB2 = Math.max(iB2, dtpVar7.b());
                            iMax2 += dtpVar7.a();
                            if (i91 > 0) {
                                iMax2 += this.aB;
                            }
                            dtmVar25 = dtmVar26;
                            i19 = i16;
                            i87 = 0;
                        } else {
                            if (i91 < i92) {
                                dtmVar22 = ((dtp) arrayList2.get(i91 + 1)).a.K;
                                i88 = 0;
                            } else {
                                dtmVar22 = dtmVar16;
                                i88 = this.aQ;
                            }
                            dtm dtmVar27 = dtpVar7.a.M;
                            i19 = i16;
                            dtpVar7.f(i19, dtmVar24, dtmVar25, dtmVar22, dtmVar23, i90, i87, i88, i89, i28);
                            iB2 += dtpVar7.b();
                            iMax2 = Math.max(iMax2, dtpVar7.a());
                            if (i91 > 0) {
                                iB2 += this.aA;
                            }
                            dtmVar24 = dtmVar27;
                            i90 = 0;
                        }
                        i91++;
                        i16 = i19;
                    }
                    iArr[0] = iB2;
                    iArr[1] = iMax2;
                } else {
                    i6 = i25;
                    i7 = i26;
                    i8 = i27;
                    iArr = iArr2;
                    i9 = i37;
                }
            } else {
                i6 = i25;
                i7 = i26;
                i8 = i27;
                iArr = iArr2;
                i9 = i37;
            }
            c = 1;
        } else {
            i6 = i25;
            i7 = i26;
            i8 = i27;
            iArr = iArr2;
            i9 = i37;
            int i93 = this.aG;
            if (i5 != 0) {
                ArrayList arrayList3 = this.aW;
                if (arrayList3.size() == 0) {
                    dtpVar = new dtp(this, i93, this.K, this.L, this.M, this.N, i28);
                    arrayList3.add(dtpVar);
                } else {
                    dtp dtpVar8 = (dtp) arrayList3.get(0);
                    dtpVar8.b = 0;
                    dtpVar8.a = null;
                    dtpVar8.c = 0;
                    dtpVar8.d = 0;
                    dtpVar8.e = 0;
                    dtpVar8.f = 0;
                    dtpVar8.g = 0;
                    dtpVar8.f(i93, this.K, this.L, this.M, this.N, this.aP, this.aL, this.aQ, this.aM, i28);
                    dtpVar = dtpVar8;
                }
                for (int i94 = 0; i94 < i5; i94++) {
                    dtpVar.c(dtnVarArr2[i94]);
                }
                i33 = 0;
                iArr[0] = dtpVar.b();
                c = 1;
                iArr[1] = dtpVar.a();
            } else {
                c = 1;
            }
        }
        int iMin = iArr[i33] + i9 + i6;
        int iMin2 = iArr[c] + i7 + i8;
        if (i == 1073741824) {
            iMin = i2;
        } else if (i == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, i2);
        } else if (i != 0) {
            iMin = i33;
        }
        if (i3 == 1073741824) {
            iMin2 = i4;
        } else if (i3 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, i4);
        } else if (i3 != 0) {
            iMin2 = i33;
        }
        Z(iMin, iMin2);
        E(iMin);
        z(iMin2);
        this.aR = this.aK > 0 ? c : i33;
    }

    public final int a(dtn dtnVar, int i) {
        dtn dtnVar2;
        if (dtnVar == null) {
            return 0;
        }
        if (dtnVar.P() == 3) {
            int i2 = dtnVar.u;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (dtnVar.B * i);
                if (i3 != dtnVar.h()) {
                    dtnVar.k = true;
                    aa(dtnVar, dtnVar.O(), dtnVar.j(), 1, i3);
                }
                return i3;
            }
            dtnVar2 = dtnVar;
            if (i2 != 1 && i2 == 3) {
                return (int) ((dtnVar2.j() * dtnVar2.Y) + 0.5f);
            }
        } else {
            dtnVar2 = dtnVar;
        }
        return dtnVar2.h();
    }

    @Override // defpackage.dtn
    public final void b(dtf dtfVar, boolean z) {
        dtn dtnVar;
        float f;
        int i;
        super.b(dtfVar, z);
        dtn dtnVar2 = this.V;
        boolean z2 = dtnVar2 != null && ((dto) dtnVar2).b;
        int i2 = this.aE;
        if (i2 == 0) {
            ArrayList arrayList = this.aW;
            if (arrayList.size() > 0) {
                ((dtp) arrayList.get(0)).d(z2, 0, true);
            }
        } else if (i2 == 1) {
            ArrayList arrayList2 = this.aW;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                ((dtp) arrayList2.get(i3)).d(z2, i3, i3 == size + (-1));
                i3++;
            }
        } else if (i2 != 2) {
            if (i2 == 3) {
                ArrayList arrayList3 = this.aW;
                int size2 = arrayList3.size();
                int i4 = 0;
                while (i4 < size2) {
                    ((dtp) arrayList3.get(i4)).d(z2, i4, i4 == size2 + (-1));
                    i4++;
                }
            }
        } else if (this.aZ != null && this.aY != null && this.aX != null) {
            for (int i5 = 0; i5 < this.aI; i5++) {
                this.aH[i5].u();
            }
            int[] iArr = this.aZ;
            int i6 = iArr[0];
            int i7 = iArr[1];
            float f2 = this.au;
            dtn dtnVar3 = null;
            int i8 = 0;
            while (i8 < i6) {
                if (z2) {
                    i = (i6 - i8) - 1;
                    f = 1.0f - this.au;
                } else {
                    f = f2;
                    i = i8;
                }
                dtn dtnVar4 = this.aY[i];
                if (dtnVar4 != null && dtnVar4.ai != 8) {
                    if (i8 == 0) {
                        dtnVar4.q(dtnVar4.K, this.K, this.aP);
                        dtnVar4.ak = this.a;
                        dtnVar4.af = f;
                        i8 = 0;
                    }
                    if (i8 == i6 - 1) {
                        dtnVar4.q(dtnVar4.M, this.M, this.aQ);
                    }
                    if (i8 > 0 && dtnVar3 != null) {
                        dtm dtmVar = dtnVar4.K;
                        int i9 = this.aA;
                        dtm dtmVar2 = dtnVar3.M;
                        dtnVar4.q(dtmVar, dtmVar2, i9);
                        dtnVar3.q(dtmVar2, dtmVar, 0);
                    }
                    dtnVar3 = dtnVar4;
                }
                i8++;
                f2 = f;
            }
            int i10 = 0;
            while (i10 < i7) {
                dtn dtnVar5 = this.aX[i10];
                if (dtnVar5 != null && dtnVar5.ai != 8) {
                    if (i10 == 0) {
                        dtnVar5.q(dtnVar5.L, this.L, this.aL);
                        dtnVar5.al = this.b;
                        dtnVar5.ag = this.av;
                        i10 = 0;
                    }
                    if (i10 == i7 - 1) {
                        dtnVar5.q(dtnVar5.N, this.N, this.aM);
                    }
                    if (i10 > 0 && dtnVar3 != null) {
                        dtm dtmVar3 = dtnVar5.L;
                        int i11 = this.aB;
                        dtm dtmVar4 = dtnVar3.N;
                        dtnVar5.q(dtmVar3, dtmVar4, i11);
                        dtnVar3.q(dtmVar4, dtmVar3, 0);
                    }
                    dtnVar3 = dtnVar5;
                }
                i10++;
            }
            for (int i12 = 0; i12 < i6; i12++) {
                for (int i13 = 0; i13 < i7; i13++) {
                    int i14 = (i13 * i6) + i12;
                    if (this.aG == 1) {
                        i14 = (i12 * i7) + i13;
                    }
                    dtn[] dtnVarArr = this.aH;
                    if (i14 < dtnVarArr.length && (dtnVar = dtnVarArr[i14]) != null && dtnVar.ai != 8) {
                        dtn dtnVar6 = this.aY[i12];
                        dtn dtnVar7 = this.aX[i13];
                        if (dtnVar != dtnVar6) {
                            dtnVar.q(dtnVar.K, dtnVar6.K, 0);
                            dtnVar.q(dtnVar.M, dtnVar6.M, 0);
                        }
                        if (dtnVar != dtnVar7) {
                            dtnVar.q(dtnVar.L, dtnVar7.L, 0);
                            dtnVar.q(dtnVar.N, dtnVar7.N, 0);
                        }
                    }
                }
            }
        }
        this.aR = false;
    }

    public final int c(dtn dtnVar, int i) {
        dtn dtnVar2;
        if (dtnVar == null) {
            return 0;
        }
        if (dtnVar.O() == 3) {
            int i2 = dtnVar.t;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (dtnVar.y * i);
                if (i3 != dtnVar.j()) {
                    dtnVar.k = true;
                    aa(dtnVar, 1, i3, dtnVar.P(), dtnVar.h());
                }
                return i3;
            }
            dtnVar2 = dtnVar;
            if (i2 != 1 && i2 == 3) {
                return (int) ((dtnVar2.h() * dtnVar2.Y) + 0.5f);
            }
        } else {
            dtnVar2 = dtnVar;
        }
        return dtnVar2.j();
    }
}
