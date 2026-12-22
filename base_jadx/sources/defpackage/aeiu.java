package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aeiu extends aejn implements aeio, aehb, aekf {
    public Object[] a;
    public long b;
    public long c;
    private final int f;
    private final int g;
    private int h;
    private int i;
    private final int j;

    public aeiu(int i, int i2, int i3) {
        this.f = i;
        this.g = i2;
        this.j = i3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static /* synthetic */ Object f(aeiu aeiuVar, aehc aehcVar, advm advmVar) throws Throwable {
        aeit aeitVar;
        aeiw aeiwVar;
        Object obj;
        aeiw aeiwVar2;
        Object obj2;
        ?? r5;
        ?? r0;
        Object obj3;
        aeiu aeiuVar2 = aeiuVar;
        Object obj4 = aehcVar;
        if (advmVar instanceof aeit) {
            aeitVar = (aeit) advmVar;
            int i = aeitVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeitVar.f = i - Integer.MIN_VALUE;
            } else {
                aeitVar = new aeit(aeiuVar2, advmVar);
            }
        } else {
            aeitVar = new aeit(aeiuVar2, advmVar);
        }
        Object obj5 = aeitVar.d;
        advt advtVar = advt.a;
        int i2 = aeitVar.f;
        if (i2 == 0) {
            aarh.ck(obj5);
            aeiwVar = (aeiw) aeiuVar2.l();
            try {
                obj2 = aeiuVar2;
                if (obj4 instanceof aejk) {
                    aeitVar.a = aeiuVar2;
                    aeitVar.b = obj4;
                    aeitVar.g = aeiwVar;
                    aeitVar.f = 1;
                    throw null;
                }
                r5 = obj4;
                r0 = (aedt) aeitVar.jk().get(aedt.d);
                obj = obj2;
                aeiwVar2 = aeiwVar;
            } catch (Throwable th) {
                th = th;
                obj = aeiuVar2;
                aeiwVar2 = aeiwVar;
                ((aejn) obj).m(aeiwVar2);
                throw th;
            }
        } else if (i2 == 1) {
            aeiwVar2 = aeitVar.g;
            obj4 = aeitVar.b;
            Object obj6 = aeitVar.a;
            try {
                aarh.ck(obj5);
                aeiwVar = aeiwVar2;
                obj2 = obj6;
                r5 = obj4;
                r0 = (aedt) aeitVar.jk().get(aedt.d);
                obj = obj2;
                aeiwVar2 = aeiwVar;
            } catch (Throwable th2) {
                th = th2;
                obj = obj6;
                ((aejn) obj).m(aeiwVar2);
                throw th;
            }
        } else {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj7 = aeitVar.c;
            aeiwVar2 = aeitVar.g;
            Object obj8 = aeitVar.b;
            obj = aeitVar.a;
            try {
                aarh.ck(obj5);
                r0 = obj7;
                r5 = obj8;
                obj = obj;
            } catch (Throwable th3) {
                th = th3;
                ((aejn) obj).m(aeiwVar2);
                throw th;
            }
        }
        while (true) {
            advm[] advmVarArrJ = aejo.a;
            synchronized (obj) {
                long jR = ((aeiu) obj).r(aeiwVar2);
                if (jR < 0) {
                    obj3 = aeiv.a;
                } else {
                    long j = aeiwVar2.a;
                    Object[] objArr = ((aeiu) obj).a;
                    objArr.getClass();
                    Object obj9 = objArr[((int) jR) & (objArr.length - 1)];
                    if (obj9 instanceof aeis) {
                        obj9 = ((aeis) obj9).c;
                    }
                    aeiwVar2.a = jR + 1;
                    obj3 = obj9;
                    advmVarArrJ = ((aeiu) obj).j(j);
                }
            }
            for (advm advmVar2 : advmVarArrJ) {
                if (advmVar2 != null) {
                    advmVar2.w(adtr.a);
                }
            }
            if (obj3 != aeiv.a) {
                if (r0 != 0) {
                    aecn.r(r0);
                }
                aeitVar.a = obj;
                aeitVar.b = r5;
                aeitVar.g = aeiwVar2;
                aeitVar.c = r0;
                aeitVar.f = 3;
                if (r5.a(obj3, aeitVar) == advtVar) {
                    break;
                }
            } else {
                aeitVar.a = obj;
                aeitVar.b = r5;
                aeitVar.g = aeiwVar2;
                aeitVar.c = r0;
                aeitVar.f = 2;
                aebt aebtVar = new aebt(aarh.I(aeitVar), 1);
                aebtVar.z();
                synchronized (obj) {
                    if (((aeiu) obj).r(aeiwVar2) < 0) {
                        aeiwVar2.b = aebtVar;
                    } else {
                        aebtVar.w(adtr.a);
                    }
                }
                Object objK = aebtVar.k();
                if (objK == advtVar) {
                    aeitVar.getClass();
                } else {
                    objK = adtr.a;
                }
                if (objK == advtVar) {
                    break;
                }
            }
        }
        return advtVar;
    }

    private final int n() {
        return (int) ((e() + ((long) this.h)) - this.b);
    }

    private final int o() {
        return this.h + this.i;
    }

    private final long p() {
        return e() + ((long) this.h);
    }

    private final long q() {
        return e() + ((long) this.h) + ((long) this.i);
    }

    private final long r(aeiw aeiwVar) {
        long j = aeiwVar.a;
        if (j < p()) {
            return j;
        }
        if (this.g > 0 || j > e() || this.i == 0) {
            return -1L;
        }
        return j;
    }

    private final void s() {
        aejp[] aejpVarArr;
        Object[] objArr = this.a;
        objArr.getClass();
        objArr[((int) e()) & (objArr.length - 1)] = null;
        this.h--;
        long jE = e() + 1;
        if (this.b < jE) {
            this.b = jE;
        }
        if (this.c < jE) {
            if (this.e != 0 && (aejpVarArr = this.d) != null) {
                for (aejp aejpVar : aejpVarArr) {
                    if (aejpVar != null) {
                        aeiw aeiwVar = (aeiw) aejpVar;
                        long j = aeiwVar.a;
                        if (j >= 0 && j < jE) {
                            aeiwVar.a = jE;
                        }
                    }
                }
            }
            this.c = jE;
        }
        boolean z = aecm.a;
    }

    private final void t(Object obj) {
        int iO = o();
        Object[] objArrW = this.a;
        if (objArrW == null) {
            objArrW = w(null, 0, 2);
        } else {
            int length = objArrW.length;
            if (iO >= length) {
                objArrW = w(objArrW, iO, length << 1);
            }
        }
        objArrW[((int) (e() + ((long) iO))) & (objArrW.length - 1)] = obj;
    }

    private final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        boolean z = aecm.a;
        for (long jE = e(); jE < jMin; jE++) {
            Object[] objArr = this.a;
            objArr.getClass();
            objArr[((int) jE) & (objArr.length - 1)] = null;
        }
        this.b = j;
        this.c = j2;
        this.h = (int) (j3 - jMin);
        this.i = (int) (j4 - j3);
    }

    private final boolean v(Object obj) {
        if (this.e == 0) {
            boolean z = aecm.a;
            int i = this.f;
            if (i == 0) {
                return true;
            }
            t(obj);
            int i2 = this.h + 1;
            this.h = i2;
            if (i2 > i) {
                s();
            }
            this.c = e() + ((long) this.h);
            return true;
        }
        int i3 = this.h;
        int i4 = this.g;
        if (i3 >= i4 && this.c <= this.b) {
            int i5 = this.j;
            if (i5 == 0) {
                throw null;
            }
            int i6 = i5 - 1;
            if (i6 == 0) {
                return false;
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    throw new adtd();
                }
                return true;
            }
        }
        t(obj);
        int i7 = this.h + 1;
        this.h = i7;
        if (i7 > i4) {
            s();
        }
        if (n() <= this.f) {
            return true;
        }
        u(this.b + 1, this.c, p(), q());
        return true;
    }

    private final Object[] w(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i2];
        this.a = objArr2;
        if (objArr != null) {
            long jE = e();
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = (int) (((long) i3) + jE);
                objArr2[i4 & (i2 - 1)] = objArr[(objArr.length - 1) & i4];
            }
        }
        return objArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [advm[]] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    private final advm[] x(advm[] advmVarArr) {
        aejp[] aejpVarArr;
        aeiw aeiwVar;
        advm advmVar;
        if (this.e != 0 && (aejpVarArr = this.d) != null) {
            int length = advmVarArr.length;
            int i = 0;
            advmVarArr = advmVarArr;
            while (i < aejpVarArr.length) {
                aejp aejpVar = aejpVarArr[i];
                if (aejpVar != null && (advmVar = (aeiwVar = (aeiw) aejpVar).b) != null && r(aeiwVar) >= 0) {
                    int length2 = advmVarArr.length;
                    advmVarArr = advmVarArr;
                    if (length >= length2) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) advmVarArr, Math.max(2, length2 << 1));
                        objArrCopyOf.getClass();
                        advmVarArr = objArrCopyOf;
                    }
                    ((advm[]) advmVarArr)[length] = advmVar;
                    aeiwVar.b = null;
                    length++;
                }
                i++;
                advmVarArr = advmVarArr;
            }
        }
        return (advm[]) advmVarArr;
    }

    @Override // defpackage.aeio, defpackage.aehc
    public final Object a(Object obj, advm advmVar) throws Throwable {
        aeiu aeiuVar;
        Throwable th;
        advm[] advmVarArrX;
        aeis aeisVar;
        if (d(obj)) {
            return adtr.a;
        }
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        advm[] advmVarArrX2 = aejo.a;
        synchronized (this) {
            try {
                if (v(obj)) {
                    try {
                        aebtVar.w(adtr.a);
                        advmVarArrX = x(advmVarArrX2);
                        aeisVar = null;
                        aeiuVar = this;
                    } catch (Throwable th2) {
                        th = th2;
                        aeiuVar = this;
                        throw th;
                    }
                } else {
                    aeiuVar = this;
                    try {
                        aeisVar = new aeis(aeiuVar, e() + ((long) o()), obj, aebtVar);
                        aeiuVar.t(aeisVar);
                        aeiuVar.i++;
                        if (aeiuVar.g == 0) {
                            advmVarArrX2 = aeiuVar.x(advmVarArrX2);
                        }
                        advmVarArrX = advmVarArrX2;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (aeisVar != null) {
                    aebtVar.A(new aebq(aeisVar, 2));
                }
                for (advm advmVar2 : advmVarArrX) {
                    if (advmVar2 != null) {
                        advmVar2.w(adtr.a);
                    }
                }
                Object objK = aebtVar.k();
                advt advtVar = advt.a;
                if (objK == advtVar) {
                    advmVar.getClass();
                } else {
                    objK = adtr.a;
                }
                return objK != advtVar ? adtr.a : objK;
            } catch (Throwable th4) {
                th = th4;
                aeiuVar = this;
            }
        }
    }

    @Override // defpackage.aeio
    public final boolean d(Object obj) {
        int i;
        boolean z;
        advm[] advmVarArrX = aejo.a;
        synchronized (this) {
            if (v(obj)) {
                advmVarArrX = x(advmVarArrX);
                z = true;
            } else {
                z = false;
            }
        }
        for (advm advmVar : advmVarArrX) {
            if (advmVar != null) {
                advmVar.w(adtr.a);
            }
        }
        return z;
    }

    public final long e() {
        return Math.min(this.c, this.b);
    }

    protected final Object g() {
        Object[] objArr = this.a;
        objArr.getClass();
        return objArr[((int) ((this.b + ((long) n())) - 1)) & (objArr.length - 1)];
    }

    @Override // defpackage.aejn
    public final /* synthetic */ aejp h() {
        return new aeiw();
    }

    public final void i() {
        if (this.g != 0 || this.i > 1) {
            Object[] objArr = this.a;
            objArr.getClass();
            while (this.i > 0) {
                long jE = e() + ((long) o());
                int length = objArr.length - 1;
                if (objArr[((int) (jE - 1)) & length] != aeiv.a) {
                    return;
                }
                this.i--;
                objArr[((int) (e() + ((long) o()))) & length] = null;
            }
        }
    }

    public final advm[] j(long j) {
        long j2;
        int i;
        long j3;
        aejp[] aejpVarArr;
        boolean z = aecm.a;
        if (j <= this.c) {
            long jE = e();
            long j4 = ((long) this.h) + jE;
            int i2 = this.g;
            if (i2 == 0 && this.i > 0) {
                j4++;
            }
            int i3 = 0;
            if (this.e != 0 && (aejpVarArr = this.d) != null) {
                for (aejp aejpVar : aejpVarArr) {
                    if (aejpVar != null) {
                        long j5 = ((aeiw) aejpVar).a;
                        if (j5 >= 0 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.c) {
                long jP = p();
                int i4 = this.e;
                int iMin = this.i;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jP - j4)));
                }
                advm[] advmVarArr = aejo.a;
                long j6 = ((long) this.i) + jP;
                if (iMin > 0) {
                    advmVarArr = new advm[iMin];
                    Object[] objArr = this.a;
                    objArr.getClass();
                    j3 = 1;
                    long j7 = jP;
                    while (true) {
                        if (jP >= j6) {
                            j2 = j4;
                            i = i2;
                            jP = j7;
                            break;
                        }
                        j2 = j4;
                        int length = objArr.length - 1;
                        int i5 = ((int) jP) & length;
                        Object obj = objArr[i5];
                        aemi aemiVar = aeiv.a;
                        if (obj != aemiVar) {
                            obj.getClass();
                            int i6 = i3 + 1;
                            aeis aeisVar = (aeis) obj;
                            i = i2;
                            advmVarArr[i3] = aeisVar.d;
                            objArr[i5] = aemiVar;
                            objArr[((int) j7) & length] = aeisVar.c;
                            long j8 = j7 + 1;
                            if (i6 >= iMin) {
                                jP = j8;
                                break;
                            }
                            i3 = i6;
                            j7 = j8;
                        } else {
                            i = i2;
                        }
                        jP++;
                        j4 = j2;
                        i2 = i;
                    }
                } else {
                    j2 = j4;
                    i = i2;
                    j3 = 1;
                }
                advm[] advmVarArr2 = advmVarArr;
                long jMax = Math.max(this.b, Math.max(jE, jP - ((long) this.f)));
                if (i == 0 && jMax < j6) {
                    Object[] objArr2 = this.a;
                    objArr2.getClass();
                    if (adyi.f(objArr2[((int) jMax) & (objArr2.length - 1)], aeiv.a)) {
                        jP += j3;
                        jMax += j3;
                    }
                }
                long j9 = jP;
                u(jMax, this.e == 0 ? j9 : j2, j9, j6);
                i();
                return advmVarArr2.length == 0 ? advmVarArr2 : x(advmVarArr2);
            }
        }
        return aejo.a;
    }

    @Override // defpackage.aekf
    public final aehb js(advq advqVar, int i, int i2) {
        return aeiv.a(this, advqVar, i, i2);
    }

    @Override // defpackage.aeir, defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        return f(this, aehcVar, advmVar);
    }

    @Override // defpackage.aeio
    public final void ju() throws Throwable {
        aeiu aeiuVar;
        synchronized (this) {
            try {
                aeiuVar = this;
                try {
                    aeiuVar.u(p(), this.c, p(), q());
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                aeiuVar = this;
            }
        }
    }

    @Override // defpackage.aejn
    public final /* bridge */ /* synthetic */ aejp[] k() {
        return new aeiw[2];
    }
}
