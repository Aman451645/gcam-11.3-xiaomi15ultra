package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzq extends cjw implements cik {
    public final adwy a;
    public bzp b = new bzp(cja.b().v());
    private final ccr c;

    public bzq(adwy adwyVar, ccr ccrVar) {
        this.a = adwyVar;
        this.c = ccrVar;
    }

    @Override // defpackage.ccv
    public final Object a() {
        adxj adxjVarI = cja.b().i();
        if (adxjVarI != null) {
            adxjVarI.a(this);
        }
        cis cisVarB = cja.b();
        return c((bzp) cja.e(this.b, cisVarB), cisVarB, true, this.a).e;
    }

    @Override // defpackage.cik
    public final boolean b(Object obj) {
        ccr ccrVar = this.c;
        if (ccrVar == null) {
            ccrVar = cby.c;
        }
        return !ccrVar.a(f().e, obj);
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0241 A[LOOP:7: B:128:0x023f->B:129:0x0241, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0160  */
    /* JADX WARN: Code duplicated, block: B:69:0x016f A[Catch: all -> 0x0238, TryCatch #6 {all -> 0x0238, blocks: (B:52:0x0111, B:54:0x0128, B:56:0x0139, B:63:0x0159, B:64:0x015f, B:61:0x0151, B:66:0x0162, B:68:0x0166, B:69:0x016f, B:71:0x0179, B:59:0x0141, B:60:0x0149), top: B:140:0x0111, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0179 A[Catch: all -> 0x0238, TRY_LEAVE, TryCatch #6 {all -> 0x0238, blocks: (B:52:0x0111, B:54:0x0128, B:56:0x0139, B:63:0x0159, B:64:0x015f, B:61:0x0151, B:66:0x0162, B:68:0x0166, B:69:0x016f, B:71:0x0179, B:59:0x0141, B:60:0x0149), top: B:140:0x0111, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[Catch: all -> 0x0236, TRY_LEAVE, TryCatch #3 {all -> 0x0236, blocks: (B:79:0x01a3, B:78:0x019f, B:121:0x0232, B:122:0x0235, B:73:0x017c, B:74:0x0185, B:75:0x0192, B:77:0x019a, B:118:0x022b, B:119:0x0230, B:76:0x0196), top: B:136:0x0126, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    public final bzp c(bzp bzpVar, cis cisVar, boolean z, adwy adwyVar) throws Throwable {
        Object[] objArr;
        int i;
        ?? r8;
        cka ckaVar;
        boolean z2;
        cis ckaVar2;
        cis cisVarW;
        Object objA;
        bzp bzpVar2;
        ccr ccrVar;
        chg chgVar;
        long[] jArr;
        int i2;
        char c;
        long[] jArr2;
        chg chgVar2;
        byte[] bArr = null;
        if (bzpVar.d(this, cisVar)) {
            if (z) {
                cdg cdgVarA = cil.a();
                Object[] objArr2 = cdgVarA.a;
                int i3 = cdgVarA.b;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((cin) objArr2[i4]).b(this);
                }
                cim cimVar = cim.a;
                try {
                    acb acbVar = bzpVar.d;
                    vhi vhiVar = ccs.a;
                    chg chgVar3 = (chg) vhiVar.i();
                    if (chgVar3 == null) {
                        chgVar3 = new chg(null);
                        vhiVar.j(chgVar3);
                    }
                    int i5 = chgVar3.a;
                    Object[] objArr3 = acbVar.b;
                    int[] iArr = acbVar.c;
                    long[] jArr3 = acbVar.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr3[i6];
                            chg chgVar4 = chgVar3;
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = i6 - length;
                                int i8 = 0;
                                while (true) {
                                    i2 = 8 - ((~i7) >>> 31);
                                    if (i8 >= i2) {
                                        break;
                                    }
                                    if ((j & 255) < 128) {
                                        int i9 = (i6 << 3) + i8;
                                        c = '\b';
                                        cjv cjvVar = (cjv) objArr3[i9];
                                        jArr2 = jArr3;
                                        chgVar2 = chgVar4;
                                        chgVar2.a = iArr[i9] + i5;
                                        adxj adxjVarI = cisVar.i();
                                        if (adxjVarI != null) {
                                            adxjVarI.a(cjvVar);
                                        }
                                    } else {
                                        c = '\b';
                                        jArr2 = jArr3;
                                        chgVar2 = chgVar4;
                                    }
                                    j >>= c;
                                    i8++;
                                    chgVar4 = chgVar2;
                                    jArr3 = jArr2;
                                }
                                jArr = jArr3;
                                chgVar = chgVar4;
                                if (i2 != 8) {
                                    break;
                                }
                            } else {
                                jArr = jArr3;
                                chgVar = chgVar4;
                            }
                            if (i6 == length) {
                                break;
                            }
                            i6++;
                            chgVar3 = chgVar;
                            jArr3 = jArr;
                        }
                    } else {
                        chgVar = chgVar3;
                    }
                    chgVar.a = i5;
                    adtr adtrVar = adtr.a;
                    Object[] objArr4 = cdgVarA.a;
                    int i10 = cdgVarA.b;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((cin) objArr4[i11]).a(this, adtrVar);
                    }
                } finally {
                    Object[] objArr5 = cdgVarA.a;
                    int i12 = cdgVarA.b;
                    for (int i13 = 0; i13 < i12; i13++) {
                        ((cin) objArr5[i13]).a(this, cimVar);
                    }
                }
            }
            return bzpVar;
        }
        acb acbVar2 = new acb(6);
        vhi vhiVar2 = ccs.a;
        chg chgVar5 = (chg) vhiVar2.i();
        if (chgVar5 == null) {
            chgVar5 = new chg(null);
            vhiVar2.j(chgVar5);
        }
        int i14 = chgVar5.a;
        cdg cdgVarA2 = cil.a();
        Object[] objArr6 = cdgVarA2.a;
        int i15 = cdgVarA2.b;
        for (int i16 = 0; i16 < i15; i16++) {
            ((cin) objArr6[i16]).b(this);
        }
        int i17 = i14 + 1;
        cim cimVar2 = cim.a;
        try {
            chgVar5.a = i17;
            adxj bzoVar = new bzo(this, chgVar5, acbVar2, i14, 0);
            cis cisVar2 = (cis) cja.i.i();
            try {
                if (cisVar2 instanceof cka) {
                    cka ckaVar3 = (cka) cisVar2;
                    if (ckaVar3.n == Thread.currentThread().getId()) {
                        adxj adxjVar = ckaVar3.l;
                        adxj adxjVar2 = ckaVar3.m;
                        if (adxjVar != null && bzoVar != adxjVar) {
                            try {
                                bzoVar = new afi(bzoVar, adxjVar, 12, bArr);
                            } catch (Throwable th) {
                                cka ckaVar4 = (cka) cisVar2;
                                ckaVar4.l = adxjVar;
                                ckaVar4.m = adxjVar2;
                                throw th;
                            }
                        }
                        ckaVar3.l = bzoVar;
                        ckaVar3.m = adxjVar2;
                        objA = adwyVar.a();
                        ckaVar3.l = adxjVar;
                        ckaVar3.m = adxjVar2;
                        z2 = true;
                        bArr = null;
                    } else {
                        if (cisVar2 != null || (cisVar2 instanceof cio)) {
                            ckaVar = (cka) cja.j.k();
                            if (ckaVar != null) {
                                bArr = null;
                                ckaVar.E((cio) cisVar2, bzoVar, true, false);
                                ckaVar2 = ckaVar;
                                z2 = true;
                            } else {
                                z2 = true;
                                bArr = null;
                                ckaVar2 = new cka((cio) cisVar2, bzoVar, null, true, false);
                            }
                        } else {
                            ckaVar2 = cisVar2.b(bzoVar);
                            z2 = true;
                            bArr = null;
                        }
                        try {
                            cisVarW = ckaVar2.w();
                            try {
                                Object objA2 = adwyVar.a();
                                cja.i.j(cisVarW);
                                ckaVar2.d();
                                objA = objA2;
                            } catch (Throwable th2) {
                                cja.i.j(cisVarW);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            ckaVar2.d();
                            throw th3;
                        }
                    }
                } else {
                    if (cisVar2 != null) {
                        ckaVar = (cka) cja.j.k();
                        if (ckaVar != null) {
                            bArr = null;
                            ckaVar.E((cio) cisVar2, bzoVar, true, false);
                            ckaVar2 = ckaVar;
                            z2 = true;
                        } else {
                            z2 = true;
                            bArr = null;
                            ckaVar2 = new cka((cio) cisVar2, bzoVar, null, true, false);
                        }
                    } else {
                        ckaVar = (cka) cja.j.k();
                        if (ckaVar != null) {
                            bArr = null;
                            ckaVar.E((cio) cisVar2, bzoVar, true, false);
                            ckaVar2 = ckaVar;
                            z2 = true;
                        } else {
                            z2 = true;
                            bArr = null;
                            ckaVar2 = new cka((cio) cisVar2, bzoVar, null, true, false);
                        }
                    }
                    cisVarW = ckaVar2.w();
                    Object objA3 = adwyVar.a();
                    cja.i.j(cisVarW);
                    ckaVar2.d();
                    objA = objA3;
                }
                chgVar5.a = i14;
                Object[] objArr7 = cdgVarA2.a;
                int i18 = cdgVarA2.b;
                for (?? r9 = bArr; r9 < i18; r9++) {
                    ((cin) objArr7[r9]).a(this, objA);
                }
                Object obj = cja.b;
                synchronized (obj) {
                    cis cisVarB = cja.b();
                    Object obj2 = bzpVar.e;
                    if (obj2 == bzp.a || (ccrVar = this.c) == null || ccrVar.a(objA, obj2) != z2) {
                        bzp bzpVar3 = this.b;
                        synchronized (obj) {
                            cjx cjxVarG = cja.g(bzpVar3, this);
                            cjxVarG.c(bzpVar3);
                            cjxVarG.g = cisVarB.v();
                            bzpVar2 = (bzp) cjxVarG;
                            bzpVar2.d = acbVar2;
                            bzpVar2.f = bzpVar2.a(this, cisVarB);
                            bzpVar2.e = objA;
                        }
                    } else {
                        bzpVar.d = acbVar2;
                        bzpVar.f = bzpVar.a(this, cisVarB);
                        bzpVar2 = bzpVar;
                    }
                }
                chg chgVar6 = (chg) ccs.a.i();
                if (chgVar6 != null && chgVar6.a == 0) {
                    cja.b().e();
                    synchronized (cja.b) {
                        cis cisVarB2 = cja.b();
                        bzpVar2.b = cisVarB2.v();
                        bzpVar2.c = cisVarB2.h();
                    }
                }
                return bzpVar2;
            } catch (Throwable th4) {
                th = th4;
                objArr = cdgVarA2.a;
                i = cdgVarA2.b;
                for (r8 = bArr; r8 < i; r8++) {
                    ((cin) objArr[r8]).a(this, cimVar2);
                }
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            bArr = null;
            objArr = cdgVarA2.a;
            i = cdgVarA2.b;
            while (r8 < i) {
                ((cin) objArr[r8]).a(this, cimVar2);
            }
            throw th;
        }
    }

    @Override // defpackage.cjv
    public final cjx d() {
        return this.b;
    }

    @Override // defpackage.cjv
    public final void e(cjx cjxVar) {
        cjxVar.getClass();
        this.b = (bzp) cjxVar;
    }

    public final bzp f() {
        cis cisVarB = cja.b();
        return c((bzp) cja.e(this.b, cisVarB), cisVarB, false, this.a);
    }

    public final String toString() {
        bzp bzpVar = (bzp) cja.f(this.b, this);
        return "DerivedState(value=" + (bzpVar.d(this, cja.b()) ? String.valueOf(bzpVar.e) : "<Not calculated>") + ")@" + hashCode();
    }
}
