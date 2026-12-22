package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aems extends Thread {
    public final aenb a;
    public final aebf b;
    public boolean c;
    final /* synthetic */ aemt d;
    public int e;
    private final adys f;
    private long g;
    private long h;
    private int i;
    public volatile int indexInArray;
    public volatile Object nextParkedWorker;

    public aems(aemt aemtVar, int i) {
        this.d = aemtVar;
        setDaemon(true);
        setContextClassLoader(aemtVar.getClass().getClassLoader());
        this.a = new aenb();
        this.f = new adys();
        this.e = 4;
        this.b = new aebf(0, aebi.a);
        this.nextParkedWorker = aemt.a;
        int iNanoTime = (int) System.nanoTime();
        this.i = iNanoTime == 0 ? 42 : iNanoTime;
        c(i);
    }

    private final aemx e() {
        int iA = a(2);
        aemt aemtVar = this.d;
        if (iA == 0) {
            aemx aemxVar = (aemx) aemtVar.i.v();
            return aemxVar == null ? (aemx) aemtVar.j.v() : aemxVar;
        }
        aemx aemxVar2 = (aemx) aemtVar.j.v();
        return aemxVar2 == null ? (aemx) aemtVar.i.v() : aemxVar2;
    }

    private final aemx f(int i) {
        long j;
        aemx aemxVarC;
        long j2;
        Object obj;
        long j3;
        long j4;
        aemt aemtVar = this.d;
        int i2 = (int) (aemtVar.h.b & 2097151);
        if (i2 < 2) {
            return null;
        }
        int iA = a(i2);
        long jMin = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            iA++;
            if (iA > i2) {
                iA = 1;
            }
            aems aemsVar = (aems) aemtVar.g.a(iA);
            if (aemsVar != null && aemsVar != this) {
                aenb aenbVar = aemsVar.a;
                adys adysVar = this.f;
                if (i != 3) {
                    boolean z = i == 1;
                    int i4 = ((aebf) aenbVar.d).b;
                    j = 0;
                    int i5 = ((aebf) aenbVar.c).b;
                    while (true) {
                        if (i4 == i5 || (z && ((aebf) aenbVar.e).b == 0)) {
                            aemxVarC = null;
                            break;
                        }
                        int i6 = i4 + 1;
                        aemx aemxVarD = aenbVar.d(i4, z);
                        if (aemxVarD != null) {
                            aemxVarC = aemxVarD;
                            break;
                        }
                        i4 = i6;
                    }
                } else {
                    aemxVarC = aenbVar.c();
                    j = 0;
                }
                if (aemxVarC != null) {
                    adysVar.a = aemxVarC;
                    obj = null;
                    j4 = -1;
                    j3 = -1;
                } else {
                    while (true) {
                        aebh aebhVar = (aebh) aenbVar.b;
                        aemx aemxVar = (aemx) aebhVar.a;
                        j2 = -2;
                        if (aemxVar != null) {
                            j3 = -1;
                            if (((true != aemxVar.h ? 2 : 1) & i) != 0) {
                                String str = aemz.a;
                                aenb aenbVar2 = aenbVar;
                                long jNanoTime = System.nanoTime() - aemxVar.g;
                                long j5 = aemz.b;
                                if (jNanoTime < j5) {
                                    j2 = j5 - jNanoTime;
                                } else {
                                    obj = null;
                                    if (aebhVar.d(aemxVar, null)) {
                                        adysVar.a = aemxVar;
                                        j2 = -1;
                                        break;
                                    }
                                    aenbVar = aenbVar2;
                                }
                            }
                            obj = null;
                            break;
                        }
                        obj = null;
                        j3 = -1;
                        break;
                    }
                    j4 = j2;
                }
                if (j4 == j3) {
                    aemx aemxVar2 = (aemx) adysVar.a;
                    adysVar.a = obj;
                    return aemxVar2;
                }
                if (j4 > j) {
                    jMin = Math.min(jMin, j4);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.h = jMin;
        return null;
    }

    private final boolean g() {
        return this.nextParkedWorker != aemt.a;
    }

    public final int a(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final aemx b(boolean z) {
        aemx aemxVarE;
        aemx aemxVarE2;
        aebg aebgVar;
        long j;
        aemx aemxVar = null;
        if (this.e != 1) {
            aemt aemtVar = this.d;
            do {
                aebgVar = aemtVar.h;
                j = aebgVar.b;
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    aenb aenbVar = this.a;
                    while (true) {
                        aebh aebhVar = (aebh) aenbVar.b;
                        aemx aemxVar2 = (aemx) aebhVar.a;
                        if (aemxVar2 == null || !aemxVar2.h) {
                            int i = ((aebf) aenbVar.d).b;
                            int i2 = ((aebf) aenbVar.c).b;
                            while (i != i2 && ((aebf) aenbVar.e).b != 0) {
                                i2--;
                                aemx aemxVarD = aenbVar.d(i2, true);
                                if (aemxVarD != null) {
                                    aemxVar = aemxVarD;
                                    break;
                                }
                            }
                            break;
                        }
                        if (aebhVar.d(aemxVar2, null)) {
                            aemxVar = aemxVar2;
                            break;
                        }
                    }
                    if (aemxVar != null) {
                        return aemxVar;
                    }
                    aemx aemxVar3 = (aemx) aemtVar.j.v();
                    return aemxVar3 == null ? f(1) : aemxVar3;
                }
            } while (!aebgVar.d(j, (-4398046511104L) + j));
            this.e = 1;
        }
        if (z) {
            boolean z2 = a(this.d.b << 1) == 0;
            if (z2 && (aemxVarE2 = e()) != null) {
                return aemxVarE2;
            }
            aenb aenbVar2 = this.a;
            aemx aemxVar4 = (aemx) ((aebh) aenbVar2.b).a(null);
            aemx aemxVarC = aemxVar4 == null ? aenbVar2.c() : aemxVar4;
            if (aemxVarC != null) {
                return aemxVarC;
            }
            if (!z2 && (aemxVarE = e()) != null) {
                return aemxVarE;
            }
        } else {
            aemx aemxVarE3 = e();
            if (aemxVarE3 != null) {
                return aemxVarE3;
            }
        }
        return f(3);
    }

    public final void c(int i) {
        String strValueOf = i == 0 ? "TERMINATED" : String.valueOf(i);
        setName(this.d.e + "-worker-" + strValueOf);
        this.indexInArray = i;
    }

    public final boolean d(int i) {
        int i2 = this.e;
        boolean z = i2 == 1;
        if (z) {
            this.d.h.a(4398046511104L);
        }
        if (i2 != i) {
            this.e = i;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00fd A[DONT_GENERATE] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                aemt aemtVar = this.d;
                if (aemtVar.d() || this.e == 5) {
                    break loop0;
                }
                aemx aemxVarB = b(this.c);
                if (aemxVarB != null) {
                    this.h = 0L;
                    this.g = 0L;
                    if (this.e == 3) {
                        boolean z2 = aecm.a;
                        this.e = 2;
                    }
                    if (!aemxVarB.h) {
                        aemt.e(aemxVarB);
                        break;
                    }
                    if (d(2)) {
                        aemtVar.c();
                    }
                    aemt.e(aemxVarB);
                    aemtVar.h.a(-2097152L);
                    if (this.e == 5) {
                        break;
                    }
                    boolean z3 = aecm.a;
                    this.e = 4;
                    break;
                }
                this.c = false;
                if (this.h == 0) {
                    long j2 = 2097151;
                    if (g()) {
                        aebf aebfVar = this.b;
                        aebfVar.b = -1;
                        while (g() && aebfVar.b == -1 && !aemtVar.d() && this.e != 5) {
                            d(3);
                            Thread.interrupted();
                            if (this.g == 0) {
                                this.g = System.nanoTime() + aemtVar.d;
                            }
                            LockSupport.parkNanos(aemtVar.d);
                            long j3 = j2;
                            if (System.nanoTime() - this.g >= 0) {
                                this.g = 0L;
                                aeme aemeVar = aemtVar.g;
                                synchronized (aemeVar) {
                                    if (!aemtVar.d()) {
                                        aebg aebgVar = aemtVar.h;
                                        if (((int) (aebgVar.b & j3)) > aemtVar.b && aebfVar.d(-1, 1)) {
                                            int i = this.indexInArray;
                                            c(0);
                                            aemtVar.b(this, i, 0);
                                            int andDecrement = (int) (aebg.a.getAndDecrement(aebgVar) & j3);
                                            if (andDecrement != i) {
                                                Object objA = aemeVar.a(andDecrement);
                                                objA.getClass();
                                                aems aemsVar = (aems) objA;
                                                aemeVar.b(i, aemsVar);
                                                aemsVar.c(i);
                                                aemtVar.b(aemsVar, andDecrement, i);
                                            }
                                            aemeVar.b(andDecrement, null);
                                            this.e = 5;
                                        }
                                    }
                                }
                            }
                            j2 = j3;
                        }
                    } else if (this.nextParkedWorker == aemt.a) {
                        aebg aebgVar2 = aemtVar.f;
                        while (true) {
                            long j4 = aebgVar2.b;
                            int i2 = this.indexInArray;
                            boolean z4 = aecm.a;
                            long j5 = j;
                            this.nextParkedWorker = aemtVar.g.a((int) (j4 & 2097151));
                            j = aebgVar2.d(j4, ((2097152 + j4) & j5) | ((long) i2)) ? -2097152L : j5;
                        }
                    }
                } else {
                    if (z) {
                        d(3);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.h);
                        this.h = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        d(5);
    }
}
