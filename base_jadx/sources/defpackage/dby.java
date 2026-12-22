package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class dby extends czd implements dcd, dcg, dcy {
    public static final adxj i = new cze(4);
    private acj f;
    public adxn j;
    public adxj k;
    public boolean l;
    public boolean m;
    public boolean n;
    public final czc o = new cyb(this);
    public acj p;
    public acj q;
    public yae r;

    protected static final void X(dco dcoVar) {
        dai daiVar;
        dco dcoVar2 = dcoVar.z;
        if (!adyi.f(dcoVar2 != null ? dcoVar2.w : null, dcoVar.w)) {
            ((dcc) dcoVar.ag()).w.e();
            return;
        }
        daj dajVarJ = dcoVar.ag().j();
        if (dajVarJ == null || (daiVar = ((dcc) dajVarJ).w) == null) {
            return;
        }
        daiVar.e();
    }

    private final void fZ(acl aclVar) {
        int i2;
        dbp dbpVar;
        Object[] objArr = aclVar.b;
        long[] jArr = aclVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j = jArr[i3];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = i3 - length;
                int i5 = 0;
                while (true) {
                    i2 = 8 - ((~i4) >>> 31);
                    if (i5 >= i2) {
                        break;
                    }
                    if ((255 & j) < 128 && (dbpVar = (dbp) ((ddl) objArr[(i3 << 3) + i5]).get()) != null) {
                        if (fW()) {
                            dbpVar.U(false);
                        } else {
                            dbpVar.W(false);
                        }
                    }
                    j >>= 8;
                    i5++;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    @Override // defpackage.dcy
    public boolean B() {
        return N().al();
    }

    public abstract long K();

    public abstract cxj L();

    public abstract cyh M();

    @Override // defpackage.dcd
    public abstract dbp N();

    public abstract dby O();

    public abstract dby P();

    /* JADX WARN: Code duplicated, block: B:47:0x010d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0163 A[LOOP:4: B:53:0x0121->B:66:0x0163, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x0166 A[EDGE_INSN: B:86:0x0166->B:67:0x0166 BREAK  A[LOOP:4: B:53:0x0121->B:66:0x0163], SYNTHETIC] */
    public final void Q(dbp dbpVar, czk czkVar) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        Object[] objArr;
        char c2;
        long j4;
        int i2;
        Object[] objArr2;
        long j5;
        int i3;
        int i4;
        acj acjVar = this.f;
        char c3 = 7;
        long j6 = -9187201950435737472L;
        int i5 = 8;
        if (acjVar != null) {
            Object[] objArr3 = acjVar.c;
            long[] jArr2 = acjVar.a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j7 = 128;
                while (true) {
                    long j8 = jArr2[i6];
                    j2 = 255;
                    if ((((~j8) << c3) & j8 & j6) != j6) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j8 & 255) < j7) {
                                c2 = c3;
                                acl aclVar = (acl) objArr3[(i6 << 3) + i8];
                                j4 = j6;
                                Object[] objArr4 = aclVar.b;
                                long[] jArr3 = aclVar.a;
                                int length2 = jArr3.length - 2;
                                if (length2 >= 0) {
                                    objArr2 = objArr3;
                                    j5 = j7;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        long j9 = jArr3[i9];
                                        jArr2 = jArr2;
                                        j8 = j8;
                                        if ((((~j9) << c2) & j9 & j4) != j4) {
                                            int i11 = 8 - ((~(i9 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j9 & 255) < j5) {
                                                    int i13 = (i9 << 3) + i12;
                                                    dbp dbpVar2 = (dbp) ((ddl) objArr4[i13]).get();
                                                    i3 = i12;
                                                    if (dbpVar2 != null) {
                                                        boolean zAl = dbpVar2.al();
                                                        i4 = i8;
                                                        if (!zAl) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    aclVar.i(i13);
                                                } else {
                                                    i3 = i12;
                                                    i4 = i8;
                                                }
                                                j9 >>= i10;
                                                i12 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i8 = i8;
                                            i2 = i10;
                                            if (i11 != i2) {
                                                break;
                                            }
                                        } else {
                                            i8 = i8;
                                            i2 = i10;
                                        }
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        i10 = i2;
                                        jArr2 = jArr2;
                                        j8 = j8;
                                        i8 = i8;
                                    }
                                }
                                i5 = i2;
                                j8 >>= i2;
                                c3 = c2;
                                j6 = j4;
                                j7 = j5;
                                objArr3 = objArr2;
                                i8++;
                                jArr2 = jArr2;
                            } else {
                                c2 = c3;
                                j4 = j6;
                            }
                            i2 = i5;
                            objArr2 = objArr3;
                            j5 = j7;
                            i5 = i2;
                            j8 >>= i2;
                            c3 = c2;
                            j6 = j4;
                            j7 = j5;
                            objArr3 = objArr2;
                            i8++;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        c = c3;
                        j = j6;
                        objArr = objArr3;
                        j3 = j7;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                        c = c3;
                        j = j6;
                        objArr = objArr3;
                        j3 = j7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j6 = j;
                    j7 = j3;
                    objArr3 = objArr;
                    jArr2 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        acj acjVar2 = this.f;
        if (acjVar2 != null) {
            long[] jArr4 = acjVar2.a;
            int length3 = jArr4.length - 2;
            if (length3 >= 0) {
                int i14 = 0;
                while (true) {
                    long j10 = jArr4[i14];
                    if ((((~j10) << c) & j10 & j) == j) {
                        if (i14 != length3) {
                            break;
                            break;
                        }
                        i14++;
                    } else {
                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                        for (int i16 = 0; i16 < i15; i16++) {
                            if ((j10 & j2) < j3) {
                                int i17 = (i14 << 3) + i16;
                                if (((acl) acjVar2.c[i17]).b()) {
                                    acjVar2.j(i17);
                                }
                            }
                            j10 >>= 8;
                        }
                        if (i15 != 8) {
                            break;
                        } else if (i14 != length3) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
            }
        }
        acj acjVar3 = this.f;
        if (acjVar3 == null) {
            acjVar3 = new acj(6);
            this.f = acjVar3;
        }
        Object objA = acjVar3.a(czkVar);
        if (objA == null) {
            objA = new acl(6);
            acjVar3.m(czkVar, objA);
        }
        ((acl) objA).h(new ddl(dbpVar));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:83:0x0114 A[SYNTHETIC] */
    public final void R(cyh cyhVar) {
        long j;
        char c;
        long j2;
        acj acjVar;
        long[] jArr;
        Object[] objArr;
        Object[] objArr2;
        int i2;
        long[] jArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i3;
        boolean z;
        long j3;
        if (this.n) {
            return;
        }
        cyhVar.j();
        adxn adxnVarH = cyhVar.h();
        adxj adxjVarG = cyhVar.g();
        dbv dbvVar = null;
        if (adxnVarH == null) {
            T();
            this.j = null;
            this.k = null;
            return;
        }
        if (adxnVarH != this.j || adxjVarG != this.k) {
            this.j = adxnVarH;
            this.k = adxjVarG;
            T();
            return;
        }
        acj acjVar2 = this.q;
        long j4 = 255;
        int i4 = 8;
        if (acjVar2 != null) {
            Object[] objArr5 = acjVar2.c;
            long[] jArr3 = acjVar2.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                dbv dbvVar2 = null;
                c = 7;
                int i5 = 0;
                while (true) {
                    long j5 = jArr3[i5];
                    j2 = 128;
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j5 & j4) < 128) {
                                j3 = j4;
                                dbv dbvVar3 = (dbv) objArr5[(i5 << 3) + i7];
                                if (true == dbvVar3.a) {
                                    dbvVar2 = dbvVar3;
                                }
                            } else {
                                j3 = j4;
                            }
                            j5 >>= 8;
                            i7++;
                            j4 = j3;
                        }
                        j = j4;
                        if (i6 != 8) {
                            break;
                        }
                    } else {
                        j = j4;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    j4 = j;
                }
                dbvVar = dbvVar2;
            } else {
                j = 255;
                c = 7;
                j2 = 128;
            }
        } else {
            j = 255;
            c = 7;
            j2 = 128;
        }
        if (dbvVar == null) {
            return;
        }
        cxj cxjVarL = L();
        long jK = dfd.k(cxjVarL.l(0L));
        long jH = cxjVarL.h();
        if ((jK == dbvVar.b && jH == dbvVar.c) || (acjVar = this.q) == null) {
            return;
        }
        Object[] objArr6 = acjVar.b;
        Object[] objArr7 = acjVar.c;
        long[] jArr4 = acjVar.a;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        long j6 = -9187201950435737472L;
        int i8 = 0;
        while (true) {
            long j7 = jArr4[i8];
            if ((((~j7) << c) & j7 & j6) != j6) {
                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j) < j2) {
                        int i11 = (i8 << 3) + i10;
                        Object obj = objArr6[i11];
                        dbv dbvVar4 = (dbv) objArr7[i11];
                        i3 = i4;
                        czk czkVar = (czk) obj;
                        jArr2 = jArr4;
                        if (dbvVar4.a) {
                            objArr3 = objArr6;
                            objArr4 = objArr7;
                            z = (dbvVar4.c == jH && dbvVar4.b == jK) ? false : true;
                            dbvVar4.c = jH;
                            dbvVar4.b = jK;
                            dbvVar4.o();
                            if (z) {
                                U(czkVar);
                            }
                        } else {
                            objArr3 = objArr6;
                            objArr4 = objArr7;
                        }
                        dbvVar4.c = jH;
                        dbvVar4.b = jK;
                        dbvVar4.o();
                        if (z) {
                            U(czkVar);
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr3 = objArr6;
                        objArr4 = objArr7;
                        i3 = i4;
                    }
                    j7 >>= i3;
                    i10++;
                    objArr6 = objArr3;
                    i4 = i3;
                    jArr4 = jArr2;
                    objArr7 = objArr4;
                }
                jArr = jArr4;
                objArr = objArr6;
                objArr2 = objArr7;
                i2 = i4;
                if (i9 != i2) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr6;
                objArr2 = objArr7;
                i2 = i4;
            }
            if (i8 == length2) {
                return;
            }
            i8++;
            i4 = i2;
            objArr7 = objArr2;
            j6 = -9187201950435737472L;
            objArr6 = objArr;
            jArr4 = jArr;
        }
    }

    public abstract void S();

    /* JADX WARN: Code duplicated, block: B:24:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:1: B:13:0x003e->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4 A[LOOP:3: B:32:0x0083->B:42:0x00b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0075 A[EDGE_INSN: B:47:0x0075->B:27:0x0075 BREAK  A[LOOP:1: B:13:0x003e->B:25:0x0070], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b9 A[EDGE_INSN: B:53:0x00b9->B:43:0x00b9 BREAK  A[LOOP:3: B:32:0x0083->B:42:0x00b4], SYNTHETIC] */
    public final void T() {
        long j;
        acd acdVar;
        yae yaeVar = this.r;
        if (yaeVar != null) {
            int i2 = yaeVar.a;
            for (int i3 = 0; i3 < i2; i3++) {
                ((czk[]) yaeVar.c)[i3] = null;
                ((float[]) yaeVar.d)[i3] = Float.NaN;
                ((byte[]) yaeVar.b)[i3] = 0;
            }
            yaeVar.a = 0;
        }
        acj acjVar = this.q;
        long j2 = 255;
        if (acjVar != null) {
            Object[] objArr = acjVar.c;
            long[] jArr = acjVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j3 = jArr[i4];
                    j = 128;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i4 != length) {
                            break;
                            break;
                        }
                        i4++;
                    } else {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        for (int i6 = 0; i6 < i5; i6++) {
                            if ((j3 & 255) < 128 && (acdVar = ((dbv) objArr[(i4 << 3) + i6]).e) != null) {
                                acdVar.k();
                            }
                            j3 >>= 8;
                        }
                        if (i5 != 8) {
                            break;
                        } else if (i4 != length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            } else {
                j = 128;
            }
        } else {
            j = 128;
        }
        acj acjVar2 = this.f;
        if (acjVar2 != null) {
            Object[] objArr2 = acjVar2.c;
            long[] jArr2 = acjVar2.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i7 = 0;
                while (true) {
                    long j4 = jArr2[i7];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8 - ((~(i7 - length2)) >>> 31);
                        int i9 = 0;
                        while (i9 < i8) {
                            if ((j4 & j2) < j) {
                                fZ((acl) objArr2[(i7 << 3) + i9]);
                            }
                            j4 >>= 8;
                            i9++;
                            j2 = 255;
                        }
                        if (i8 != 8) {
                            break;
                        }
                        if (i7 != length2) {
                            break;
                        }
                        i7++;
                        j2 = 255;
                    } else if (i7 != length2) {
                        break;
                        break;
                    } else {
                        i7++;
                        j2 = 255;
                    }
                }
            }
            acjVar2.k();
        }
    }

    public final void U(czk czkVar) {
        int iBD;
        yae yaeVar = this.r;
        if (yaeVar != null && (iBD = aarh.bD((Object[]) yaeVar.c, czkVar)) >= 0) {
            Object obj = yaeVar.c;
            int i2 = iBD + 1;
            int i3 = yaeVar.a;
            obj.getClass();
            obj.getClass();
            System.arraycopy(obj, i2, obj, iBD, i3 - i2);
            Object obj2 = yaeVar.c;
            int i4 = yaeVar.a;
            ((czk[]) obj2)[i4 - 1] = null;
            Object obj3 = yaeVar.d;
            obj3.getClass();
            obj3.getClass();
            System.arraycopy(obj3, i2, obj3, iBD, i4 - i2);
            Object obj4 = yaeVar.b;
            int i5 = yaeVar.a;
            obj4.getClass();
            obj4.getClass();
            System.arraycopy(obj4, i2, obj4, iBD, i5 - i2);
            yaeVar.a--;
        }
        acj acjVar = this.f;
        acl aclVar = acjVar != null ? (acl) acjVar.a(czkVar) : null;
        if (aclVar != null) {
            fZ(aclVar);
            aclVar.d();
        }
        acj acjVar2 = this.q;
        dbv dbvVar = acjVar2 != null ? (dbv) acjVar2.a(czkVar) : null;
        acd acdVar = dbvVar != null ? dbvVar.e : null;
        if (acdVar != null) {
            while (acdVar.g()) {
                U((czk) acdVar.h(acdVar.b - 1));
            }
        }
    }

    @Override // defpackage.dcg
    public final void V(boolean z) {
        dby dbyVarP = P();
        dbp dbpVarN = dbyVarP != null ? dbyVarP.N() : null;
        if (adyi.f(dbpVarN, N())) {
            this.l = z;
        } else if (dbpVarN != null) {
            if (dbpVarN.av() == 3 || dbpVarN.av() == 4) {
                this.l = z;
            }
        }
    }

    public abstract boolean W();

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i2) {
        return (i2 / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * a();
    }

    @Override // defpackage.cyl
    public final int fL(cwm cwmVar) {
        int iS;
        if (!W() || (iS = s(cwmVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = cwmVar instanceof czt;
        long j = this.e;
        return iS + ((int) (z ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        return Math.round(fJ(j));
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ long fS(float f) {
        return dfd.m(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return fS(fH(f));
    }

    @Override // defpackage.cyk
    public final /* synthetic */ cyh fU(int i2, int i3, Map map, adxj adxjVar) {
        return fX(i2, i3, map, adxjVar);
    }

    @Override // defpackage.cyk
    public final cyh fV(int i2, int i3, adxj adxjVar, adxn adxnVar, Map map, adxj adxjVar2) {
        if ((i2 & (-16777216)) != 0 || ((-16777216) & i3) != 0) {
            cwj.d(a.cl(i3, i2, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new dbx(i2, i3, map, adxjVar, adxnVar, adxjVar2, this);
    }

    @Override // defpackage.cxg
    public boolean fW() {
        return false;
    }

    @Override // defpackage.cyk
    public final cyh fX(int i2, int i3, Map map, adxj adxjVar) {
        if ((i2 & (-16777216)) != 0 || ((-16777216) & i3) != 0) {
            cwj.d(a.cl(i3, i2, "Size(", " x ", ") is out of range. Each dimension must be between 0 and 16777215."));
        }
        return new dbw(i2, i3, map, adxjVar, this);
    }

    public abstract int s(cwm cwmVar);
}
