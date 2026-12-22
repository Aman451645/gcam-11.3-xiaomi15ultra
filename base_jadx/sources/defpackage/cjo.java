package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjo {
    public final adxj a;
    public boolean c;
    public cjn f;
    private aaas j;
    public final AtomicReference b = new AtomicReference(null);
    private final adxn g = new ccz(this, 2);
    private final adxj h = new ckv(this, 1);
    public final cdg d = new cdg(new cjn[16]);
    public final Object e = new Object();
    private long i = -1;

    public cjo(adxj adxjVar) {
        this.a = adxjVar;
    }

    public final void a() {
        synchronized (this.e) {
            cdg cdgVar = this.d;
            Object[] objArr = cdgVar.a;
            int i = cdgVar.b;
            for (int i2 = 0; i2 < i; i2++) {
                cjn cjnVar = (cjn) objArr[i2];
                cjnVar.f().k();
                cjnVar.e().k();
                cjnVar.j.k();
                cjnVar.k.k();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01dd A[Catch: all -> 0x01fc, LOOP:1: B:86:0x0188->B:102:0x01dd, LOOP_END, TryCatch #14 {all -> 0x01fc, blocks: (B:95:0x01bb, B:97:0x01c7, B:99:0x01d2, B:107:0x01eb, B:102:0x01dd), top: B:177:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f4 A[Catch: all -> 0x0234, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0234, blocks: (B:145:0x022e, B:110:0x01f4), top: B:162:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x022e A[Catch: all -> 0x0234, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0234, blocks: (B:145:0x022e, B:110:0x01f4), top: B:162:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x017f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x01eb A[EDGE_INSN: B:187:0x01eb->B:107:0x01eb BREAK  A[LOOP:1: B:86:0x0188->B:102:0x01dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x01eb A[EDGE_INSN: B:188:0x01eb->B:107:0x01eb BREAK  A[LOOP:1: B:86:0x0188->B:102:0x01dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x01d9 A[EDGE_INSN: B:189:0x01d9->B:100:0x01d9 BREAK  A[LOOP:2: B:90:0x01a2->B:99:0x01d2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0186  */
    /* JADX WARN: Code duplicated, block: B:89:0x019e  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c7 A[Catch: all -> 0x01fc, TryCatch #14 {all -> 0x01fc, blocks: (B:95:0x01bb, B:97:0x01c7, B:99:0x01d2, B:107:0x01eb, B:102:0x01dd), top: B:177:0x01bb }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01ce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [cdg] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23, types: [cdg] */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r25v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r6v1, types: [cjn] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [long] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [cdg] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final void b(Object obj, adxj adxjVar, adwy adwyVar) {
        byte[] bArr;
        ?? r6;
        cjn cjnVar;
        long j;
        ?? r8;
        Throwable th;
        ?? r13;
        int i;
        cis ckaVar;
        cis cisVarW;
        ?? r9;
        Object obj2;
        int i2;
        acb acbVar;
        long j2;
        long[] jArr;
        int length;
        int i3;
        long j3;
        long[] jArr2;
        int i4;
        int i5;
        long j4;
        int i6;
        char c;
        int i7;
        int i8;
        Object obj3;
        Object obj4;
        long id = Thread.currentThread().getId();
        synchronized (this.e) {
            cjn cjnVar2 = this.f;
            bArr = null;
            adxj adxjVar2 = cjnVar2 != null ? cjnVar2.a : null;
            r6 = cjnVar2;
            if (adxjVar2 != adxjVar) {
                cdg cdgVar = this.d;
                Object[] objArr = cdgVar.a;
                int i9 = cdgVar.b;
                int i10 = 0;
                while (true) {
                    if (i10 >= i9) {
                        obj4 = null;
                        break;
                    }
                    obj4 = objArr[i10];
                    if (((cjn) obj4).a == adxjVar) {
                        break;
                    } else {
                        i10++;
                    }
                }
                cjn cjnVar3 = (cjn) obj4;
                if (cjnVar3 == null) {
                    adxjVar.getClass();
                    adyu.e(adxjVar, 1);
                    cjnVar3 = new cjn(adxjVar);
                    cdgVar.n(cjnVar3);
                }
                r6 = cjnVar3;
            }
            cjnVar = this.f;
            j = this.i;
        }
        if (j != -1 && j != id) {
            cbl.a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + id + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            try {
                synchronized (this.e) {
                    try {
                        this.f = r6;
                        this.i = id;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                adxj afiVar = this.h;
                Object obj5 = r6.b;
                acb acbVar2 = r6.h;
                int i11 = r6.c;
                r6.b = obj;
                r6.h = (acb) r6.e().a(obj);
                ?? A = -1;
                if (r6.c == -1) {
                    long jV = cja.b().v();
                    r6.c = (int) (jV ^ (jV >>> 32));
                }
                cin cinVar = r6.d;
                A = cil.a();
                A.n(cinVar);
                try {
                    if (afiVar == null) {
                        adwyVar.a();
                        A = A;
                    } else {
                        cis cisVar = (cis) cja.i.i();
                        try {
                            try {
                                try {
                                    if (cisVar instanceof cka) {
                                        try {
                                            cka ckaVar2 = (cka) cisVar;
                                            try {
                                                if (ckaVar2.n == Thread.currentThread().getId()) {
                                                    adxj adxjVar3 = ckaVar2.l;
                                                    adxj adxjVar4 = ckaVar2.m;
                                                    if (adxjVar3 == null || afiVar == adxjVar3) {
                                                        r13 = A;
                                                    } else {
                                                        try {
                                                            r13 = 12;
                                                            try {
                                                                afiVar = new afi(afiVar, adxjVar3, '\f', bArr);
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                cka ckaVar3 = (cka) cisVar;
                                                                ckaVar3.l = adxjVar3;
                                                                ckaVar3.m = adxjVar4;
                                                                throw th;
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cka ckaVar4 = (cka) cisVar;
                                                            ckaVar4.l = adxjVar3;
                                                            ckaVar4.m = adxjVar4;
                                                            throw th;
                                                        }
                                                    }
                                                    ckaVar2.l = afiVar;
                                                    ckaVar2.m = adxjVar4;
                                                    adwyVar.a();
                                                    ckaVar2.l = adxjVar3;
                                                    ckaVar2.m = adxjVar4;
                                                    A = r13;
                                                }
                                                r9.c(r9.b - 1);
                                                obj2 = r6.b;
                                                obj2.getClass();
                                                i2 = r6.c;
                                                acbVar = r6.h;
                                                if (acbVar != null) {
                                                    try {
                                                        jArr = acbVar.a;
                                                        length = jArr.length - 2;
                                                        if (length >= 0) {
                                                            i3 = i;
                                                            while (true) {
                                                                j3 = jArr[i3];
                                                                j2 = j;
                                                                jArr2 = jArr;
                                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                    if (i3 != length) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        i3++;
                                                                        jArr = jArr2;
                                                                        j = j2;
                                                                    }
                                                                } else {
                                                                    i4 = ~(i3 - length);
                                                                    i5 = 0;
                                                                    while (true) {
                                                                        j4 = j3;
                                                                        i6 = 8 - (i4 >>> 31);
                                                                        if (i5 >= i6) {
                                                                            break;
                                                                        }
                                                                        if ((j4 & 255) < 128) {
                                                                            i8 = (i3 << 3) + i5;
                                                                            c = '\b';
                                                                            try {
                                                                                obj3 = acbVar.b[i8];
                                                                                i7 = i4;
                                                                                if (acbVar.c[i8] != i2) {
                                                                                    r6.b(obj2, obj3);
                                                                                    acbVar.f(i8);
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                th = th5;
                                                                            }
                                                                        } else {
                                                                            c = '\b';
                                                                            i7 = i4;
                                                                        }
                                                                        j3 = j4 >> c;
                                                                        i5++;
                                                                        i4 = i7;
                                                                        th = th5;
                                                                        r6 = j2;
                                                                        synchronized (this.e) {
                                                                            this.f = cjnVar;
                                                                            this.i = r6;
                                                                        }
                                                                        throw th;
                                                                    }
                                                                    if (i6 != 8) {
                                                                        break;
                                                                    }
                                                                    if (i3 != length) {
                                                                        break;
                                                                    }
                                                                    i3++;
                                                                    jArr = jArr2;
                                                                    j = j2;
                                                                }
                                                            }
                                                        } else {
                                                            j2 = j;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        j2 = j;
                                                    }
                                                } else {
                                                    j2 = j;
                                                }
                                                r6.b = obj5;
                                                r6.h = acbVar2;
                                                r6.c = i11;
                                                synchronized (this.e) {
                                                    this.f = cjnVar;
                                                    this.i = j2;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                adxjVar = A;
                                                r8 = adxjVar;
                                                r8.c(r8.b - 1);
                                                throw th;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                    }
                                    adwyVar.a();
                                    cja.i.j(cisVarW);
                                    ckaVar.d();
                                    r9 = r8;
                                    r9.c(r9.b - 1);
                                    obj2 = r6.b;
                                    obj2.getClass();
                                    i2 = r6.c;
                                    acbVar = r6.h;
                                    if (acbVar != null) {
                                        jArr = acbVar.a;
                                        length = jArr.length - 2;
                                        if (length >= 0) {
                                            i3 = i;
                                            while (true) {
                                                j3 = jArr[i3];
                                                j2 = j;
                                                jArr2 = jArr;
                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                    if (i3 != length) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i3++;
                                                        jArr = jArr2;
                                                        j = j2;
                                                    }
                                                } else {
                                                    i4 = ~(i3 - length);
                                                    i5 = 0;
                                                    while (true) {
                                                        j4 = j3;
                                                        i6 = 8 - (i4 >>> 31);
                                                        if (i5 >= i6) {
                                                            break;
                                                            break;
                                                        }
                                                        if ((j4 & 255) < 128) {
                                                            i8 = (i3 << 3) + i5;
                                                            c = '\b';
                                                            obj3 = acbVar.b[i8];
                                                            i7 = i4;
                                                            if (acbVar.c[i8] != i2) {
                                                                r6.b(obj2, obj3);
                                                                acbVar.f(i8);
                                                            }
                                                        } else {
                                                            c = '\b';
                                                            i7 = i4;
                                                        }
                                                        j3 = j4 >> c;
                                                        i5++;
                                                        i4 = i7;
                                                        th = th5;
                                                        r6 = j2;
                                                        synchronized (this.e) {
                                                            this.f = cjnVar;
                                                            this.i = r6;
                                                            throw th;
                                                        }
                                                    }
                                                    if (i6 != 8) {
                                                        break;
                                                        break;
                                                    } else if (i3 != length) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i3++;
                                                        jArr = jArr2;
                                                        j = j2;
                                                    }
                                                }
                                            }
                                        } else {
                                            j2 = j;
                                        }
                                    } else {
                                        j2 = j;
                                    }
                                    r6.b = obj5;
                                    r6.h = acbVar2;
                                    r6.c = i11;
                                    synchronized (this.e) {
                                        this.f = cjnVar;
                                        this.i = j2;
                                    }
                                } catch (Throwable th9) {
                                    try {
                                        cja.i.j(cisVarW);
                                        throw th9;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        try {
                                            ckaVar.d();
                                            throw th;
                                        } catch (Throwable th11) {
                                            th = th11;
                                            r8.c(r8.b - 1);
                                            throw th;
                                        }
                                    }
                                }
                                cisVarW = ckaVar.w();
                            } catch (Throwable th12) {
                                th = th12;
                            }
                            if (cisVar == null || (cisVar instanceof cio)) {
                                cka ckaVar5 = (cka) cja.j.k();
                                if (ckaVar5 != null) {
                                    i = 0;
                                    ckaVar5.E((cio) cisVar, afiVar, true, false);
                                    r8 = A;
                                    ckaVar = ckaVar5;
                                } else {
                                    i = 0;
                                    r8 = A;
                                    try {
                                        ckaVar = new cka((cio) cisVar, afiVar, null, true, false);
                                        r8 = r8;
                                    } catch (Throwable th13) {
                                        th = th13;
                                        r8.c(r8.b - 1);
                                        throw th;
                                    }
                                }
                            } else {
                                r8 = A;
                                ckaVar = cisVar.b(afiVar);
                                i = 0;
                            }
                        } catch (Throwable th14) {
                            th = th14;
                        }
                    }
                    i = 0;
                    r9 = A;
                    r9.c(r9.b - 1);
                    obj2 = r6.b;
                    obj2.getClass();
                    i2 = r6.c;
                    acbVar = r6.h;
                    if (acbVar != null) {
                        jArr = acbVar.a;
                        length = jArr.length - 2;
                        if (length >= 0) {
                            i3 = i;
                            while (true) {
                                j3 = jArr[i3];
                                j2 = j;
                                jArr2 = jArr;
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i3 != length) {
                                        break;
                                        break;
                                    } else {
                                        i3++;
                                        jArr = jArr2;
                                        j = j2;
                                    }
                                } else {
                                    i4 = ~(i3 - length);
                                    i5 = 0;
                                    while (true) {
                                        j4 = j3;
                                        i6 = 8 - (i4 >>> 31);
                                        if (i5 >= i6) {
                                            break;
                                            break;
                                        }
                                        if ((j4 & 255) < 128) {
                                            i8 = (i3 << 3) + i5;
                                            c = '\b';
                                            obj3 = acbVar.b[i8];
                                            i7 = i4;
                                            if (acbVar.c[i8] != i2) {
                                                r6.b(obj2, obj3);
                                                acbVar.f(i8);
                                            }
                                        } else {
                                            c = '\b';
                                            i7 = i4;
                                        }
                                        j3 = j4 >> c;
                                        i5++;
                                        i4 = i7;
                                        th = th5;
                                        r6 = j2;
                                        synchronized (this.e) {
                                            this.f = cjnVar;
                                            this.i = r6;
                                            throw th;
                                        }
                                    }
                                    if (i6 != 8) {
                                        break;
                                        break;
                                    } else if (i3 != length) {
                                        break;
                                        break;
                                    } else {
                                        i3++;
                                        jArr = jArr2;
                                        j = j2;
                                    }
                                }
                            }
                        } else {
                            j2 = j;
                        }
                    } else {
                        j2 = j;
                    }
                    r6.b = obj5;
                    r6.h = acbVar2;
                    r6.c = i11;
                    synchronized (this.e) {
                        this.f = cjnVar;
                        this.i = j2;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    r8 = A;
                }
            } catch (Throwable th16) {
                th = th16;
                r6 = j;
            }
        } catch (Throwable th17) {
            throw th17;
        }
    }

    public final void c() {
        this.j = cdh.T(this.g);
    }

    public final void d() {
        aaas aaasVar = this.j;
        if (aaasVar != null) {
            aaasVar.m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0253 A[DONT_INVERT, PHI: r25
      0x0253: PHI (r25v51 boolean) = (r25v50 boolean), (r25v52 boolean) binds: [B:116:0x022b, B:124:0x0251] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:126:0x0255 A[Catch: all -> 0x0269, LOOP:10: B:115:0x0221->B:126:0x0255, LOOP_END, TryCatch #4 {all -> 0x0269, blocks: (B:87:0x0174, B:89:0x017e, B:99:0x01ba, B:93:0x0189, B:94:0x0192, B:95:0x01a0, B:105:0x01e1, B:106:0x01f1, B:108:0x020b, B:110:0x0211, B:112:0x0215, B:115:0x0221, B:117:0x022d, B:119:0x0239, B:121:0x023f, B:122:0x0249, B:126:0x0255, B:127:0x0258, B:128:0x0261), top: B:420:0x0174 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x026e  */
    /* JADX WARN: Code duplicated, block: B:164:0x02fa A[PHI: r11 r25 r29 r30 r34 r35 r36 r37 r38 r44
      0x02fa: PHI (r11v7 cjn) = (r11v5 cjn), (r11v8 cjn), (r11v8 cjn), (r11v8 cjn) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r25v39 boolean) = (r25v37 boolean), (r25v40 boolean), (r25v40 boolean), (r25v43 boolean) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r29v23 int) = (r29v24 int), (r29v28 int), (r29v28 int), (r29v28 int) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r30v12 long) = (r30v13 long), (r30v14 long), (r30v14 long), (r30v14 long) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r34v7 java.util.Set) = (r34v8 java.util.Set), (r34v10 java.util.Set), (r34v10 java.util.Set), (r34v10 java.util.Set) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r35v7 java.lang.Object[]) = (r35v8 java.lang.Object[]), (r35v10 java.lang.Object[]), (r35v10 java.lang.Object[]), (r35v10 java.lang.Object[]) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r36v7 int) = (r36v8 int), (r36v10 int), (r36v10 int), (r36v10 int) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r37v9 int) = (r37v10 int), (r37v12 int), (r37v12 int), (r37v12 int) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r38v6 long[]) = (r38v7 long[]), (r38v9 long[]), (r38v9 long[]), (r38v9 long[]) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]
      0x02fa: PHI (r44v7 int) = (r44v8 int), (r44v10 int), (r44v10 int), (r44v10 int) binds: [B:163:0x02ee, B:142:0x0297, B:146:0x02a6, B:457:0x02fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:253:0x04e3 A[DONT_INVERT, PHI: r25
      0x04e3: PHI (r25v15 boolean) = (r25v14 boolean), (r25v16 boolean) binds: [B:244:0x04bb, B:252:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:254:0x04e5 A[Catch: all -> 0x04fd, LOOP:24: B:243:0x04b1->B:254:0x04e5, LOOP_END, TryCatch #8 {all -> 0x04fd, blocks: (B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:427:0x038b, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:258:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:282:0x054d A[DONT_INVERT, PHI: r25
      0x054d: PHI (r25v7 boolean) = (r25v6 boolean), (r25v8 boolean) binds: [B:273:0x0524, B:281:0x054b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:283:0x054f A[Catch: all -> 0x077c, LOOP:22: B:272:0x051a->B:283:0x054f, LOOP_END, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:308:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:313:0x05f7 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:315:0x0601 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:316:0x0609 A[Catch: all -> 0x077c, TRY_LEAVE, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:324:0x0634 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:326:0x0638 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:328:0x0643  */
    /* JADX WARN: Code duplicated, block: B:331:0x0651 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:333:0x065d A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:335:0x0663 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:337:0x066e A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:338:0x067c  */
    /* JADX WARN: Code duplicated, block: B:340:0x0686  */
    /* JADX WARN: Code duplicated, block: B:344:0x0695 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:345:0x0697 A[Catch: all -> 0x077c, LOOP:13: B:329:0x0645->B:345:0x0697, LOOP_END, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:346:0x069a A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:348:0x06a1 A[Catch: all -> 0x077c, TryCatch #6 {all -> 0x077c, blocks: (B:46:0x00b6, B:48:0x00bc, B:165:0x02fc, B:52:0x00cc, B:54:0x00d0, B:56:0x00d6, B:138:0x0284, B:139:0x0286, B:135:0x027f, B:141:0x0293, B:143:0x0299, B:145:0x029d, B:148:0x02a9, B:150:0x02b5, B:152:0x02c1, B:154:0x02c7, B:155:0x02d1, B:160:0x02df, B:161:0x02e2, B:171:0x0330, B:286:0x055f, B:288:0x0563, B:290:0x056b, B:292:0x0576, B:294:0x0590, B:296:0x05ad, B:298:0x05be, B:304:0x05db, B:322:0x062a, B:324:0x0634, B:326:0x0638, B:329:0x0645, B:331:0x0651, B:333:0x065d, B:335:0x0663, B:337:0x066e, B:339:0x067e, B:341:0x0688, B:388:0x075b, B:345:0x0697, B:346:0x069a, B:348:0x06a1, B:349:0x06aa, B:306:0x05e2, B:307:0x05e8, B:310:0x05ed, B:312:0x05f1, B:321:0x0627, B:356:0x06bc, B:357:0x06bf, B:313:0x05f7, B:315:0x0601, B:316:0x0609, B:358:0x06c0, B:360:0x06cd, B:362:0x06d1, B:365:0x06dd, B:367:0x06e9, B:369:0x06f6, B:371:0x06fc, B:373:0x0707, B:375:0x071b, B:377:0x0727, B:383:0x0740, B:384:0x0747, B:386:0x074d, B:387:0x0756, B:389:0x0762, B:173:0x0354, B:174:0x0366, B:176:0x036c, B:178:0x0374, B:180:0x037e, B:182:0x0382, B:184:0x0388, B:260:0x04fa, B:265:0x0504, B:267:0x050a, B:269:0x050e, B:272:0x051a, B:274:0x0526, B:276:0x0533, B:278:0x0539, B:279:0x0543, B:283:0x054f, B:284:0x0552, B:262:0x04fe, B:263:0x0501, B:301:0x05c6, B:303:0x05d4, B:318:0x061d, B:320:0x0624, B:353:0x06b5, B:354:0x06ba, B:319:0x0621, B:185:0x038b, B:187:0x0391, B:189:0x0395, B:192:0x03a1, B:194:0x03ad, B:196:0x03b9, B:198:0x03bf, B:200:0x03d8, B:202:0x03de, B:204:0x03e2, B:207:0x03f6, B:209:0x0404, B:211:0x0410, B:213:0x0416, B:215:0x0426, B:227:0x0462, B:220:0x0437, B:221:0x043c, B:222:0x044a, B:233:0x0483, B:234:0x048d, B:236:0x049b, B:238:0x04a1, B:240:0x04a5, B:243:0x04b1, B:245:0x04bd, B:247:0x04c9, B:249:0x04cf, B:250:0x04d9, B:254:0x04e5, B:255:0x04e8, B:256:0x04ef), top: B:424:0x00b6, inners: #0, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:351:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:430:0x078b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:462:0x027c A[EDGE_INSN: B:462:0x027c->B:134:0x027c BREAK  A[LOOP:10: B:115:0x0221->B:126:0x0255], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x075b A[EDGE_INSN: B:468:0x075b->B:388:0x075b BREAK  A[LOOP:13: B:329:0x0645->B:345:0x0697], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x075b A[EDGE_INSN: B:469:0x075b->B:388:0x075b BREAK  A[LOOP:13: B:329:0x0645->B:345:0x0697], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:504:0x055b A[EDGE_INSN: B:504:0x055b->B:285:0x055b BREAK  A[LOOP:22: B:272:0x051a->B:283:0x054f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:509:0x04f9 A[EDGE_INSN: B:509:0x04f9->B:259:0x04f9 BREAK  A[LOOP:24: B:243:0x04b1->B:254:0x04e5], SYNTHETIC] */
    public final boolean e() throws Throwable {
        boolean z;
        Set set;
        Object obj;
        boolean z2;
        int i;
        Object[] objArr;
        Set set2;
        int i2;
        boolean z3;
        Iterator it;
        boolean z4;
        long[] jArr;
        Object[] objArr2;
        Iterator it2;
        long[] jArr2;
        Object[] objArr3;
        long j;
        char c;
        Object[] objArr4;
        long[] jArr3;
        Object[] objArr5;
        cka ckaVar;
        int i3;
        cis ckaVar2;
        cis cisVarW;
        Object objA;
        Object objA2;
        Object[] objArr6;
        long[] jArr4;
        int length;
        int i4;
        long j2;
        int i5;
        int i6;
        Object obj2;
        Object objA3;
        long[] jArr5;
        int i7;
        long j3;
        int i8;
        int i9;
        long[] jArr6;
        int i10;
        int i11;
        Object[] objArr7;
        Set set3;
        int i12;
        cjn cjnVar;
        boolean z5;
        int i13;
        long[] jArr7;
        long j4;
        int i14;
        cjn cjnVar2;
        int i15;
        Object objSubList;
        this = this;
        synchronized (this.e) {
            z = this.c;
        }
        int i16 = 0;
        if (z) {
            return false;
        }
        boolean z6 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            Object obj3 = atomicReference.get();
            if (obj3 == null) {
                set = null;
            } else {
                if (obj3 instanceof Set) {
                    set = (Set) obj3;
                } else {
                    if (!(obj3 instanceof List)) {
                        bzc.a("Unexpected notification");
                        throw new adtb();
                    }
                    List list = (List) obj3;
                    set = (Set) list.get(i16);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    if (a.w(atomicReference, obj3, objSubList)) {
                    }
                }
                objSubList = null;
                if (a.w(atomicReference, obj3, objSubList)) {
                }
            }
            if (set == null) {
                return z6;
            }
            Object obj4 = this.e;
            synchronized (obj4) {
                try {
                    cdg cdgVar = this.d;
                    Object[] objArr8 = cdgVar.a;
                    int i17 = cdgVar.b;
                    int i18 = i16;
                    while (i18 < i17) {
                        cjn cjnVar3 = (cjn) objArr8[i18];
                        acj acjVar = cjnVar3.j;
                        acj acjVar2 = cjnVar3.k;
                        acj acjVarF = cjnVar3.f();
                        acl aclVar = cjnVar3.i;
                        if (set instanceof cdj) {
                            acl aclVar2 = ((cdj) set).a;
                            int i19 = 8;
                            Object[] objArr9 = aclVar2.b;
                            long[] jArr8 = aclVar2.a;
                            int length2 = jArr8.length - 2;
                            if (length2 >= 0) {
                                int i20 = 0;
                                z3 = false;
                                while (true) {
                                    long j5 = jArr8[i20];
                                    z2 = z6;
                                    obj = obj4;
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i21 = 8 - ((~(i20 - length2)) >>> 31);
                                        int i22 = 0;
                                        while (i22 < i21) {
                                            if ((j5 & 255) < 128) {
                                                j3 = j5;
                                                try {
                                                    Object obj5 = objArr9[(i20 << 3) + i22];
                                                    if (obj5 instanceof cjw) {
                                                        i8 = i22;
                                                        if (!((cjw) obj5).l(2)) {
                                                        }
                                                        j5 = j3 >> i12;
                                                        i22 = i8 + 1;
                                                        i19 = i12;
                                                        set = set3;
                                                        objArr8 = objArr7;
                                                        i17 = i11;
                                                        i20 = i10;
                                                        jArr8 = jArr6;
                                                        i18 = i9;
                                                    } else {
                                                        i8 = i22;
                                                    }
                                                    if (cjnVar3.e || !acj.f(acjVar, obj5)) {
                                                        i11 = i17;
                                                        i10 = i20;
                                                        jArr6 = jArr8;
                                                        objArr7 = objArr8;
                                                        set3 = set;
                                                        i9 = i18;
                                                    } else {
                                                        cjnVar3.e = true;
                                                        try {
                                                            Object objA4 = acjVar.a(obj5);
                                                            if (objA4 == null) {
                                                                i11 = i17;
                                                                i10 = i20;
                                                                jArr6 = jArr8;
                                                                objArr7 = objArr8;
                                                                set3 = set;
                                                                i9 = i18;
                                                                cjnVar = cjnVar3;
                                                                cjnVar3 = cjnVar;
                                                                z5 = false;
                                                            } else {
                                                                if (objA4 instanceof acl) {
                                                                    acl aclVar3 = (acl) objA4;
                                                                    Object[] objArr10 = aclVar3.b;
                                                                    long[] jArr9 = aclVar3.a;
                                                                    int length3 = jArr9.length - 2;
                                                                    if (length3 >= 0) {
                                                                        objArr7 = objArr8;
                                                                        set3 = set;
                                                                        int i23 = 0;
                                                                        while (true) {
                                                                            long j6 = jArr9[i23];
                                                                            i11 = i17;
                                                                            i10 = i20;
                                                                            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                                int i24 = 8 - ((~(i23 - length3)) >>> 31);
                                                                                int i25 = 0;
                                                                                while (i25 < i24) {
                                                                                    if ((j6 & 255) < 128) {
                                                                                        i13 = i25;
                                                                                        cik cikVar = (cik) objArr10[(i23 << 3) + i25];
                                                                                        cikVar.getClass();
                                                                                        jArr7 = jArr8;
                                                                                        if (cikVar.b(acjVar2.a(cikVar))) {
                                                                                            Object objA5 = acjVarF.a(cikVar);
                                                                                            if (objA5 != null) {
                                                                                                if (objA5 instanceof acl) {
                                                                                                    acl aclVar4 = (acl) objA5;
                                                                                                    Object[] objArr11 = aclVar4.b;
                                                                                                    long[] jArr10 = aclVar4.a;
                                                                                                    int length4 = jArr10.length - 2;
                                                                                                    if (length4 >= 0) {
                                                                                                        j4 = j6;
                                                                                                        int i26 = 0;
                                                                                                        while (true) {
                                                                                                            long j7 = jArr10[i26];
                                                                                                            i14 = i18;
                                                                                                            cjnVar2 = cjnVar3;
                                                                                                            if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                                                                int i27 = 8 - ((~(i26 - length4)) >>> 31);
                                                                                                                for (int i28 = 0; i28 < i27; i28++) {
                                                                                                                    if ((j7 & 255) < 128) {
                                                                                                                        try {
                                                                                                                            aclVar.j(objArr11[(i26 << 3) + i28]);
                                                                                                                            z3 = true;
                                                                                                                        } catch (Throwable th) {
                                                                                                                            th = th;
                                                                                                                            cjnVar3 = cjnVar2;
                                                                                                                            cjnVar3.e = false;
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    j7 >>= i19;
                                                                                                                }
                                                                                                                i15 = i19;
                                                                                                                if (i27 != i15) {
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            if (i26 != length4) {
                                                                                                                i26++;
                                                                                                                i18 = i14;
                                                                                                                cjnVar3 = cjnVar2;
                                                                                                                i19 = 8;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    j4 = j6;
                                                                                                    i14 = i18;
                                                                                                    cjnVar2 = cjnVar3;
                                                                                                    aclVar.j(objA5);
                                                                                                    i15 = 8;
                                                                                                    z3 = true;
                                                                                                }
                                                                                            }
                                                                                            i19 = i15;
                                                                                            i18 = i14;
                                                                                            cjnVar3 = cjnVar2;
                                                                                            i25 = i13 + 1;
                                                                                            j6 = j4 >> i15;
                                                                                            jArr8 = jArr7;
                                                                                        } else {
                                                                                            j4 = j6;
                                                                                            i14 = i18;
                                                                                            cjnVar2 = cjnVar3;
                                                                                            cjnVar2.a().n(cikVar);
                                                                                        }
                                                                                        i15 = 8;
                                                                                        i19 = i15;
                                                                                        i18 = i14;
                                                                                        cjnVar3 = cjnVar2;
                                                                                        i25 = i13 + 1;
                                                                                        j6 = j4 >> i15;
                                                                                        jArr8 = jArr7;
                                                                                    } else {
                                                                                        i13 = i25;
                                                                                        jArr7 = jArr8;
                                                                                    }
                                                                                    j4 = j6;
                                                                                    i14 = i18;
                                                                                    cjnVar2 = cjnVar3;
                                                                                    i15 = 8;
                                                                                    i19 = i15;
                                                                                    i18 = i14;
                                                                                    cjnVar3 = cjnVar2;
                                                                                    i25 = i13 + 1;
                                                                                    j6 = j4 >> i15;
                                                                                    jArr8 = jArr7;
                                                                                }
                                                                                jArr6 = jArr8;
                                                                                i9 = i18;
                                                                                cjnVar = cjnVar3;
                                                                                if (i24 == i19) {
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            }
                                                                            jArr6 = jArr8;
                                                                            i9 = i18;
                                                                            cjnVar = cjnVar3;
                                                                            if (i23 == length3) {
                                                                                break;
                                                                            }
                                                                            i23++;
                                                                            i17 = i11;
                                                                            i20 = i10;
                                                                            jArr8 = jArr6;
                                                                            i18 = i9;
                                                                            cjnVar3 = cjnVar;
                                                                            i19 = 8;
                                                                        }
                                                                    } else {
                                                                        i11 = i17;
                                                                        i10 = i20;
                                                                        jArr6 = jArr8;
                                                                        objArr7 = objArr8;
                                                                        set3 = set;
                                                                        i9 = i18;
                                                                        cjnVar = cjnVar3;
                                                                    }
                                                                } else {
                                                                    i11 = i17;
                                                                    i10 = i20;
                                                                    jArr6 = jArr8;
                                                                    objArr7 = objArr8;
                                                                    set3 = set;
                                                                    i9 = i18;
                                                                    cjnVar = cjnVar3;
                                                                    cik cikVar2 = (cik) objA4;
                                                                    if (cikVar2.b(acjVar2.a(cikVar2))) {
                                                                        Object objA6 = acjVarF.a(cikVar2);
                                                                        if (objA6 == null) {
                                                                            break;
                                                                        }
                                                                        if (objA6 instanceof acl) {
                                                                            acl aclVar5 = (acl) objA6;
                                                                            Object[] objArr12 = aclVar5.b;
                                                                            long[] jArr11 = aclVar5.a;
                                                                            int length5 = jArr11.length - 2;
                                                                            if (length5 >= 0) {
                                                                                int i29 = 0;
                                                                                while (true) {
                                                                                    long j8 = jArr11[i29];
                                                                                    if ((((~j8) << 7) & j8 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                        if (i29 != length5) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        i29++;
                                                                                    } else {
                                                                                        int i30 = 8 - ((~(i29 - length5)) >>> 31);
                                                                                        for (int i31 = 0; i31 < i30; i31++) {
                                                                                            if ((j8 & 255) < 128) {
                                                                                                aclVar.j(objArr12[(i29 << 3) + i31]);
                                                                                                z3 = true;
                                                                                            }
                                                                                            j8 >>= 8;
                                                                                        }
                                                                                        if (i30 != 8) {
                                                                                            break;
                                                                                        }
                                                                                        if (i29 != length5) {
                                                                                            break;
                                                                                        }
                                                                                        i29++;
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            aclVar.j(objA6);
                                                                            cjnVar3 = cjnVar;
                                                                            z5 = false;
                                                                            z3 = true;
                                                                        }
                                                                    } else {
                                                                        cjnVar.a().n(cikVar2);
                                                                    }
                                                                }
                                                                cjnVar3 = cjnVar;
                                                                z5 = false;
                                                            }
                                                            cjnVar3.e = z5;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                        }
                                                    }
                                                    Object objA7 = acjVarF.a(obj5);
                                                    if (objA7 == null) {
                                                        i12 = 8;
                                                        break;
                                                    }
                                                    if (objA7 instanceof acl) {
                                                        acl aclVar6 = (acl) objA7;
                                                        Object[] objArr13 = aclVar6.b;
                                                        long[] jArr12 = aclVar6.a;
                                                        int length6 = jArr12.length - 2;
                                                        if (length6 < 0) {
                                                            i12 = 8;
                                                            break;
                                                            break;
                                                        }
                                                        int i32 = 0;
                                                        while (true) {
                                                            long j9 = jArr12[i32];
                                                            if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                int i33 = 8 - ((~(i32 - length6)) >>> 31);
                                                                for (int i34 = 0; i34 < i33; i34++) {
                                                                    if ((j9 & 255) < 128) {
                                                                        aclVar.j(objArr13[(i32 << 3) + i34]);
                                                                        z3 = true;
                                                                    }
                                                                    j9 >>= 8;
                                                                }
                                                                if (i33 != 8) {
                                                                    i12 = 8;
                                                                    break;
                                                                }
                                                            }
                                                            if (i32 == length6) {
                                                                i12 = 8;
                                                                break;
                                                                break;
                                                            }
                                                            i32++;
                                                        }
                                                    } else {
                                                        aclVar.j(objA7);
                                                        i12 = 8;
                                                        z3 = true;
                                                    }
                                                    j5 = j3 >> i12;
                                                    i22 = i8 + 1;
                                                    i19 = i12;
                                                    set = set3;
                                                    objArr8 = objArr7;
                                                    i17 = i11;
                                                    i20 = i10;
                                                    jArr8 = jArr6;
                                                    i18 = i9;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    throw th;
                                                }
                                            } else {
                                                j3 = j5;
                                                i8 = i22;
                                            }
                                            i11 = i17;
                                            i10 = i20;
                                            jArr6 = jArr8;
                                            objArr7 = objArr8;
                                            set3 = set;
                                            i9 = i18;
                                            i12 = 8;
                                            break;
                                            j5 = j3 >> i12;
                                            i22 = i8 + 1;
                                            i19 = i12;
                                            set = set3;
                                            objArr8 = objArr7;
                                            i17 = i11;
                                            i20 = i10;
                                            jArr8 = jArr6;
                                            i18 = i9;
                                        }
                                        i = i17;
                                        int i35 = i20;
                                        jArr5 = jArr8;
                                        objArr = objArr8;
                                        set2 = set;
                                        i2 = i18;
                                        if (i21 != i19) {
                                            break;
                                        }
                                        i7 = i35;
                                    } else {
                                        i = i17;
                                        jArr5 = jArr8;
                                        objArr = objArr8;
                                        set2 = set;
                                        i2 = i18;
                                        i7 = i20;
                                    }
                                    if (i7 == length2) {
                                        break;
                                    }
                                    i20 = i7 + 1;
                                    obj4 = obj;
                                    z6 = z2;
                                    set = set2;
                                    objArr8 = objArr;
                                    i17 = i;
                                    jArr8 = jArr5;
                                    i18 = i2;
                                    i19 = 8;
                                }
                            } else {
                                z2 = z6;
                                obj = obj4;
                                i = i17;
                                objArr = objArr8;
                                set2 = set;
                                i2 = i18;
                                z3 = false;
                            }
                        } else {
                            z2 = z6;
                            obj = obj4;
                            i = i17;
                            objArr = objArr8;
                            set2 = set;
                            i2 = i18;
                            Iterator it3 = set2.iterator();
                            z3 = false;
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                if (!(next instanceof cjw) || ((cjw) next).l(2)) {
                                    if (cjnVar3.e || !acj.f(acjVar, next)) {
                                        it = it3;
                                    } else {
                                        cjnVar3.e = true;
                                        try {
                                            Object objA8 = acjVar.a(next);
                                            if (objA8 == null) {
                                                it = it3;
                                                z4 = false;
                                            } else {
                                                if (objA8 instanceof acl) {
                                                    acl aclVar7 = (acl) objA8;
                                                    Object[] objArr14 = aclVar7.b;
                                                    long[] jArr13 = aclVar7.a;
                                                    int length7 = jArr13.length - 2;
                                                    if (length7 >= 0) {
                                                        int i36 = 0;
                                                        while (true) {
                                                            long j10 = jArr13[i36];
                                                            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                int i37 = 8 - ((~(i36 - length7)) >>> 31);
                                                                int i38 = 0;
                                                                while (i38 < i37) {
                                                                    if ((j10 & 255) < 128) {
                                                                        cik cikVar3 = (cik) objArr14[(i36 << 3) + i38];
                                                                        cikVar3.getClass();
                                                                        it2 = it3;
                                                                        if (cikVar3.b(acjVar2.a(cikVar3))) {
                                                                            Object objA9 = acjVarF.a(cikVar3);
                                                                            if (objA9 != null) {
                                                                                if (objA9 instanceof acl) {
                                                                                    acl aclVar8 = (acl) objA9;
                                                                                    Object[] objArr15 = aclVar8.b;
                                                                                    long[] jArr14 = aclVar8.a;
                                                                                    jArr2 = jArr13;
                                                                                    int length8 = jArr14.length - 2;
                                                                                    if (length8 >= 0) {
                                                                                        objArr3 = objArr14;
                                                                                        int i39 = 0;
                                                                                        while (true) {
                                                                                            long j11 = jArr14[i39];
                                                                                            j = j10;
                                                                                            if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                                                int i40 = 8 - ((~(i39 - length8)) >>> 31);
                                                                                                int i41 = 0;
                                                                                                while (i41 < i40) {
                                                                                                    if ((j11 & 255) < 128) {
                                                                                                        aclVar.j(objArr15[(i39 << 3) + i41]);
                                                                                                        z3 = true;
                                                                                                    }
                                                                                                    i41++;
                                                                                                    j11 >>= 8;
                                                                                                }
                                                                                                if (i40 != 8) {
                                                                                                    c = '\b';
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                            if (i39 != length8) {
                                                                                                i39++;
                                                                                                j10 = j;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    jArr2 = jArr13;
                                                                                    objArr3 = objArr14;
                                                                                    j = j10;
                                                                                    aclVar.j(objA9);
                                                                                    c = '\b';
                                                                                    z3 = true;
                                                                                }
                                                                                i38++;
                                                                                j10 = j >> c;
                                                                                it3 = it2;
                                                                                jArr13 = jArr2;
                                                                                objArr14 = objArr3;
                                                                            }
                                                                            objArr3 = objArr14;
                                                                            j = j10;
                                                                        } else {
                                                                            jArr2 = jArr13;
                                                                            objArr3 = objArr14;
                                                                            j = j10;
                                                                            cjnVar3.a().n(cikVar3);
                                                                        }
                                                                        c = '\b';
                                                                        i38++;
                                                                        j10 = j >> c;
                                                                        it3 = it2;
                                                                        jArr13 = jArr2;
                                                                        objArr14 = objArr3;
                                                                    } else {
                                                                        it2 = it3;
                                                                    }
                                                                    jArr2 = jArr13;
                                                                    objArr3 = objArr14;
                                                                    j = j10;
                                                                    c = '\b';
                                                                    i38++;
                                                                    j10 = j >> c;
                                                                    it3 = it2;
                                                                    jArr13 = jArr2;
                                                                    objArr14 = objArr3;
                                                                }
                                                                it = it3;
                                                                jArr = jArr13;
                                                                objArr2 = objArr14;
                                                                if (i37 == 8) {
                                                                    break;
                                                                }
                                                                break;
                                                            }
                                                            it = it3;
                                                            jArr = jArr13;
                                                            objArr2 = objArr14;
                                                            if (i36 == length7) {
                                                                break;
                                                            }
                                                            i36++;
                                                            it3 = it;
                                                            jArr13 = jArr;
                                                            objArr14 = objArr2;
                                                        }
                                                    } else {
                                                        it = it3;
                                                    }
                                                } else {
                                                    it = it3;
                                                    cik cikVar4 = (cik) objA8;
                                                    if (cikVar4.b(acjVar2.a(cikVar4))) {
                                                        Object objA10 = acjVarF.a(cikVar4);
                                                        if (objA10 == null) {
                                                            break;
                                                        }
                                                        if (objA10 instanceof acl) {
                                                            acl aclVar9 = (acl) objA10;
                                                            Object[] objArr16 = aclVar9.b;
                                                            long[] jArr15 = aclVar9.a;
                                                            int length9 = jArr15.length - 2;
                                                            if (length9 >= 0) {
                                                                int i42 = 0;
                                                                while (true) {
                                                                    long j12 = jArr15[i42];
                                                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                        if (i42 != length9) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i42++;
                                                                    } else {
                                                                        int i43 = 8 - ((~(i42 - length9)) >>> 31);
                                                                        for (int i44 = 0; i44 < i43; i44++) {
                                                                            if ((j12 & 255) < 128) {
                                                                                aclVar.j(objArr16[(i42 << 3) + i44]);
                                                                                z3 = true;
                                                                            }
                                                                            j12 >>= 8;
                                                                        }
                                                                        if (i43 != 8) {
                                                                            break;
                                                                        }
                                                                        if (i42 != length9) {
                                                                            break;
                                                                        }
                                                                        i42++;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            aclVar.j(objA10);
                                                            z4 = false;
                                                            z3 = true;
                                                        }
                                                    } else {
                                                        cjnVar3.a().n(cikVar4);
                                                    }
                                                }
                                                z4 = false;
                                            }
                                            cjnVar3.e = z4;
                                        } catch (Throwable th4) {
                                            cjnVar3.e = false;
                                            throw th4;
                                        }
                                    }
                                    Object objA11 = acjVarF.a(next);
                                    if (objA11 != null) {
                                        if (objA11 instanceof acl) {
                                            acl aclVar10 = (acl) objA11;
                                            Object[] objArr17 = aclVar10.b;
                                            long[] jArr16 = aclVar10.a;
                                            int length10 = jArr16.length - 2;
                                            if (length10 >= 0) {
                                                int i45 = 0;
                                                while (true) {
                                                    long j13 = jArr16[i45];
                                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                        if (i45 != length10) {
                                                            break;
                                                            break;
                                                        }
                                                        i45++;
                                                    } else {
                                                        int i46 = 8 - ((~(i45 - length10)) >>> 31);
                                                        long j14 = j13;
                                                        for (int i47 = 0; i47 < i46; i47++) {
                                                            if ((j14 & 255) < 128) {
                                                                aclVar.j(objArr17[(i45 << 3) + i47]);
                                                                z3 = true;
                                                            }
                                                            j14 >>= 8;
                                                        }
                                                        if (i46 != 8) {
                                                            break;
                                                        }
                                                        if (i45 != length10) {
                                                            break;
                                                        }
                                                        i45++;
                                                    }
                                                }
                                            }
                                        } else {
                                            aclVar.j(objA11);
                                            it3 = it;
                                            z3 = true;
                                        }
                                    }
                                    it3 = it;
                                }
                            }
                        }
                        if (!cjnVar3.e && cjnVar3.a().b != 0) {
                            cdg cdgVarA = cjnVar3.a();
                            Object[] objArr18 = cdgVarA.a;
                            int i48 = cdgVarA.b;
                            int i49 = 0;
                            while (i49 < i48) {
                                cik cikVar5 = (cik) objArr18[i49];
                                acj acjVarE = cjnVar3.e();
                                long jV = cja.b().v();
                                int i50 = (int) (jV ^ (jV >>> 32));
                                if (cikVar5 instanceof bzm) {
                                    cdk.b(acjVar, cikVar5);
                                    adxj btfVar = new btf(cjnVar3, cikVar5, 8, null);
                                    bxn bxnVar = new bxn(cjnVar3, cikVar5, 3);
                                    vhi vhiVar = cja.i;
                                    cis cisVar = (cis) vhiVar.i();
                                    if (cisVar instanceof cka) {
                                        cka ckaVar3 = (cka) cisVar;
                                        if (ckaVar3.n == Thread.currentThread().getId()) {
                                            adxj adxjVar = ckaVar3.l;
                                            adxj adxjVar2 = ckaVar3.m;
                                            if (adxjVar != null && btfVar != adxjVar) {
                                                try {
                                                    btfVar = new afi(btfVar, adxjVar, 12, null);
                                                } catch (Throwable th5) {
                                                    cka ckaVar4 = (cka) cisVar;
                                                    ckaVar4.l = adxjVar;
                                                    ckaVar4.m = adxjVar2;
                                                    throw th5;
                                                }
                                            }
                                            ckaVar3.l = btfVar;
                                            ckaVar3.m = adxjVar2;
                                            bxnVar.a();
                                            ckaVar3.l = adxjVar;
                                            ckaVar3.m = adxjVar2;
                                            i3 = 0;
                                        } else {
                                            i48 = i48;
                                            if (cisVar != null || (cisVar instanceof cio)) {
                                                ckaVar = (cka) cja.j.k();
                                                if (ckaVar != null) {
                                                    i3 = 0;
                                                    ckaVar.E((cio) cisVar, btfVar, true, false);
                                                    ckaVar2 = ckaVar;
                                                } else {
                                                    i3 = 0;
                                                    ckaVar2 = new cka((cio) cisVar, btfVar, null, true, false);
                                                }
                                            } else {
                                                i3 = 0;
                                                ckaVar2 = cisVar.b(btfVar);
                                            }
                                            try {
                                                cisVarW = ckaVar2.w();
                                                try {
                                                    bxnVar.a();
                                                    vhiVar.j(cisVarW);
                                                    ckaVar2.d();
                                                } catch (Throwable th6) {
                                                    cja.i.j(cisVarW);
                                                    throw th6;
                                                }
                                            } catch (Throwable th7) {
                                                ckaVar2.d();
                                                throw th7;
                                            }
                                        }
                                        objA = cjnVar3.f().a(cikVar5);
                                        if (objA == null) {
                                            objArr4 = objArr18;
                                        } else if (objA instanceof acl) {
                                            acl aclVar11 = (acl) objA;
                                            objArr6 = aclVar11.b;
                                            jArr4 = aclVar11.a;
                                            length = jArr4.length - 2;
                                            if (length >= 0) {
                                                objArr4 = objArr18;
                                                i4 = i3;
                                                while (true) {
                                                    j2 = jArr4[i4];
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        if (i4 != length) {
                                                            break;
                                                            break;
                                                        }
                                                        i4++;
                                                    } else {
                                                        i5 = 8 - ((~(i4 - length)) >>> 31);
                                                        i6 = 0;
                                                        while (i6 < i5) {
                                                            if ((j2 & 255) < 128) {
                                                                obj2 = objArr6[(i4 << 3) + i6];
                                                                objA3 = acjVarE.a(obj2);
                                                                if (objA3 == null) {
                                                                    acb acbVar = new acb(6);
                                                                    acjVarE.m(obj2, acbVar);
                                                                    objA3 = acbVar;
                                                                }
                                                                ((acb) objA3).h(cikVar5, i50);
                                                            } else {
                                                                j2 = j2;
                                                            }
                                                            i6++;
                                                            j2 >>= 8;
                                                        }
                                                        if (i5 == 8) {
                                                            break;
                                                        }
                                                        if (i4 != length) {
                                                            break;
                                                        }
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                objArr4 = objArr18;
                                            }
                                        } else {
                                            objArr4 = objArr18;
                                            objA2 = acjVarE.a(objA);
                                            if (objA2 == null) {
                                                objA2 = new acb(6);
                                                acjVarE.m(objA, objA2);
                                            }
                                            ((acb) objA2).h(cikVar5, i50);
                                        }
                                    } else {
                                        i48 = i48;
                                        if (cisVar != null) {
                                            ckaVar = (cka) cja.j.k();
                                            if (ckaVar != null) {
                                                i3 = 0;
                                                ckaVar.E((cio) cisVar, btfVar, true, false);
                                                ckaVar2 = ckaVar;
                                            } else {
                                                i3 = 0;
                                                ckaVar2 = new cka((cio) cisVar, btfVar, null, true, false);
                                            }
                                        } else {
                                            ckaVar = (cka) cja.j.k();
                                            if (ckaVar != null) {
                                                i3 = 0;
                                                ckaVar.E((cio) cisVar, btfVar, true, false);
                                                ckaVar2 = ckaVar;
                                            } else {
                                                i3 = 0;
                                                ckaVar2 = new cka((cio) cisVar, btfVar, null, true, false);
                                            }
                                        }
                                        cisVarW = ckaVar2.w();
                                        bxnVar.a();
                                        vhiVar.j(cisVarW);
                                        ckaVar2.d();
                                        objA = cjnVar3.f().a(cikVar5);
                                        if (objA == null) {
                                            objArr4 = objArr18;
                                        } else if (objA instanceof acl) {
                                            acl aclVar12 = (acl) objA;
                                            objArr6 = aclVar12.b;
                                            jArr4 = aclVar12.a;
                                            length = jArr4.length - 2;
                                            if (length >= 0) {
                                                objArr4 = objArr18;
                                                i4 = i3;
                                                while (true) {
                                                    j2 = jArr4[i4];
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        if (i4 != length) {
                                                            break;
                                                            break;
                                                        }
                                                        i4++;
                                                    } else {
                                                        i5 = 8 - ((~(i4 - length)) >>> 31);
                                                        i6 = 0;
                                                        while (i6 < i5) {
                                                            if ((j2 & 255) < 128) {
                                                                obj2 = objArr6[(i4 << 3) + i6];
                                                                objA3 = acjVarE.a(obj2);
                                                                if (objA3 == null) {
                                                                    acb acbVar2 = new acb(6);
                                                                    acjVarE.m(obj2, acbVar2);
                                                                    objA3 = acbVar2;
                                                                }
                                                                ((acb) objA3).h(cikVar5, i50);
                                                            } else {
                                                                j2 = j2;
                                                            }
                                                            i6++;
                                                            j2 >>= 8;
                                                        }
                                                        if (i5 == 8) {
                                                            break;
                                                            break;
                                                        }
                                                        if (i4 != length) {
                                                            break;
                                                            break;
                                                        }
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                objArr4 = objArr18;
                                            }
                                        } else {
                                            objArr4 = objArr18;
                                            objA2 = acjVarE.a(objA);
                                            if (objA2 == null) {
                                                objA2 = new acb(6);
                                                acjVarE.m(objA, objA2);
                                            }
                                            ((acb) objA2).h(cikVar5, i50);
                                        }
                                    }
                                } else {
                                    i48 = i48;
                                    objArr4 = objArr18;
                                    Object objA12 = cjnVar3.f().a(cikVar5);
                                    if (objA12 != null) {
                                        if (objA12 instanceof acl) {
                                            acl aclVar13 = (acl) objA12;
                                            Object[] objArr19 = aclVar13.b;
                                            long[] jArr17 = aclVar13.a;
                                            int length11 = jArr17.length - 2;
                                            if (length11 >= 0) {
                                                int i51 = 0;
                                                while (true) {
                                                    long j15 = jArr17[i51];
                                                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i52 = 8 - ((~(i51 - length11)) >>> 31);
                                                        long j16 = j15;
                                                        int i53 = 0;
                                                        while (i53 < i52) {
                                                            if ((j16 & 255) < 128) {
                                                                Object obj6 = objArr19[(i51 << 3) + i53];
                                                                Object objA13 = acjVarE.a(obj6);
                                                                if (objA13 == null) {
                                                                    acb acbVar3 = new acb(6);
                                                                    acjVarE.m(obj6, acbVar3);
                                                                    objA13 = acbVar3;
                                                                }
                                                                cjnVar3.g(cikVar5, i50, obj6, (acb) objA13);
                                                            } else {
                                                                jArr17 = jArr17;
                                                                objArr19 = objArr19;
                                                            }
                                                            j16 >>= 8;
                                                            i53++;
                                                            jArr17 = jArr17;
                                                            objArr19 = objArr19;
                                                        }
                                                        jArr3 = jArr17;
                                                        objArr5 = objArr19;
                                                        if (i52 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr3 = jArr17;
                                                        objArr5 = objArr19;
                                                    }
                                                    if (i51 == length11) {
                                                        break;
                                                    }
                                                    i51++;
                                                    jArr17 = jArr3;
                                                    objArr19 = objArr5;
                                                }
                                            }
                                        } else {
                                            Object objA14 = acjVarE.a(objA12);
                                            if (objA14 == null) {
                                                objA14 = new acb(6);
                                                acjVarE.m(objA12, objA14);
                                            }
                                            cjnVar3.g(cikVar5, i50, objA12, (acb) objA14);
                                        }
                                    }
                                }
                                i49++;
                                objArr18 = objArr4;
                                i48 = i48;
                            }
                            cjnVar3.a().g();
                        }
                        z6 = z3 || z2;
                        i18 = i2 + 1;
                        obj4 = obj;
                        set = set2;
                        objArr8 = objArr;
                        i17 = i;
                    }
                    i16 = 0;
                } catch (Throwable th8) {
                    th = th8;
                    obj = obj4;
                }
            }
        }
    }
}
