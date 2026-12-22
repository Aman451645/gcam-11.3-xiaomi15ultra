package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aemt implements Executor, Closeable {
    public static final aemi a = new aemi("NOT_IN_STACK");
    public final int b;
    public final int c;
    public final long d;
    public final String e;
    public final aebg f;
    public final aeme g;
    public final aebg h;
    public final aarl i;
    public final aarl j;
    private final aebe k;

    public aemt(int i, int i2, long j, String str) {
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = str;
        if (i <= 0) {
            throw new IllegalArgumentException(a.bU(i, "Core pool size ", " should be at least 1"));
        }
        if (i2 < i) {
            throw new IllegalArgumentException(a.bV(i, i2, "Max pool size ", " should be greater than or equals to core pool size "));
        }
        if (i2 > 2097150) {
            throw new IllegalArgumentException(a.bU(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
        }
        if (j <= 0) {
            throw new IllegalArgumentException(a.cn(j, "Idle worker keep alive time ", " must be positive"));
        }
        this.i = new aarl((byte[]) null);
        this.j = new aarl((byte[]) null);
        aebi aebiVar = aebi.a;
        this.f = new aebg(0L, aebiVar);
        this.g = new aeme((i + 1) << 1);
        this.h = new aebg(((long) i) << 42, aebiVar);
        this.k = new aebe(false, aebiVar);
    }

    public static final void e(aemx aemxVar) {
        try {
            aemxVar.run();
        } catch (Throwable th) {
            Thread threadCurrentThread = Thread.currentThread();
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final int g() {
        aeme aemeVar = this.g;
        synchronized (aemeVar) {
            if (d()) {
                return -1;
            }
            aebg aebgVar = this.h;
            long j = aebgVar.b;
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.b || i >= this.c) {
                return 0;
            }
            int i3 = ((int) (aebgVar.b & 2097151)) + 1;
            if (aemeVar.a(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            aems aemsVar = new aems(this, i3);
            aemeVar.b(i3, aemsVar);
            if (i3 != ((int) (aebgVar.c() & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            aemsVar.start();
            return i4;
        }
    }

    private final aems h() {
        Thread threadCurrentThread = Thread.currentThread();
        aems aemsVar = threadCurrentThread instanceof aems ? (aems) threadCurrentThread : null;
        if (aemsVar == null || !adyi.f(aemsVar.d, this)) {
            return null;
        }
        return aemsVar;
    }

    private final boolean i(long j) {
        int i = ((int) (j & 2097151)) - ((int) ((4398044413952L & j) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.b;
        if (i >= i2) {
            return false;
        }
        int iG = g();
        if (iG == 1) {
            if (i2 > 1) {
                g();
            }
        } else if (iG <= 0) {
            return false;
        }
        return true;
    }

    private final boolean j() {
        aems aemsVar;
        do {
            aebg aebgVar = this.f;
            while (true) {
                long j = aebgVar.b;
                aemsVar = (aems) this.g.a((int) (2097151 & j));
                if (aemsVar != null) {
                    long j2 = 2097152 + j;
                    int iK = k(aemsVar);
                    if (iK >= 0 && aebgVar.d(j, (j2 & (-2097152)) | ((long) iK))) {
                        aemsVar.nextParkedWorker = a;
                        break;
                    }
                } else {
                    aemsVar = null;
                    break;
                }
            }
            if (aemsVar == null) {
                return false;
            }
        } while (!aemsVar.b.d(-1, 0));
        LockSupport.unpark(aemsVar);
        return true;
    }

    private static final int k(aems aemsVar) {
        int i;
        do {
            Object obj = aemsVar.nextParkedWorker;
            if (obj == a) {
                return -1;
            }
            if (obj == null) {
                return 0;
            }
            aemsVar = (aems) obj;
            i = aemsVar.indexInArray;
        } while (i == 0);
        return i;
    }

    public final void a(Runnable runnable, boolean z, boolean z2) {
        aemx aemyVar;
        int i;
        String str = aemz.a;
        long jNanoTime = System.nanoTime();
        if (runnable instanceof aemx) {
            aemyVar = (aemx) runnable;
            aemyVar.g = jNanoTime;
            aemyVar.h = z;
        } else {
            aemyVar = new aemy(runnable, jNanoTime, z);
        }
        boolean z3 = aemyVar.h;
        long jA = z3 ? this.h.a(2097152L) : 0L;
        aems aemsVarH = h();
        if (aemsVarH != null && (i = aemsVarH.e) != 5 && (aemyVar.h || i != 2)) {
            aemsVarH.c = true;
            aenb aenbVar = aemsVarH.a;
            if (z2) {
                aemyVar = aenbVar.b(aemyVar);
            } else {
                aemx aemxVar = (aemx) ((aebh) aenbVar.b).a(aemyVar);
                aemyVar = aemxVar == null ? null : aenbVar.b(aemxVar);
            }
        }
        if (aemyVar != null) {
            if (!(aemyVar.h ? this.j.x(aemyVar) : this.i.x(aemyVar))) {
                throw new RejectedExecutionException(String.valueOf(this.e).concat(" was terminated"));
            }
        }
        if (!z3) {
            c();
        } else {
            if (j() || i(jA)) {
                return;
            }
            j();
        }
    }

    public final void b(aems aemsVar, int i, int i2) {
        while (true) {
            aebg aebgVar = this.f;
            long j = aebgVar.b;
            long j2 = 2097152 + j;
            int iK = (int) (2097151 & j);
            if (iK == i) {
                iK = i2 == 0 ? k(aemsVar) : i2;
            }
            if (iK >= 0 && aebgVar.d(j, (j2 & (-2097152)) | ((long) iK))) {
                return;
            }
        }
    }

    public final void c() {
        if (j() || i(this.h.b)) {
            return;
        }
        j();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        f();
    }

    public final boolean d() {
        return this.k.a();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a(runnable, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0072  */
    public final void f() {
        long j;
        aemx aemxVarB;
        if (this.k.b()) {
            aems aemsVarH = h();
            synchronized (this.g) {
                j = this.h.b & 2097151;
            }
            int i = (int) j;
            if (i > 0) {
                int i2 = 1;
                while (true) {
                    Object objA = this.g.a(i2);
                    objA.getClass();
                    aems aemsVar = (aems) objA;
                    if (aemsVar != aemsVarH) {
                        while (aemsVar.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(aemsVar);
                            aemsVar.join(10000L);
                        }
                        boolean z = aecm.a;
                        aenb aenbVar = aemsVar.a;
                        aarl aarlVar = this.j;
                        aemx aemxVar = (aemx) ((aebh) aenbVar.b).a(null);
                        if (aemxVar != null) {
                            aarlVar.x(aemxVar);
                        }
                        while (true) {
                            aemx aemxVarC = aenbVar.c();
                            if (aemxVarC == null) {
                                break;
                            } else {
                                aarlVar.x(aemxVarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            aarl aarlVar2 = this.j;
            aarlVar2.w();
            aarl aarlVar3 = this.i;
            aarlVar3.w();
            while (true) {
                if (aemsVarH == null) {
                    aemxVarB = (aemx) aarlVar3.v();
                    if (aemxVarB == null && (aemxVarB = (aemx) aarlVar2.v()) == null) {
                        break;
                    }
                } else {
                    aemxVarB = aemsVarH.b(true);
                    if (aemxVarB == null) {
                        aemxVarB = (aemx) aarlVar3.v();
                        if (aemxVarB == null) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
                e(aemxVarB);
            }
            if (aemsVarH != null) {
                aemsVarH.d(5);
            }
            boolean z2 = aecm.a;
            this.f.b = 0L;
            this.h.b = 0L;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        aeme aemeVar = this.g;
        int length = aemeVar.array.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < length; i6++) {
            aems aemsVar = (aems) aemeVar.a(i6);
            if (aemsVar != null) {
                aenb aenbVar = aemsVar.a;
                Object obj = ((aebh) aenbVar.b).a;
                int iA = aenbVar.a();
                if (obj != null) {
                    iA++;
                }
                int i7 = aemsVar.e;
                int i8 = i7 - 1;
                if (i7 == 0) {
                    throw null;
                }
                if (i8 == 0) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(iA);
                    sb.append('c');
                    arrayList.add(sb.toString());
                    i++;
                } else if (i8 == 1) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iA);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                    i2++;
                } else if (i8 == 2) {
                    i3++;
                } else if (i8 == 3) {
                    i4++;
                    if (iA > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iA);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (i8 != 4) {
                        throw new adtd();
                    }
                    i5++;
                }
            }
        }
        aebg aebgVar = this.h;
        String str = this.e;
        long j = aebgVar.b;
        String strB = aecn.b(this);
        int i9 = this.b;
        int i10 = this.c;
        aarl aarlVar = this.i;
        aarl aarlVar2 = this.j;
        long j2 = 2097151 & j;
        long j3 = j & 4398044413952L;
        long j4 = j & 9223367638808264704L;
        return str + '@' + strB + "[Pool Size {core = " + i9 + ", max = " + i10 + "}, Worker States {CPU = " + i + ", blocking = " + i2 + ", parked = " + i3 + ", dormant = " + i4 + ", terminated = " + i5 + "}, running workers queues = " + arrayList + ", global CPU queue size = " + aarlVar.u() + ", global blocking queue size = " + aarlVar2.u() + ", Control State {created workers= " + ((int) j2) + ", blocking tasks = " + ((int) (j3 >> 21)) + ", CPUs acquired = " + (i9 - ((int) (j4 >> 42))) + "}]";
    }
}
