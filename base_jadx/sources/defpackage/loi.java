package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class loi implements lod {
    public final nys a;
    public final uun b;
    private final aenl c;

    public loi(nys nysVar, uun uunVar) {
        uunVar.getClass();
        this.c = new aenl();
        this.a = nysVar;
        this.b = uunVar;
    }

    @Override // defpackage.lod
    public final Object a(String str, boolean z, boolean z2, adxn adxnVar, adxj adxjVar, advm advmVar) {
        return !z2 ? d(str, z, adxnVar, adxjVar, advmVar) : c(str, z, adxnVar, adxjVar, advmVar);
    }

    @Override // defpackage.lod
    public final aenl b() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d0 A[Catch: all -> 0x00e8, TRY_LEAVE, TryCatch #4 {all -> 0x00e8, blocks: (B:39:0x00c7, B:41:0x00d0, B:28:0x0079), top: B:112:0x0079 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0117  */
    /* JADX WARN: Code duplicated, block: B:56:0x013a A[Catch: all -> 0x019d, TryCatch #12 {all -> 0x019d, blocks: (B:54:0x012b, B:56:0x013a, B:58:0x0140, B:63:0x0154), top: B:129:0x012b }] */
    /* JADX WARN: Code duplicated, block: B:65:0x016f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0180  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d5 A[Catch: all -> 0x01e4, TRY_ENTER, TryCatch #2 {all -> 0x01e4, blocks: (B:31:0x008d, B:34:0x0099, B:36:0x009f, B:97:0x01d5, B:98:0x01e3), top: B:108:0x008d }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r20v0, types: [loi] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [adxj] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0117 -> B:24:0x0063). Please report as a decompilation issue!!! */
    public final Object c(String str, boolean z, adxn adxnVar, adxj adxjVar, advm advmVar) throws Throwable {
        loe loeVar;
        long jP;
        adxn adxnVar2;
        long j;
        long jLongValue;
        adxn adxnVar3;
        String str2;
        loe loeVar2;
        long j2;
        long j3;
        boolean z2;
        adxn adxnVar4;
        ?? r5;
        long j4;
        long j5;
        Throwable th;
        long j6;
        ?? r6;
        long jCurrentTimeMillis;
        aenl aenlVar;
        loe loeVar3;
        String str3;
        ?? r13;
        boolean z3;
        long j7;
        ?? r7;
        long j8;
        long j9;
        long jP2;
        long j10;
        adxn adxnVar5;
        long j11;
        if (advmVar instanceof loe) {
            loeVar = (loe) advmVar;
            int i = loeVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                loeVar.i = i - Integer.MIN_VALUE;
            } else {
                loeVar = new loe(this, advmVar);
            }
        } else {
            loeVar = new loe(this, advmVar);
        }
        Object objA = loeVar.g;
        advt advtVar = advt.a;
        int i2 = loeVar.i;
        ?? r8 = 1;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                str2 = str;
                loeVar2 = loeVar;
                j2 = 0;
                j3 = 0;
                z2 = z;
                adxnVar4 = adxnVar;
                r5 = adxjVar;
                if (!aecn.s(loeVar2.jk())) {
                    aecn.q(loeVar2.jk());
                    throw new IllegalStateException("Execution terminated unexpectedly without completing work");
                }
                if (z2) {
                }
                j6 = j3;
                j = j2;
                adxnVar2 = adxnVar4;
                r6 = r5;
                j4 = j6;
                aecn.q(loeVar2.jk());
                jCurrentTimeMillis = System.currentTimeMillis();
                aenlVar = this.c;
                loeVar2.a = str2;
                loeVar2.j = (bhi) adxnVar2;
                loeVar2.b = r6;
                loeVar2.c = z2;
                loeVar2.d = j;
                loeVar2.e = j4;
                loeVar2.f = jCurrentTimeMillis;
                loeVar2.i = 2;
                if (aenlVar.b(loeVar2) == advtVar) {
                    return advtVar;
                }
                loeVar3 = loeVar2;
                j5 = jCurrentTimeMillis;
                r7 = r6;
                adxnVar4 = adxnVar2;
                jP2 = adyd.p(System.currentTimeMillis() - j5) + j4;
                if (adxnVar4 != null) {
                    adxnVar4.b(new Long(j), new Long(jP2));
                }
                if (z2) {
                }
                aecn.q(loeVar3.jk());
                loeVar3.a = adxnVar4;
                loeVar3.j = null;
                loeVar3.b = null;
                loeVar3.d = j;
                loeVar3.e = jP2;
                loeVar3.i = 3;
                objA = r7.a(loeVar3);
                if (objA != advtVar) {
                    return advtVar;
                }
                j10 = jP2;
                adxnVar5 = adxnVar4;
                j11 = j;
                loj lojVar = new loj(objA, j11, j10);
                this.c.d();
                if (adxnVar5 != null) {
                    adxnVar5.b(new Long(j11), new Long(j10));
                }
                return lojVar;
                th = th;
                jLongValue = j2;
                jP = j3;
                adxnVar3 = adxnVar4;
                if (adxnVar3 != null) {
                    adxnVar3.b(new Long(jLongValue), new Long(jP));
                }
                throw th;
            }
            if (i2 == 1) {
                j7 = loeVar.f;
                jP = loeVar.e;
                jLongValue = loeVar.d;
                z3 = loeVar.c;
                Object obj = loeVar.b;
                adxnVar3 = loeVar.j;
                str3 = (String) loeVar.a;
                try {
                    aarh.ck(objA);
                    r13 = obj;
                    jLongValue = ((Number) objA).longValue() + j7;
                    if (adxnVar3 != null) {
                        adxnVar3.b(new Long(jLongValue), new Long(jP));
                    }
                    r6 = r13;
                    str2 = str3;
                    adxnVar2 = adxnVar3;
                    j6 = jP;
                    loeVar2 = loeVar;
                    z2 = z3;
                    j = jLongValue;
                    j4 = j6;
                    aecn.q(loeVar2.jk());
                    jCurrentTimeMillis = System.currentTimeMillis();
                    aenlVar = this.c;
                    loeVar2.a = str2;
                    loeVar2.j = (bhi) adxnVar2;
                    loeVar2.b = r6;
                    loeVar2.c = z2;
                    loeVar2.d = j;
                    loeVar2.e = j4;
                    loeVar2.f = jCurrentTimeMillis;
                    loeVar2.i = 2;
                    if (aenlVar.b(loeVar2) == advtVar) {
                        return advtVar;
                    }
                    loeVar3 = loeVar2;
                    j5 = jCurrentTimeMillis;
                    r7 = r6;
                    adxnVar4 = adxnVar2;
                    jP2 = adyd.p(System.currentTimeMillis() - j5) + j4;
                    if (adxnVar4 != null) {
                        adxnVar4.b(new Long(j), new Long(jP2));
                    }
                    if (z2) {
                    }
                    aecn.q(loeVar3.jk());
                    loeVar3.a = adxnVar4;
                    loeVar3.j = null;
                    loeVar3.b = null;
                    loeVar3.d = j;
                    loeVar3.e = jP2;
                    loeVar3.i = 3;
                    objA = r7.a(loeVar3);
                    if (objA != advtVar) {
                        return advtVar;
                    }
                    j10 = jP2;
                    adxnVar5 = adxnVar4;
                    j11 = j;
                    loj lojVar2 = new loj(objA, j11, j10);
                    this.c.d();
                    if (adxnVar5 != null) {
                        adxnVar5.b(new Long(j11), new Long(j10));
                    }
                    return lojVar2;
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                if (i2 == 2) {
                    j5 = loeVar.f;
                    j4 = loeVar.e;
                    j = loeVar.d;
                    boolean z4 = loeVar.c;
                    Object obj2 = loeVar.b;
                    adxnVar2 = loeVar.j;
                    String str4 = (String) loeVar.a;
                    try {
                        aarh.ck(objA);
                        str2 = str4;
                        r7 = obj2;
                        loeVar3 = loeVar;
                        z2 = z4;
                        try {
                            adxnVar4 = adxnVar2;
                            jP2 = adyd.p(System.currentTimeMillis() - j5) + j4;
                            if (adxnVar4 != null) {
                                try {
                                    adxnVar4.b(new Long(j), new Long(jP2));
                                } catch (Throwable th3) {
                                    th = th3;
                                    j8 = jP2;
                                    j9 = j;
                                    this.c.d();
                                    throw th;
                                }
                            }
                            if (z2 || !f()) {
                                aecn.q(loeVar3.jk());
                                loeVar3.a = adxnVar4;
                                loeVar3.j = null;
                                loeVar3.b = null;
                                loeVar3.d = j;
                                loeVar3.e = jP2;
                                loeVar3.i = 3;
                                objA = r7.a(loeVar3);
                                if (objA != advtVar) {
                                    return advtVar;
                                }
                                j10 = jP2;
                                adxnVar5 = adxnVar4;
                                j11 = j;
                                loj lojVar3 = new loj(objA, j11, j10);
                                this.c.d();
                                if (adxnVar5 != null) {
                                    adxnVar5.b(new Long(j11), new Long(j10));
                                }
                                return lojVar3;
                            }
                            try {
                                try {
                                    str2.length();
                                    this.c.d();
                                    j2 = j;
                                    j3 = jP2;
                                    r8 = 1;
                                    loeVar2 = loeVar3;
                                    r5 = r7;
                                    if (!aecn.s(loeVar2.jk())) {
                                        aecn.q(loeVar2.jk());
                                        throw new IllegalStateException("Execution terminated unexpectedly without completing work");
                                    }
                                    try {
                                        if (z2 || !f()) {
                                            j6 = j3;
                                            j = j2;
                                            adxnVar2 = adxnVar4;
                                            r6 = r5;
                                        } else {
                                            str2.length();
                                            loeVar2.a = str2;
                                            loeVar2.j = (bhi) adxnVar4;
                                            loeVar2.b = r5;
                                            loeVar2.c = r8;
                                            loeVar2.d = j2;
                                            loeVar2.e = j3;
                                            loeVar2.f = j2;
                                            loeVar2.i = r8;
                                            Object objE = e(str2, loeVar2);
                                            if (objE == advtVar) {
                                                return advtVar;
                                            }
                                            str3 = str2;
                                            adxnVar3 = adxnVar4;
                                            objA = objE;
                                            r13 = r5;
                                            j7 = j2;
                                            z3 = z2;
                                            loeVar = loeVar2;
                                            jP = j3;
                                            jLongValue = ((Number) objA).longValue() + j7;
                                            if (adxnVar3 != null) {
                                                adxnVar3.b(new Long(jLongValue), new Long(jP));
                                            }
                                            r6 = r13;
                                            str2 = str3;
                                            adxnVar2 = adxnVar3;
                                            j6 = jP;
                                            loeVar2 = loeVar;
                                            z2 = z3;
                                            j = jLongValue;
                                        }
                                        j4 = j6;
                                        aecn.q(loeVar2.jk());
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                        aenlVar = this.c;
                                        loeVar2.a = str2;
                                        loeVar2.j = (bhi) adxnVar2;
                                        loeVar2.b = r6;
                                        loeVar2.c = z2;
                                        loeVar2.d = j;
                                        loeVar2.e = j4;
                                        loeVar2.f = jCurrentTimeMillis;
                                        loeVar2.i = 2;
                                        if (aenlVar.b(loeVar2) == advtVar) {
                                            return advtVar;
                                        }
                                        loeVar3 = loeVar2;
                                        j5 = jCurrentTimeMillis;
                                        r7 = r6;
                                        adxnVar4 = adxnVar2;
                                        jP2 = adyd.p(System.currentTimeMillis() - j5) + j4;
                                        if (adxnVar4 != null) {
                                            adxnVar4.b(new Long(j), new Long(jP2));
                                        }
                                        if (z2) {
                                        }
                                        aecn.q(loeVar3.jk());
                                        loeVar3.a = adxnVar4;
                                        loeVar3.j = null;
                                        loeVar3.b = null;
                                        loeVar3.d = j;
                                        loeVar3.e = jP2;
                                        loeVar3.i = 3;
                                        objA = r7.a(loeVar3);
                                        if (objA != advtVar) {
                                            return advtVar;
                                        }
                                        j10 = jP2;
                                        adxnVar5 = adxnVar4;
                                        j11 = j;
                                        loj lojVar4 = new loj(objA, j11, j10);
                                        this.c.d();
                                        if (adxnVar5 != null) {
                                            adxnVar5.b(new Long(j11), new Long(j10));
                                        }
                                        return lojVar4;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j5 = jCurrentTimeMillis;
                                        jP = j4 + adyd.p(System.currentTimeMillis() - j5);
                                        if (adxnVar2 != null) {
                                            try {
                                                adxnVar2.b(new Long(j), new Long(jP));
                                            } catch (Throwable th5) {
                                                th = th5;
                                                jLongValue = j;
                                                adxnVar3 = adxnVar2;
                                                if (adxnVar3 != null) {
                                                    adxnVar3.b(new Long(jLongValue), new Long(jP));
                                                }
                                                throw th;
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    jLongValue = j2;
                                    jP = j3;
                                    adxnVar3 = adxnVar4;
                                }
                                th = th6;
                                jLongValue = j2;
                                jP = j3;
                                adxnVar3 = adxnVar4;
                            } catch (Throwable th7) {
                                th = th7;
                                adxnVar3 = adxnVar4;
                                jP = jP2;
                                jLongValue = j;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            j8 = j4;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        jP = j4 + adyd.p(System.currentTimeMillis() - j5);
                        if (adxnVar2 != null) {
                            adxnVar2.b(new Long(j), new Long(jP));
                        }
                        throw th;
                    }
                    if (adxnVar3 != null) {
                        adxnVar3.b(new Long(jLongValue), new Long(jP));
                    }
                    throw th;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j8 = loeVar.e;
                j9 = loeVar.d;
                adxnVar4 = (adxn) loeVar.a;
                try {
                    aarh.ck(objA);
                    j10 = j8;
                    j11 = j9;
                    adxnVar5 = adxnVar4;
                    try {
                        loj lojVar5 = new loj(objA, j11, j10);
                        try {
                            this.c.d();
                            if (adxnVar5 != null) {
                                adxnVar5.b(new Long(j11), new Long(j10));
                            }
                            return lojVar5;
                        } catch (Throwable th10) {
                            th = th10;
                            jLongValue = j11;
                            adxnVar3 = adxnVar5;
                            jP = j10;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        j9 = j11;
                        j8 = j10;
                        adxnVar4 = adxnVar5;
                        try {
                            this.c.d();
                            throw th;
                        } catch (Throwable th12) {
                            th = th12;
                            adxnVar3 = adxnVar4;
                            jP = j8;
                            jLongValue = j9;
                        }
                    }
                } catch (Throwable th13) {
                    th = th13;
                    this.c.d();
                    throw th;
                }
            }
        } catch (Throwable th14) {
            th = th14;
            jP = j4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00be  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2, types: [adxj] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [loi] */
    /* JADX WARN: Type inference failed for: r9v1, types: [long] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public final Object d(String str, boolean z, adxn adxnVar, adxj adxjVar, advm advmVar) throws Throwable {
        lof lofVar;
        Throwable th;
        ?? r9;
        long jLongValue;
        ?? r13;
        Object obj;
        adxn adxnVar2;
        long j;
        if (advmVar instanceof lof) {
            lofVar = (lof) advmVar;
            int i = lofVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                lofVar.e = i - Integer.MIN_VALUE;
            } else {
                lofVar = new lof(this, advmVar);
            }
        } else {
            lofVar = new lof(this, advmVar);
        }
        Object objE = lofVar.c;
        advt advtVar = advt.a;
        int i2 = lofVar.e;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        long j2 = lofVar.b;
                        Object obj2 = lofVar.a;
                        adxnVar = lofVar.f;
                        aarh.ck(objE);
                        obj = obj2;
                    } else {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        jLongValue = lofVar.b;
                        adxnVar = lofVar.f;
                        aarh.ck(objE);
                    }
                    adxnVar2 = adxnVar;
                    j = jLongValue;
                    loj lojVar = new loj(objE, j, 0L);
                    if (adxnVar2 != null) {
                        adxnVar2.b(new Long(j), new Long(0L));
                    }
                    return lojVar;
                }
                aarh.ck(objE);
                if (z) {
                    try {
                        if (f()) {
                            str.length();
                            lofVar.f = (bhi) adxnVar;
                            lofVar.a = adxjVar;
                            lofVar.b = 0L;
                            lofVar.e = 1;
                            objE = e(str, lofVar);
                            if (objE == advtVar) {
                                return advtVar;
                            }
                            obj = adxjVar;
                        }
                        aecn.q(lofVar.jk());
                        lofVar.f = (bhi) adxnVar;
                        lofVar.a = null;
                        lofVar.b = jLongValue;
                        lofVar.e = 2;
                        objE = r13.a(lofVar);
                        if (objE == advtVar) {
                            return advtVar;
                        }
                        adxnVar2 = adxnVar;
                        j = jLongValue;
                        loj lojVar2 = new loj(objE, j, 0L);
                        if (adxnVar2 != null) {
                            adxnVar2.b(new Long(j), new Long(0L));
                        }
                        return lojVar2;
                    } catch (Throwable th2) {
                        th = th2;
                        r9 = 0;
                        if (adxnVar != null) {
                            throw th;
                        }
                        adxnVar.b(new Long((long) r9), new Long(0L));
                        throw th;
                    }
                }
                jLongValue = 0;
                r13 = adxjVar;
                aecn.q(lofVar.jk());
                lofVar.f = (bhi) adxnVar;
                lofVar.a = null;
                lofVar.b = jLongValue;
                lofVar.e = 2;
                objE = r13.a(lofVar);
                if (objE == advtVar) {
                    return advtVar;
                }
                adxnVar2 = adxnVar;
                j = jLongValue;
                loj lojVar3 = new loj(objE, j, 0L);
                if (adxnVar2 != null) {
                    adxnVar2.b(new Long(j), new Long(0L));
                }
                return lojVar3;
                loj lojVar4 = new loj(objE, j, 0L);
                if (adxnVar2 != null) {
                    adxnVar2.b(new Long(j), new Long(0L));
                }
                return lojVar4;
            } catch (Throwable th3) {
                th = th3;
                r9 = j;
                adxnVar = adxnVar2;
                if (adxnVar != null) {
                    throw th;
                }
                adxnVar.b(new Long((long) r9), new Long(0L));
                throw th;
            }
            jLongValue = ((Number) objE).longValue();
            r13 = obj;
            if (adxnVar != null) {
                adxnVar.b(new Long(jLongValue), new Long(0L));
                r13 = obj;
            }
            aecn.q(lofVar.jk());
            lofVar.f = (bhi) adxnVar;
            lofVar.a = null;
            lofVar.b = jLongValue;
            lofVar.e = 2;
            objE = r13.a(lofVar);
            if (objE == advtVar) {
                return advtVar;
            }
            adxnVar2 = adxnVar;
            j = jLongValue;
        } catch (Throwable th4) {
            th = th4;
            this = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, advm advmVar) throws Throwable {
        log logVar;
        long j;
        if (advmVar instanceof log) {
            logVar = (log) advmVar;
            int i = logVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                logVar.d = i - Integer.MIN_VALUE;
            } else {
                logVar = new log(this, advmVar);
            }
        } else {
            logVar = new log(this, advmVar);
        }
        Object objO = logVar.b;
        advt advtVar = advt.a;
        int i2 = logVar.d;
        if (i2 == 0) {
            aarh.ck(objO);
            if (!f()) {
                return new Long(0L);
            }
            uun uunVar = this.b;
            long jCurrentTimeMillis = System.currentTimeMillis();
            aech aechVarU = aecn.u(uunVar);
            jbl jblVar = new jbl(this, str, (advm) null, 19);
            logVar.a = jCurrentTimeMillis;
            logVar.d = 1;
            objO = adyi.o(aechVarU, jblVar, logVar);
            if (objO == advtVar) {
                return advtVar;
            }
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = logVar.a;
            aarh.ck(objO);
        }
        return new Long(((Boolean) objO).booleanValue() ? adyd.p(System.currentTimeMillis() - j) : 0L);
    }

    public final boolean f() {
        return this.a.c > 0;
    }
}
