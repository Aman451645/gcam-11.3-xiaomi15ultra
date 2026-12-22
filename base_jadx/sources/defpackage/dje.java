package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dje {
    public final abf a;
    public boolean d;
    public boolean e;
    public Object f;
    private final djb g;
    private boolean h;
    public final djc b = new djc();
    public final djh c = new djh();
    private final acd l = new acd(16);
    private long i = -1;
    private final adwy j = new cuo(this, 10);
    private final cns k = new cns();

    public dje(abf abfVar, djb djbVar) {
        this.a = abfVar;
        this.g = djbVar;
    }

    public static final boolean h(dbp dbpVar) {
        return dbpVar.h != -4;
    }

    private final void j(dbp dbpVar) {
        int i;
        int iA;
        dbpVar.d = true;
        dcc dccVarO = dbpVar.o();
        int iZ = dccVarO.z();
        float fY = dccVarO.y();
        cns cnsVar = this.k;
        cnsVar.d(iZ, fY);
        for (dco dcoVarQ = dbpVar.q(); dcoVarQ != null; dcoVarQ = dcoVarQ.A) {
            dbp dbpVar2 = dcoVarQ.w;
            if (dcoVarQ == dbpVar2.q() && !dbpVar2.d) {
                long jB = b(dbpVar2);
                if (jB != 9223372034707292159L) {
                    cnsVar.b((((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            dcv dcvVar = dcoVarQ.L;
            if (dcvVar != null) {
                float[] fArrM = dcvVar.m();
                if (!cdh.H(fArrM)) {
                    cpb.b(fArrM, cnsVar);
                }
            }
            long j = dcoVarQ.B;
            cnsVar.b((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
        }
        int i2 = (int) cnsVar.a;
        int i3 = (int) cnsVar.b;
        int i4 = (int) cnsVar.c;
        int i5 = (int) cnsVar.d;
        int i6 = dbpVar.c;
        if (h(dbpVar)) {
            djc djcVar = this.b;
            int iA2 = a(dbpVar);
            long[] jArr = (long[]) djcVar.b;
            jArr[iA2] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
            jArr[iA2 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
            int i7 = iA2 + 2;
            long j2 = jArr[i7];
            jArr[i7] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            dbp dbpVarL = dbpVar.l();
            djc djcVar2 = this.b;
            if (dbpVarL != null) {
                i = dbpVarL.c;
                iA = a(dbpVarL);
            } else {
                i = -1;
                iA = -4;
            }
            int i8 = iA;
            dcj dcjVar = dbpVar.v;
            dbpVar.h = djcVar2.a(i6, i2, i3, i4, i5, i, i8, dcjVar.i(1024), dcjVar.i(16), this.c.g.b(i6));
        }
        dbpVar.g = false;
        d();
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i9 = cdgVarK.b;
        for (int i10 = 0; i10 < i9; i10++) {
            dbp dbpVar3 = (dbp) objArr[i10];
            if (dbpVar3.am()) {
                j(dbpVar3);
            }
        }
    }

    private final void k(dbp dbpVar) {
        if (!dbpVar.d || l(dbpVar.q())) {
            return;
        }
        dbpVar.d = false;
        if (dbpVar.f) {
            dbpVar.e = m(dbpVar);
            dbpVar.au();
        }
        if (dbpVar.e != 9223372034707292159L) {
            cdg cdgVarK = dbpVar.k();
            Object[] objArr = cdgVarK.a;
            int i = cdgVarK.b;
            for (int i2 = 0; i2 < i; i2++) {
                k((dbp) objArr[i2]);
            }
        }
    }

    private static final boolean l(dco dcoVar) {
        dcv dcvVar = dcoVar.L;
        return (dcvVar == null || cdh.H(dcvVar.m())) ? false : true;
    }

    private static final long m(dbp dbpVar) {
        dco dcoVarQ = dbpVar.q();
        long jD = 0;
        for (dco dcoVarP = dbpVar.p(); dcoVarP != null && dcoVarP != dcoVarQ; dcoVarP = dcoVarP.A) {
            if (l(dcoVarP)) {
                return 9223372034707292159L;
            }
            jD = dqg.d(jD, dcoVarP.B);
        }
        return jD;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:15:0x0034 A[LOOP:0: B:11:0x0025->B:15:0x0034, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[EDGE_INSN: B:23:0x0038->B:17:0x0038 BREAK  A[LOOP:0: B:11:0x0025->B:15:0x0034], SYNTHETIC] */
    public final int a(dbp dbpVar) {
        int i;
        int i2 = dbpVar.h;
        int i3 = -4;
        if (i2 == -4) {
            i2 = -4;
            break;
        }
        djc djcVar = this.b;
        int i4 = dbpVar.c & 33554431;
        Object obj = djcVar.b;
        if (i2 >= 0 && i2 < djcVar.a - 2) {
            if ((((int) ((long[]) obj)[i2 + 2]) & 33554431) != i4) {
                i = djcVar.a;
                i2 = 0;
                while (true) {
                    if (i2 < i - 2) {
                        i2 = -4;
                        break;
                    }
                    if ((((int) ((long[]) obj)[i2 + 2]) & 33554431) != i4) {
                        break;
                        break;
                    }
                    i2 += 3;
                }
            }
        } else {
            i = djcVar.a;
            i2 = 0;
            while (true) {
                if (i2 < i - 2) {
                    i2 = -4;
                    break;
                }
                if ((((int) ((long[]) obj)[i2 + 2]) & 33554431) != i4) {
                    break;
                }
                i2 += 3;
            }
        }
        if (i2 == -4) {
            cwj.c("LayoutNode " + dbpVar.c + " not found in RectList");
        } else {
            i3 = i2;
        }
        dbpVar.h = i3;
        return i3;
    }

    public final long b(dbp dbpVar) {
        if (!h(dbpVar)) {
            return 9223372034707292159L;
        }
        djc djcVar = this.b;
        long j = ((long[]) djcVar.b)[a(dbpVar)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0289 A[ADDED_TO_REGION, LOOP:12: B:102:0x0289->B:103:0x028b, LOOP_START, PHI: r1
      0x0289: PHI (r1v9 djg) = (r1v7 djg), (r1v10 djg) binds: [B:101:0x0287, B:103:0x028b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:103:0x028b A[LOOP:12: B:102:0x0289->B:103:0x028b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x0238 A[EDGE_INSN: B:121:0x0238->B:81:0x0238 BREAK  A[LOOP:8: B:72:0x0205->B:80:0x0235], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0285 A[EDGE_INSN: B:126:0x0285->B:100:0x0285 BREAK  A[LOOP:9: B:87:0x0252->B:99:0x0282], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0285 A[EDGE_INSN: B:127:0x0285->B:100:0x0285 BREAK  A[LOOP:9: B:87:0x0252->B:99:0x0282], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b8 A[ADDED_TO_REGION, LOOP:7: B:67:0x01b8->B:68:0x01ba, LOOP_START, PHI: r1
      0x01b8: PHI (r1v14 djg) = (r1v13 djg), (r1v15 djg) binds: [B:66:0x01b6, B:68:0x01ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x01ba A[LOOP:7: B:67:0x01b8->B:68:0x01ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:74:0x020d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0246  */
    /* JADX WARN: Code duplicated, block: B:86:0x0251  */
    /* JADX WARN: Code duplicated, block: B:89:0x025e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0268  */
    /* JADX WARN: Code duplicated, block: B:93:0x026e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0277 A[LOOP:11: B:94:0x0275->B:95:0x0277, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x0280 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0282 A[LOOP:9: B:87:0x0252->B:99:0x0282, LOOP_END] */
    public final void c() {
        boolean z;
        int i;
        char c;
        long j;
        long j2;
        djh djhVar;
        Object[] objArr;
        long[] jArr;
        int length;
        djg djgVar;
        int i2;
        long j3;
        int i3;
        int i4;
        djg djgVar2;
        Object obj;
        Object obj2;
        int i5;
        int i6;
        long[] jArr2;
        long[] jArr3;
        long j4;
        long j5;
        float[] fArr;
        djg djgVar3;
        int i7;
        Object[] objArr2;
        long[] jArr4;
        long j6;
        long j7;
        g();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.d;
        int i8 = 1;
        boolean z3 = z2 || this.e;
        if (z2) {
            this.d = false;
            acd acdVar = this.l;
            Object[] objArr3 = acdVar.a;
            int i9 = acdVar.b;
            for (int i10 = 0; i10 < i9; i10++) {
                ((adwy) objArr3[i10]).a();
            }
            djc djcVar = this.b;
            Object obj3 = djcVar.b;
            int i11 = djcVar.a;
            int i12 = 0;
            while (true) {
                long[] jArr5 = (long[]) obj3;
                if (i12 >= jArr5.length - 2 || i12 >= i11) {
                    break;
                }
                long j8 = jArr5[i12 + 2];
                if ((((int) (j8 >> 60)) & i8) != 0) {
                    long j9 = jArr5[i12];
                    long j10 = jArr5[i12 + 1];
                    int i13 = (int) j8;
                    djh djhVar2 = this.c;
                    djg djgVar4 = (djg) djhVar2.g.a(i13 & 33554431);
                    while (true) {
                        djg djgVar5 = djgVar4;
                        if (djgVar5 != null) {
                            djgVar4 = djgVar5.b;
                            boolean z4 = z3;
                            long j11 = djgVar5.e;
                            boolean z5 = jCurrentTimeMillis - j11 >= 0 || j11 == Long.MIN_VALUE;
                            djgVar5.c = j9;
                            djgVar5.d = j10;
                            if (z5) {
                                djgVar5.e = jCurrentTimeMillis;
                                j7 = j10;
                                djgVar5.a(j9, j7, djhVar2.c, djhVar2.d, djhVar2.f);
                            } else {
                                j7 = j10;
                            }
                            j10 = j7;
                            z3 = z4;
                        }
                    }
                }
                i12 += 3;
                obj3 = obj3;
                z3 = z3;
                i8 = 1;
            }
            z = z3;
            Object obj4 = djcVar.b;
            int i14 = djcVar.a;
            int i15 = 0;
            while (true) {
                long[] jArr6 = (long[]) obj4;
                if (i15 >= jArr6.length - 2 || i15 >= i14) {
                    break;
                }
                int i16 = i15 + 2;
                jArr6[i16] = jArr6[i16] & (-1152921504606846977L);
                i15 += 3;
            }
        } else {
            z = z3;
        }
        long j12 = -9187201950435737472L;
        if (this.e) {
            this.e = false;
            djh djhVar3 = this.c;
            abf abfVar = djhVar3.g;
            long j13 = djhVar3.c;
            long j14 = djhVar3.d;
            float[] fArr2 = djhVar3.f;
            Object[] objArr4 = abfVar.c;
            long[] jArr7 = abfVar.a;
            int i17 = 8;
            int length2 = jArr7.length - 2;
            if (length2 >= 0) {
                int i18 = 0;
                char c2 = 7;
                j = 128;
                while (true) {
                    long j15 = jArr7[i18];
                    j2 = 255;
                    if ((((~j15) << c2) & j15 & j12) != j12) {
                        int i19 = 8 - ((~(i18 - length2)) >>> 31);
                        int i20 = 0;
                        while (i20 < i19) {
                            if ((j15 & 255) < 128) {
                                djg djgVar6 = (djg) objArr4[(i18 << 3) + i20];
                                while (djgVar6 != null) {
                                    long j16 = j13;
                                    Object[] objArr5 = objArr4;
                                    djg djgVar7 = djgVar6;
                                    djh.b(djgVar7, j16, j14, fArr2, jCurrentTimeMillis);
                                    djgVar6 = djgVar7.b;
                                    objArr4 = objArr5;
                                    length2 = length2;
                                    jArr7 = jArr7;
                                    c2 = c2;
                                    j13 = j16;
                                    i17 = i17;
                                    j12 = j12;
                                }
                            }
                            long j17 = j12;
                            int i21 = i17;
                            j15 >>= i21;
                            i20++;
                            objArr4 = objArr4;
                            length2 = length2;
                            jArr7 = jArr7;
                            c2 = c2;
                            j13 = j13;
                            i17 = i21;
                            j12 = j17;
                        }
                        j12 = j12;
                        i = i17;
                        c = c2;
                        i7 = length2;
                        long j18 = j13;
                        objArr2 = objArr4;
                        jArr4 = jArr7;
                        j6 = j18;
                        if (i19 != i) {
                            break;
                        }
                    } else {
                        j12 = j12;
                        i = i17;
                        c = c2;
                        i7 = length2;
                        long j19 = j13;
                        objArr2 = objArr4;
                        jArr4 = jArr7;
                        j6 = j19;
                    }
                    if (i18 == i7) {
                        break;
                    }
                    i18++;
                    objArr4 = objArr2;
                    long j20 = j6;
                    length2 = i7;
                    jArr7 = jArr4;
                    c2 = c;
                    j13 = j20;
                    i17 = i;
                    j12 = j12;
                }
            } else {
                i = 8;
            }
            if (z) {
                djh djhVar4 = this.c;
                j4 = djhVar4.c;
                j5 = djhVar4.d;
                fArr = djhVar4.f;
                djgVar3 = djhVar4.a;
                if (djgVar3 != null) {
                    while (djgVar3 != null) {
                        dbp dbpVarA = cdt.A(djgVar3.a);
                        long jB = ((def) dbs.a(dbpVarA)).o.b(dbpVarA);
                        djgVar3.c = jB;
                        djgVar3.d = (((long) (((int) (jB >> 32)) + dbpVarA.g())) << 32) | (((long) (((int) (jB & 4294967295L)) + dbpVarA.e())) & 4294967295L);
                        djh.b(djgVar3, j4, j5, fArr, jCurrentTimeMillis);
                        djgVar3 = djgVar3.b;
                    }
                }
            }
            if (this.h) {
                this.h = false;
                djc djcVar2 = this.b;
                obj = djcVar2.b;
                int i22 = djcVar2.a;
                obj2 = djcVar2.c;
                i5 = 0;
                i6 = 0;
                while (true) {
                    jArr2 = (long[]) obj;
                    if (i5 < jArr2.length - 2) {
                        break;
                    }
                    jArr3 = (long[]) obj2;
                    if (i6 >= jArr3.length - 2 || i5 >= i22) {
                        break;
                    }
                    int i23 = i5 + 2;
                    if (jArr2[i23] != djd.a) {
                        jArr3[i6] = jArr2[i5];
                        jArr3[i6 + 1] = jArr2[i5 + 1];
                        jArr3[i6 + 2] = jArr2[i23];
                        i6 += 3;
                    }
                    i5 += 3;
                }
                djcVar2.a = i6;
                djcVar2.b = obj2;
                djcVar2.c = obj;
            }
            djhVar = this.c;
            if (djhVar.b <= jCurrentTimeMillis) {
                abf abfVar2 = djhVar.g;
                objArr = abfVar2.c;
                jArr = abfVar2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i2 = 0;
                    while (true) {
                        j3 = jArr[i2];
                        if ((((~j3) << c) & j3 & j12) != j12) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (i4 = 0; i4 < i3; i4++) {
                                if ((j3 & j2) < j) {
                                    for (djgVar2 = (djg) objArr[(i2 << 3) + i4]; djgVar2 != null; djgVar2 = djgVar2.b) {
                                    }
                                }
                                j3 >>= i;
                            }
                            if (i3 == i) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                djgVar = djhVar.a;
                if (djgVar != null) {
                    while (djgVar != null) {
                        djgVar = djgVar.b;
                    }
                }
                djhVar.b = -1L;
            }
        }
        i = 8;
        c = 7;
        j = 128;
        j2 = 255;
        if (z) {
            djh djhVar5 = this.c;
            j4 = djhVar5.c;
            j5 = djhVar5.d;
            fArr = djhVar5.f;
            djgVar3 = djhVar5.a;
            if (djgVar3 != null) {
                while (djgVar3 != null) {
                    dbp dbpVarA2 = cdt.A(djgVar3.a);
                    long jB2 = ((def) dbs.a(dbpVarA2)).o.b(dbpVarA2);
                    djgVar3.c = jB2;
                    djgVar3.d = (((long) (((int) (jB2 >> 32)) + dbpVarA2.g())) << 32) | (((long) (((int) (jB2 & 4294967295L)) + dbpVarA2.e())) & 4294967295L);
                    djh.b(djgVar3, j4, j5, fArr, jCurrentTimeMillis);
                    djgVar3 = djgVar3.b;
                }
            }
        }
        if (this.h) {
            this.h = false;
            djc djcVar3 = this.b;
            obj = djcVar3.b;
            int i24 = djcVar3.a;
            obj2 = djcVar3.c;
            i5 = 0;
            i6 = 0;
            while (true) {
                jArr2 = (long[]) obj;
                if (i5 < jArr2.length - 2) {
                    break;
                    break;
                }
                jArr3 = (long[]) obj2;
                if (i6 >= jArr3.length - 2) {
                    break;
                }
                break;
                break;
                i5 += 3;
            }
            djcVar3.a = i6;
            djcVar3.b = obj2;
            djcVar3.c = obj;
        }
        djhVar = this.c;
        if (djhVar.b <= jCurrentTimeMillis) {
            abf abfVar3 = djhVar.g;
            objArr = abfVar3.c;
            jArr = abfVar3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i2 = 0;
                while (true) {
                    j3 = jArr[i2];
                    if ((((~j3) << c) & j3 & j12) != j12) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        i3 = 8 - ((~(i2 - length)) >>> 31);
                        while (i4 < i3) {
                            if ((j3 & j2) < j) {
                                while (djgVar2 != null) {
                                }
                            }
                            j3 >>= i;
                        }
                        if (i3 == i) {
                            break;
                            break;
                        } else {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            djgVar = djhVar.a;
            if (djgVar != null) {
                while (djgVar != null) {
                    djgVar = djgVar.b;
                }
            }
            djhVar.b = -1L;
        }
    }

    public final void d() {
        this.d = true;
    }

    public final void e(dbp dbpVar) {
        long j;
        int i;
        int i2;
        if (dbpVar.am() && dbpVar.g) {
            dbp dbpVarL = dbpVar.l();
            if (dbpVarL == null) {
                j = 0;
            } else if (dbpVarL.d) {
                j = 9223372034707292159L;
            } else {
                if (dbpVarL.f) {
                    dbpVarL.au();
                    dbpVarL.e = m(dbpVarL);
                }
                j = dbpVarL.e;
            }
            dco dcoVarQ = dbpVar.q();
            if (j == 9223372034707292159L || l(dcoVarQ)) {
                j(dbpVar);
            } else if (dbpVar.d) {
                j(dbpVar);
                k(dbpVar);
            } else {
                long jD = dqg.d(j, dcoVarQ.B);
                dcc dccVarO = dbpVar.o();
                int iZ = dccVarO.z();
                int iY = dccVarO.y();
                int i3 = (int) (jD >> 32);
                int i4 = (int) (jD & 4294967295L);
                if (h(dbpVar)) {
                    int iA = a(dbpVar);
                    djc djcVar = this.b;
                    if (dbpVarL != null) {
                        int iA2 = a(dbpVarL);
                        long[] jArr = (long[]) djcVar.b;
                        long j2 = jArr[iA2];
                        int i5 = (int) j2;
                        int i6 = ((int) (j2 >> 32)) + i3;
                        int i7 = i5 + i4;
                        long j3 = jArr[iA];
                        long j4 = j3 >> 32;
                        int i8 = (int) j3;
                        int i9 = iA + 2;
                        long j5 = jArr[i9];
                        jArr[iA] = (((long) i6) << 32) | (((long) i7) & 4294967295L);
                        jArr[iA + 1] = (((long) (iZ + i6)) << 32) | (((long) (iY + i7)) & 4294967295L);
                        jArr[i9] = (((j5 >> 63) & 1) << 60) | j5;
                        int i10 = i7 - i8;
                        int i11 = i6 - ((int) j4);
                        if (i11 != 0) {
                            i2 = i11;
                        } else if (i10 != 0) {
                            i2 = 0;
                        }
                        djcVar.c(j5, iA, i2, i10);
                    } else {
                        int iA3 = a(dbpVar);
                        long[] jArr2 = (long[]) djcVar.b;
                        long j6 = jArr2[iA3];
                        jArr2[iA3] = (((long) i3) << 32) | (((long) i4) & 4294967295L);
                        jArr2[iA3 + 1] = (((long) (iZ + i3)) << 32) | (((long) (iY + i4)) & 4294967295L);
                        int i12 = iA3 + 2;
                        long j7 = jArr2[i12];
                        jArr2[i12] = j7 | (((j7 >> 63) & 1) << 60);
                        int i13 = i3 - ((int) (j6 >> 32));
                        int i14 = i4 - ((int) j6);
                        if (i13 != 0) {
                            i = i13;
                        } else if (i14 != 0) {
                            i = 0;
                        }
                        djcVar.c(j7, iA3, i, i14);
                    }
                } else {
                    int i15 = dbpVar.c;
                    dcj dcjVar = dbpVar.v;
                    boolean zI = dcjVar.i(1024);
                    boolean zI2 = dcjVar.i(16);
                    boolean zB = this.c.g.b(i15);
                    djc djcVar2 = this.b;
                    if (dbpVarL != null) {
                        int i16 = dbpVarL.c;
                        int iA4 = a(dbpVarL);
                        int i17 = i15 & 33554431;
                        long[] jArr3 = (long[]) djcVar2.b;
                        if ((((int) jArr3[iA4 + 2]) & 33554431) != (i16 & 33554431)) {
                            cwj.c(a.cl(i16, i17, "Inserted child ", " without valid parent index or parent ", " not found"));
                        }
                        long j8 = jArr3[iA4];
                        int i18 = ((int) (j8 >> 32)) + i3;
                        int i19 = ((int) j8) + i4;
                        dbpVar.h = djcVar2.a(i17, i18, i19, i18 + iZ, i19 + iY, i16, iA4, zI, zI2, zB);
                    } else {
                        dbpVar.h = djcVar2.a(i15, i3, i4, iZ + i3, i4 + iY, -1, -4, zI, zI2, zB);
                    }
                }
            }
            dbpVar.g = false;
            d();
            i();
        }
    }

    public final void f(dbp dbpVar) {
        if (h(dbpVar)) {
            djc djcVar = this.b;
            int iA = a(dbpVar);
            long[] jArr = (long[]) djcVar.b;
            jArr[iA] = -1;
            jArr[iA + 1] = -1;
            jArr[iA + 2] = djd.a;
            dbpVar.h = -4;
            dbpVar.g = true;
            d();
            this.h = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.Runnable] */
    public final void g() {
        ?? r0 = this.f;
        if (r0 != 0) {
            ((def) this.g).removeCallbacks(r0);
            this.f = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.Runnable] */
    public final void i() {
        djh djhVar = this.c;
        ?? r1 = this.f;
        long j = djhVar.b;
        boolean z = false;
        boolean z2 = r1 != 0;
        if (j >= 0) {
            z = z2;
        } else if (z2) {
            return;
        }
        if (this.i == j && z) {
            return;
        }
        if (r1 != 0) {
            ((def) this.g).removeCallbacks(r1);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jMax = Math.max(j, 16 + jCurrentTimeMillis);
        this.i = jMax;
        long j2 = jMax - jCurrentTimeMillis;
        djb djbVar = this.g;
        di diVar = new di(this.j, 10, null);
        ((def) djbVar).postDelayed(diVar, j2);
        this.f = diVar;
    }
}
