package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cja {
    public static long d;
    public static List f;
    public static List g;
    public static final cij h;
    private static final chb l;
    public static final adxj a = new aih(19);
    public static final vhi i = new vhi((byte[]) null);
    public static final vhi j = new vhi((byte[]) null);
    public static final vhi k = new vhi((byte[]) null);
    public static final Object b = new Object();
    public static ciz c = ciz.a;
    public static final cix e = new cix();
    private static final djc m = new djc(null);

    static {
        d = 2L;
        aduj adujVar = aduj.a;
        f = adujVar;
        g = adujVar;
        long j2 = d;
        d = 1 + j2;
        h = new cij(j2, ciz.a);
        l = new chb();
    }

    public static final cis a(cis cisVar, adxj adxjVar, boolean z) {
        boolean z2 = cisVar instanceof cio;
        if (!z2 && cisVar != null) {
            return new ckb(cisVar, adxjVar, false, z);
        }
        cka ckaVar = !z ? (cka) j.k() : null;
        if (ckaVar != null) {
            ckaVar.E(z2 ? (cio) cisVar : null, adxjVar, false, z);
        } else {
            ckaVar = new cka(z2 ? (cio) cisVar : null, adxjVar, null, false, z);
        }
        return ckaVar;
    }

    public static final cis b() {
        cis cisVar = (cis) i.i();
        return cisVar == null ? h : cisVar;
    }

    public static final cis c(cis cisVar) {
        ckc ckcVar = (ckc) k.k();
        if (ckcVar == null) {
            return new ckc(cisVar);
        }
        ckcVar.a = cisVar;
        ckcVar.j = false;
        return ckcVar;
    }

    public static final ciz d(ciz cizVar, long j2, long j3) {
        while (adyi.b(j2, j3) < 0) {
            cizVar = cizVar.d(j2);
            j2++;
        }
        return cizVar;
    }

    public static final cjx e(cjx cjxVar, cis cisVar) {
        cjx cjxVarJ;
        cjx cjxVarJ2 = j(cjxVar, cisVar.v(), cisVar.x());
        if (cjxVarJ2 != null) {
            return cjxVarJ2;
        }
        synchronized (b) {
            cjxVarJ = j(cjxVar, cisVar.v(), cisVar.x());
        }
        if (cjxVarJ != null) {
            return cjxVarJ;
        }
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final cjx f(cjx cjxVar, cjv cjvVar) {
        cjx cjxVarJ;
        cis cisVarB = b();
        cjx cjxVarJ2 = j(cjxVar, cisVarB.v(), cisVarB.x());
        if (cjxVarJ2 != null) {
            return cjxVarJ2;
        }
        synchronized (b) {
            cis cisVarB2 = b();
            cjx cjxVarD = cjvVar.d();
            cjxVarD.getClass();
            cjxVarJ = j(cjxVarD, cisVarB2.v(), cisVarB2.x());
        }
        if (cjxVarJ != null) {
            return cjxVarJ;
        }
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final cjx g(cjx cjxVar, cjv cjvVar) {
        long jA = e.a(d) - 1;
        ciz cizVar = ciz.a;
        cjx cjxVar2 = null;
        cjx cjxVar3 = null;
        for (cjx cjxVarD = cjvVar.d(); cjxVarD != null; cjxVarD = cjxVarD.h) {
            long j2 = cjxVarD.g;
            if (j2 != 0) {
                if (w(jA, j2, cizVar)) {
                    if (cjxVar3 == null) {
                        cjxVar3 = cjxVarD;
                    } else if (adyi.b(cjxVarD.g, cjxVar3.g) >= 0) {
                        cjxVar2 = cjxVar3;
                        break;
                    }
                }
            }
            cjxVar2 = cjxVarD;
            break;
        }
        if (cjxVar2 != null) {
            cjxVar2.g = Long.MAX_VALUE;
            return cjxVar2;
        }
        cjx cjxVarB = cjxVar.b(Long.MAX_VALUE);
        cjxVarB.h = cjvVar.d();
        cjvVar.e(cjxVarB);
        return cjxVarB;
    }

    public static final cjx h(cjx cjxVar, cjv cjvVar, cis cisVar, cjx cjxVar2) {
        cjx cjxVarG;
        if (cisVar.r()) {
            cisVar.n(cjvVar);
        }
        long jV = cisVar.v();
        if (cjxVar2.g == jV) {
            return cjxVar2;
        }
        synchronized (b) {
            cjxVarG = g(cjxVar, cjvVar);
        }
        cjxVarG.g = jV;
        cisVar.n(cjvVar);
        return cjxVarG;
    }

    public static final cjx i(cjx cjxVar, cjv cjvVar) {
        cjx cjxVarJ;
        cis cisVarB = b();
        adxj adxjVarI = cisVarB.i();
        if (adxjVarI != null) {
            adxjVarI.a(cjvVar);
        }
        cjx cjxVarJ2 = j(cjxVar, cisVarB.v(), cisVarB.x());
        if (cjxVarJ2 != null) {
            return cjxVarJ2;
        }
        synchronized (b) {
            cis cisVarB2 = b();
            cjx cjxVarD = cjvVar.d();
            cjxVarD.getClass();
            cjxVarJ = j(cjxVarD, cisVarB2.v(), cisVarB2.x());
            if (cjxVarJ == null) {
                throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
        }
        return cjxVarJ;
    }

    public static final cjx j(cjx cjxVar, long j2, ciz cizVar) {
        cjx cjxVar2 = null;
        while (cjxVar != null) {
            if (w(j2, cjxVar.g, cizVar) && (cjxVar2 == null || adyi.b(cjxVar2.g, cjxVar.g) < 0)) {
                cjxVar2 = cjxVar;
            }
            cjxVar = cjxVar.h;
        }
        if (cjxVar2 != null) {
            return cjxVar2;
        }
        return null;
    }

    public static final cjx k(cjx cjxVar, cjv cjvVar, cis cisVar) {
        cjx cjxVarG;
        cjx cjxVarJ;
        if (cisVar.r()) {
            cisVar.n(cjvVar);
        }
        long jV = cisVar.v();
        cjx cjxVarJ2 = j(cjxVar, jV, cisVar.x());
        if (cjxVarJ2 == null) {
            synchronized (b) {
                cis cisVarB = b();
                cjx cjxVarD = cjvVar.d();
                cjxVarD.getClass();
                cjxVarJ = j(cjxVarD, cisVarB.v(), cisVarB.x());
                if (cjxVarJ == null) {
                    throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                }
            }
            cjxVarJ2 = cjxVarJ;
        }
        if (cjxVarJ2.g == cisVar.v()) {
            return cjxVarJ2;
        }
        synchronized (b) {
            cjx cjxVarJ3 = j(cjvVar.d(), jV, cisVar.x());
            if (cjxVarJ3 == null) {
                throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
            if (cjxVarJ3.g != jV) {
                cjxVarG = g(cjxVarJ3, cjvVar);
                cjxVarG.c(cjxVarJ3);
                cjxVarG.g = cisVar.v();
            } else {
                cjxVarG = cjxVarJ3;
            }
        }
        cisVar.n(cjvVar);
        return cjxVarG;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x008a A[LOOP:1: B:27:0x0053->B:38:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x008d A[EDGE_INSN: B:55:0x008d->B:39:0x008d BREAK  A[LOOP:1: B:27:0x0053->B:38:0x008a], SYNTHETIC] */
    public static final Object l(adxj adxjVar) {
        acl aclVar;
        Object objM;
        int i2;
        cij cijVar = h;
        synchronized (b) {
            aclVar = cijVar.g;
            if (aclVar != null) {
                l.addAndGet(1);
            }
            objM = m(cijVar, adxjVar);
        }
        if (aclVar != null) {
            try {
                List list = f;
                cdj cdjVar = new cdj(aclVar);
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((adxn) list.get(i3)).b(cdjVar, cijVar);
                }
                l.addAndGet(-1);
            } catch (Throwable th) {
                l.addAndGet(-1);
                throw th;
            }
        }
        synchronized (b) {
            q();
            if (aclVar != null) {
                Object[] objArr = aclVar.b;
                long[] jArr = aclVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j2 = jArr[i4];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = ~(i4 - length);
                            int i6 = 0;
                            while (true) {
                                i2 = 8 - (i5 >>> 31);
                                if (i6 >= i2) {
                                    break;
                                }
                                if ((255 & j2) < 128) {
                                    s((cjv) objArr[(i4 << 3) + i6]);
                                }
                                j2 >>= 8;
                                i6++;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i4 != length) {
                                break;
                            }
                            i4++;
                        }
                    }
                }
            }
        }
        return objM;
    }

    public static final Object m(cij cijVar, adxj adxjVar) {
        Object objA = adxjVar.a(c);
        long j2 = d;
        d = 1 + j2;
        cijVar.i = j2;
        cijVar.h = c;
        cijVar.c = 0;
        cijVar.g = null;
        cijVar.z();
        return objA;
    }

    public static final Map n(long j2, cio cioVar, ciz cizVar) {
        long[] jArr;
        long j3;
        ciz cizVar2;
        long[] jArr2;
        char c2;
        long j4;
        cjx cjxVarJ;
        acl aclVarS = cioVar.s();
        if (aclVarS != null) {
            long jV = cioVar.v();
            ciz cizVarC = cioVar.x().d(jV).c(cioVar.d);
            Object[] objArr = aclVarS.b;
            long[] jArr3 = aclVarS.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i2 = 0;
                HashMap map = null;
                while (true) {
                    long j5 = jArr3[i2];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = i2 - length;
                        int i4 = 0;
                        while (true) {
                            int i5 = 8 - ((~i3) >>> 31);
                            if (i4 >= i5) {
                                jArr = jArr3;
                                j3 = jV;
                                cizVar2 = cizVarC;
                                if (i5 == 8) {
                                    break;
                                }
                                return map;
                            }
                            if ((j5 & 255) < 128) {
                                cjv cjvVar = (cjv) objArr[(i2 << 3) + i4];
                                cjx cjxVarD = cjvVar.d();
                                jArr2 = jArr3;
                                c2 = '\b';
                                cjx cjxVarJ2 = j(cjxVarD, j2, cizVar);
                                j4 = jV;
                                if (cjxVarJ2 != null && (cjxVarJ = j(cjxVarD, j4, cizVarC)) != null && !adyi.f(cjxVarJ2, cjxVarJ)) {
                                    cjx cjxVarJ3 = j(cjxVarD, j4, cioVar.x());
                                    if (cjxVarJ3 == null) {
                                        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                                    }
                                    cjx cjxVarJ4 = cjvVar.j(cjxVarJ, cjxVarJ2, cjxVarJ3);
                                    if (cjxVarJ4 != null) {
                                        if (map == null) {
                                            map = new HashMap();
                                        }
                                        map.put(cjxVarJ2, cjxVarJ4);
                                    }
                                }
                                j5 >>= c2;
                                i4++;
                                jV = j4;
                                cizVarC = cizVarC;
                                jArr3 = jArr2;
                            } else {
                                jArr2 = jArr3;
                                c2 = '\b';
                                j4 = jV;
                            }
                            j5 >>= c2;
                            i4++;
                            jV = j4;
                            cizVarC = cizVarC;
                            jArr3 = jArr2;
                        }
                    } else {
                        jArr = jArr3;
                        j3 = jV;
                        cizVar2 = cizVarC;
                    }
                    if (i2 == length) {
                        return map;
                    }
                    i2++;
                    jV = j3;
                    cizVarC = cizVar2;
                    jArr3 = jArr;
                }
            }
        }
        return null;
    }

    public static final adxj o(adxj adxjVar, adxj adxjVar2, boolean z) {
        byte[] bArr = null;
        if (true != z) {
            adxjVar2 = null;
        }
        if (adxjVar == null || adxjVar2 == null || adxjVar == adxjVar2) {
            return adxjVar == null ? adxjVar2 : adxjVar;
        }
        return new afi(adxjVar, adxjVar2, 12, bArr);
    }

    public static final adxj p(adxj adxjVar, adxj adxjVar2) {
        if (adxjVar == null || adxjVar2 == null || adxjVar == adxjVar2) {
            return adxjVar == null ? adxjVar2 : adxjVar;
        }
        return new afi(adxjVar, adxjVar2, 13, null);
    }

    public static final void q() {
        djc djcVar = m;
        int i2 = djcVar.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            chp chpVar = ((chp[]) djcVar.c)[i3];
            Object obj = chpVar != null ? chpVar.get() : null;
            if (obj != null && v((cjv) obj)) {
                if (i4 != i3) {
                    ((chp[]) djcVar.c)[i4] = chpVar;
                    int[] iArr = (int[]) djcVar.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((chp[]) djcVar.c)[i5] = null;
            ((int[]) djcVar.b)[i5] = 0;
        }
        if (i4 != i2) {
            djcVar.a = i4;
        }
    }

    public static final void r(cis cisVar, cjv cjvVar) {
        cisVar.q(cisVar.h() + 1);
        adxj adxjVarK = cisVar.k();
        if (adxjVarK != null) {
            adxjVarK.a(cjvVar);
        }
    }

    public static final void s(cjv cjvVar) {
        if (v(cjvVar)) {
            djc djcVar = m;
            int i2 = djcVar.a;
            int iIdentityHashCode = System.identityHashCode(cjvVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = djcVar.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 <= i4) {
                        int i6 = (i5 + i4) >>> 1;
                        int i7 = ((int[]) djcVar.b)[i6];
                        if (i7 >= iIdentityHashCode) {
                            if (i7 <= iIdentityHashCode) {
                                chp chpVar = ((chp[]) djcVar.c)[i6];
                                if (cjvVar == (chpVar != null ? chpVar.get() : null)) {
                                    i3 = i6;
                                    break;
                                }
                                i3 = i6 - 1;
                                while (true) {
                                    if (i3 >= 0 && ((int[]) djcVar.b)[i3] == iIdentityHashCode) {
                                        chp chpVar2 = ((chp[]) djcVar.c)[i3];
                                        if ((chpVar2 != null ? chpVar2.get() : null) == cjvVar) {
                                            break;
                                        } else {
                                            i3--;
                                        }
                                    } else {
                                        i6++;
                                        int i8 = djcVar.a;
                                        while (true) {
                                            if (i6 >= i8) {
                                                i5 = djcVar.a;
                                            } else if (((int[]) djcVar.b)[i6] == iIdentityHashCode) {
                                                chp chpVar3 = ((chp[]) djcVar.c)[i6];
                                                if ((chpVar3 != null ? chpVar3.get() : null) == cjvVar) {
                                                    i3 = i6;
                                                    break;
                                                }
                                                i6++;
                                            } else {
                                                i3 = -(i6 + 1);
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else {
                                i4 = i6 - 1;
                            }
                        } else {
                            i5 = i6 + 1;
                        }
                    }
                    i3 = -(i5 + 1);
                    break;
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i9 = -(i3 + 1);
            int i10 = i9 + 1;
            Object obj = djcVar.c;
            int length = ((chp[]) obj).length;
            if (i2 == length) {
                int i11 = i2 - i9;
                int i12 = length << 1;
                chp[] chpVarArr = new chp[i12];
                int[] iArr = new int[i12];
                System.arraycopy(obj, i9, chpVarArr, i10, i11);
                System.arraycopy(djcVar.c, 0, chpVarArr, 0, i9);
                Object obj2 = djcVar.b;
                obj2.getClass();
                System.arraycopy(obj2, i9, iArr, i10, i11);
                aarh.bX((int[]) djcVar.b, iArr, 0, i9, 6);
                djcVar.c = chpVarArr;
                djcVar.b = iArr;
            } else {
                int i13 = i2 - i9;
                System.arraycopy(obj, i9, obj, i10, i13);
                Object obj3 = djcVar.b;
                obj3.getClass();
                obj3.getClass();
                System.arraycopy(obj3, i9, obj3, i10, i13);
            }
            ((chp[]) djcVar.c)[i9] = new chp(cjvVar);
            ((int[]) djcVar.b)[i9] = iIdentityHashCode;
            djcVar.a++;
        }
    }

    public static final void t(cis cisVar) {
        Long lValueOf;
        if (c.e(cisVar.v())) {
            return;
        }
        long jV = cisVar.v();
        boolean z = cisVar.j;
        cio cioVar = cisVar instanceof cio ? (cio) cisVar : null;
        Object objValueOf = cioVar != null ? Boolean.valueOf(cioVar.f) : "read-only";
        synchronized (b) {
            lValueOf = Long.valueOf(e.a(-1L));
        }
        throw new IllegalStateException("Snapshot is not open: snapshotId=" + jV + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf);
    }

    public static final void u() {
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    private static final boolean v(cjv cjvVar) {
        cjx cjxVar;
        long jA = e.a(d);
        cjx cjxVar2 = null;
        int i2 = 0;
        cjx cjxVarD = null;
        for (cjx cjxVarD2 = cjvVar.d(); cjxVarD2 != null; cjxVarD2 = cjxVarD2.h) {
            long j2 = cjxVarD2.g;
            if (j2 != 0) {
                if (adyi.b(j2, jA) >= 0) {
                    i2++;
                } else if (cjxVar2 == null) {
                    i2++;
                    cjxVar2 = cjxVarD2;
                } else {
                    if (adyi.b(j2, cjxVar2.g) < 0) {
                        cjxVar = cjxVarD2;
                    } else {
                        cjxVar = cjxVar2;
                        cjxVar2 = cjxVarD2;
                    }
                    if (cjxVarD == null) {
                        cjxVarD = cjvVar.d();
                        cjx cjxVar3 = cjxVarD;
                        while (true) {
                            if (cjxVarD == null) {
                                cjxVarD = cjxVar3;
                                break;
                            }
                            long j3 = cjxVarD.g;
                            if (adyi.b(j3, jA) >= 0) {
                                break;
                            }
                            if (adyi.b(cjxVar3.g, j3) < 0) {
                                cjxVar3 = cjxVarD;
                            }
                            cjxVarD = cjxVarD.h;
                        }
                    }
                    cjxVar.g = 0L;
                    cjxVar.c(cjxVarD);
                }
            }
        }
        return i2 > 1;
    }

    private static final boolean w(long j2, long j3, ciz cizVar) {
        return (j3 == 0 || adyi.b(j3, j2) > 0 || cizVar.e(j3)) ? false : true;
    }
}
