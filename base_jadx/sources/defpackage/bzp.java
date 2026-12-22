package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzp extends cjx {
    public static final Object a = new Object();
    public long b;
    public int c;
    public acb d;
    public Object e;
    public int f;

    public bzp(long j) {
        super(j);
        acb acbVar = acc.a;
        acbVar.getClass();
        this.d = acbVar;
        this.e = a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d4 A[PHI: r13
      0x00d4: PHI (r13v1 int) = (r13v0 int), (r13v2 int) binds: [B:31:0x00a7, B:39:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d7 A[Catch: all -> 0x0150, LOOP:3: B:30:0x009a->B:43:0x00d7, LOOP_END, TryCatch #0 {all -> 0x0150, blocks: (B:13:0x002a, B:16:0x0037, B:18:0x0047, B:19:0x004c, B:21:0x0055, B:23:0x005f, B:25:0x0071, B:27:0x0075, B:30:0x009a, B:32:0x00a9, B:34:0x00b3, B:36:0x00b9, B:37:0x00c9, B:47:0x00f3, B:51:0x0111, B:43:0x00d7, B:46:0x00e5, B:57:0x0130, B:59:0x013d), top: B:72:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2 A[EDGE_INSN: B:81:0x00e2->B:45:0x00e2 BREAK  A[LOOP:3: B:30:0x009a->B:43:0x00d7], SYNTHETIC] */
    public final int a(bzq bzqVar, cis cisVar) {
        acb acbVar;
        int i;
        int i2;
        long[] jArr;
        int i3;
        Object[] objArr;
        int[] iArr;
        int i4;
        long[] jArr2;
        int[] iArr2;
        long j;
        cjx cjxVarE;
        synchronized (cja.b) {
            acbVar = this.d;
        }
        int i5 = 7;
        if (acbVar.c()) {
            cdg cdgVarA = cil.a();
            Object[] objArr2 = cdgVarA.a;
            int i6 = cdgVarA.b;
            for (int i7 = 0; i7 < i6; i7++) {
                ((cin) objArr2[i7]).b(bzqVar);
            }
            cim cimVar = cim.a;
            try {
                Object[] objArr3 = acbVar.b;
                int[] iArr3 = acbVar.c;
                long[] jArr3 = acbVar.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i8 = 7;
                    int i9 = 0;
                    while (true) {
                        long j2 = jArr3[i9];
                        if ((((~j2) << i5) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = i9 - length;
                            i3 = i5;
                            int i11 = 0;
                            while (true) {
                                i4 = 8 - ((~i10) >>> 31);
                                if (i11 >= i4) {
                                    break;
                                }
                                if ((j2 & 255) < 128) {
                                    int i12 = (i9 << 3) + i11;
                                    int i13 = 8;
                                    cjv cjvVar = (cjv) objArr3[i12];
                                    jArr2 = jArr3;
                                    if (iArr3[i12] == 1) {
                                        if (cjvVar instanceof bzq) {
                                            bzq bzqVar2 = (bzq) cjvVar;
                                            bzp bzpVarC = bzqVar2.c((bzp) cja.e(bzqVar2.b, cisVar), cisVar, false, bzqVar2.a);
                                            acb acbVar2 = bzpVarC.d;
                                            Object[] objArr4 = acbVar2.b;
                                            long[] jArr4 = acbVar2.a;
                                            int length2 = jArr4.length - 2;
                                            if (length2 >= 0) {
                                                iArr2 = iArr3;
                                                int i14 = 0;
                                                while (true) {
                                                    long j3 = jArr4[i14];
                                                    j = j2;
                                                    int iIdentityHashCode = i8;
                                                    if ((((~j3) << i3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                                        for (int i16 = 0; i16 < i15; i16++) {
                                                            if ((j3 & 255) < 128) {
                                                                iIdentityHashCode = (iIdentityHashCode * 31) + System.identityHashCode((cjv) objArr4[(i14 << 3) + i16]);
                                                            }
                                                            j3 >>= i13;
                                                        }
                                                        if (i15 != i13) {
                                                            i8 = iIdentityHashCode;
                                                            break;
                                                        }
                                                        i8 = iIdentityHashCode;
                                                        if (i14 != length2) {
                                                            break;
                                                        }
                                                        i14++;
                                                        j2 = j;
                                                        i13 = 8;
                                                    } else {
                                                        i8 = iIdentityHashCode;
                                                        if (i14 != length2) {
                                                            break;
                                                            break;
                                                        }
                                                        i14++;
                                                        j2 = j;
                                                        i13 = 8;
                                                    }
                                                }
                                            } else {
                                                iArr2 = iArr3;
                                                j = j2;
                                            }
                                            cjxVarE = bzpVarC;
                                        } else {
                                            iArr2 = iArr3;
                                            j = j2;
                                            cjxVarE = cja.e(cjvVar.d(), cisVar);
                                        }
                                        int iIdentityHashCode2 = ((i8 * 31) + System.identityHashCode(cjxVarE)) * 31;
                                        long j4 = cjxVarE.g;
                                        i8 = iIdentityHashCode2 + ((int) (j4 ^ (j4 >>> 32)));
                                    }
                                    j2 = j >> 8;
                                    i11++;
                                    jArr3 = jArr2;
                                    objArr3 = objArr3;
                                    iArr3 = iArr2;
                                } else {
                                    jArr2 = jArr3;
                                }
                                objArr3 = objArr3;
                                iArr2 = iArr3;
                                j = j2;
                                j2 = j >> 8;
                                i11++;
                                jArr3 = jArr2;
                                objArr3 = objArr3;
                                iArr3 = iArr2;
                            }
                            jArr = jArr3;
                            objArr = objArr3;
                            iArr = iArr3;
                            if (i4 != 8) {
                                break;
                            }
                        } else {
                            jArr = jArr3;
                            i3 = i5;
                            objArr = objArr3;
                            iArr = iArr3;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        i5 = i3;
                        jArr3 = jArr;
                        objArr3 = objArr;
                        iArr3 = iArr;
                    }
                    i5 = i8;
                }
                adtr adtrVar = adtr.a;
                Object[] objArr5 = cdgVarA.a;
                i = cdgVarA.b;
                for (int i17 = 0; i2 < i; i2++) {
                    ((cin) objArr5[i2]).a(bzqVar, adtrVar);
                }
            } finally {
                Object[] objArr6 = cdgVarA.a;
                i = cdgVarA.b;
                for (i2 = 0; i2 < i; i2++) {
                    ((cin) objArr6[i2]).a(bzqVar, cimVar);
                }
            }
        }
        return i5;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new bzp(j);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        bzp bzpVar = (bzp) cjxVar;
        this.d = bzpVar.d;
        this.e = bzpVar.e;
        this.f = bzpVar.f;
    }

    public final boolean d(bzq bzqVar, cis cisVar) {
        boolean z;
        boolean z2;
        synchronized (cja.b) {
            z = false;
            z2 = (this.b == cisVar.v() && this.c == cisVar.h()) ? false : true;
        }
        if (this.e != a && (!z2 || this.f == a(bzqVar, cisVar))) {
            z = true;
        }
        if (z && z2) {
            synchronized (cja.b) {
                this.b = cisVar.v();
                this.c = cisVar.h();
            }
        }
        return z;
    }
}
