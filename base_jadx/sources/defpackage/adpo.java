package defpackage;

import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adpo implements adjn {
    static final addp a;
    static final addp b;
    public static final adfi c;
    public static final Random d;
    public static final boolean e;
    public boolean A;
    final /* synthetic */ addy B;
    final /* synthetic */ adas C;
    final /* synthetic */ adbn D;
    final /* synthetic */ admp E;
    public final aarq F;
    public abfb G;
    private final addu H;
    private adfi I;
    public final addy f;
    public final Executor g;
    public final Executor h;
    public final ScheduledExecutorService i;
    public final adpp j;
    public final adlq k;
    public final boolean l;
    public final Object m;
    public final long n;
    public final long o;
    public final adpn p;
    public final adlu q;
    public volatile adpj r;
    public final AtomicBoolean s;
    public final AtomicInteger t;
    public final AtomicInteger u;
    public long v;
    public adjp w;
    public adph x;
    public adph y;
    public long z;

    static {
        addm addmVar = addu.b;
        int i = addp.d;
        a = new addl("grpc-previous-rpc-attempts", addmVar);
        b = new addl("grpc-retry-pushback-ms", addu.b);
        c = adfi.c.e("Stream thrown away because RetriableStream committed");
        d = new Random();
        Charset charset = adlp.a;
        e = adbu.a("GRPC_EXPERIMENTAL_XDS_RLS_LB", true);
    }

    public adpo(admp admpVar, addy addyVar, addu adduVar, adas adasVar, adpp adppVar, adlq adlqVar, adbn adbnVar) {
        this.B = addyVar;
        this.C = adasVar;
        this.D = adbnVar;
        this.E = admpVar;
        adne adneVar = admpVar.b;
        aarq aarqVar = adneVar.V;
        long j = adneVar.O;
        long j2 = adneVar.P;
        Executor executorE = adneVar.e(adasVar);
        ScheduledExecutorService scheduledExecutorServiceC = adneVar.j.c();
        adpn adpnVar = admpVar.a;
        this.h = new adfn(new adoy(0));
        this.m = new Object();
        this.q = new adlu();
        this.r = new adpj(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
        this.s = new AtomicBoolean();
        this.t = new AtomicInteger();
        this.u = new AtomicInteger();
        this.f = addyVar;
        this.F = aarqVar;
        this.n = j;
        this.o = j2;
        this.g = executorE;
        this.i = scheduledExecutorServiceC;
        this.H = adduVar;
        this.j = adppVar;
        if (adppVar != null) {
            this.z = adppVar.b;
        }
        this.k = adlqVar;
        xzh.aj(adppVar == null || adlqVar == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.l = adlqVar != null;
        this.p = adpnVar;
    }

    @Override // defpackage.adjn
    public final adap a() {
        throw null;
    }

    @Override // defpackage.adjn
    public final void b(adlu adluVar) {
        adpj adpjVar;
        synchronized (this.m) {
            adluVar.b("closed", this.q);
            adpjVar = this.r;
        }
        adpm adpmVar = adpjVar.f;
        if (adpmVar != null) {
            adlu adluVar2 = new adlu();
            adpmVar.a.b(adluVar2);
            adluVar.b("committed", adluVar2);
            return;
        }
        adlu adluVar3 = new adlu();
        for (adpm adpmVar2 : adpjVar.c) {
            adlu adluVar4 = new adlu();
            adpmVar2.a.b(adluVar4);
            adluVar3.a(adluVar4);
        }
        adluVar.b("open", adluVar3);
    }

    @Override // defpackage.adjn
    public final void c(adfi adfiVar) {
        adpm adpmVar;
        adpm adpmVar2 = new adpm(0);
        adpmVar2.a = new adoa();
        Runnable runnableQ = q(adpmVar2);
        Object obj = this.m;
        if (runnableQ != null) {
            synchronized (obj) {
                this.r = this.r.c(adpmVar2);
            }
            runnableQ.run();
            v(adfiVar, adjo.a, new addu());
            return;
        }
        synchronized (obj) {
            if (this.r.c.contains(this.r.f)) {
                adpmVar = this.r.f;
            } else {
                this.I = adfiVar;
                adpmVar = null;
            }
            adpj adpjVar = this.r;
            this.r = new adpj(adpjVar.b, adpjVar.c, adpjVar.d, adpjVar.f, true, adpjVar.a, adpjVar.h, adpjVar.e);
        }
        if (adpmVar != null) {
            adpmVar.a.c(adfiVar);
        }
    }

    @Override // defpackage.adrc
    public final void d() {
        adpj adpjVar = this.r;
        if (adpjVar.a) {
            adpjVar.f.a.d();
        } else {
            s(new adpb(1));
        }
    }

    @Override // defpackage.adjn
    public final void e() {
        s(new adpb(0));
    }

    @Override // defpackage.adrc
    public final void f() {
        s(new adpb(2));
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        adpj adpjVar = this.r;
        if (adpjVar.a) {
            adpjVar.f.a.g(i);
        } else {
            s(new adpc(i, 2));
        }
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
        s(new adpa(adbaVar, 1));
    }

    @Override // defpackage.adjn
    public final void i(adbo adboVar) {
        s(new adpa(adboVar, 0));
    }

    @Override // defpackage.adjn
    public final void j(adbr adbrVar) {
        s(new adpa(adbrVar, 2));
    }

    @Override // defpackage.adjn
    public final void k(int i) {
        s(new adpc(i, 1));
    }

    @Override // defpackage.adjn
    public final void l(int i) {
        s(new adpc(i, 0));
    }

    @Override // defpackage.adjn
    public final void m(adjp adjpVar) {
        adfi adfiVar;
        adph adphVar;
        boolean z;
        adpn adpnVar;
        this.w = adjpVar;
        adnd adndVar = this.E.b.A;
        synchronized (adndVar.a) {
            adfiVar = adndVar.c;
            adphVar = null;
            if (adfiVar == null) {
                adndVar.b.add(this);
                adfiVar = null;
            }
        }
        if (adfiVar != null) {
            c(adfiVar);
            return;
        }
        synchronized (this.m) {
            z = this.r.f != null;
            if (!z) {
                this.r.b.add(new adpi(this));
            }
        }
        if (z) {
            x();
            return;
        }
        adpm adpmVarP = p(0, false, false);
        if (adpmVarP != null) {
            if (this.l) {
                Object obj = this.m;
                synchronized (obj) {
                    this.r = this.r.a(adpmVarP);
                    if (w(this.r) && ((adpnVar = this.p) == null || adpnVar.a())) {
                        adphVar = new adph(obj);
                        this.y = adphVar;
                    }
                }
                if (adphVar != null) {
                    adphVar.b(this.i.schedule(new phu(this, adphVar, 3), this.k.b, TimeUnit.NANOSECONDS));
                }
            }
            t(adpmVarP);
        }
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    @Override // defpackage.adrc
    public final boolean o() {
        Iterator it = this.r.c.iterator();
        while (it.hasNext()) {
            if (((adpm) it.next()).a.o()) {
                return true;
            }
        }
        return false;
    }

    public final adpm p(int i, boolean z, boolean z2) {
        AtomicInteger atomicInteger;
        int i2;
        do {
            atomicInteger = this.u;
            i2 = atomicInteger.get();
            if (i2 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        adpm adpmVar = new adpm(i);
        adpe adpeVar = new adpe(new adpg(this, adpmVar));
        addu adduVar = this.H;
        addu adduVar2 = new addu();
        adduVar2.e(adduVar);
        if (i > 0) {
            adduVar2.f(a, String.valueOf(i));
        }
        adas adasVarH = this.C.h(adpeVar);
        adax[] adaxVarArrI = adlp.i(adasVarH, i, z, z2);
        adbn adbnVarA = this.D.a();
        try {
            adjn adjnVarB = this.E.b.z.b(this.B, adduVar2, adasVarH, adaxVarArrI);
            this.D.f(adbnVarA);
            adpmVar.a = adjnVarB;
            return adpmVar;
        } catch (Throwable th) {
            this.D.f(adbnVarA);
            throw th;
        }
    }

    public final Runnable q(adpm adpmVar) {
        List list;
        boolean z;
        Collection collectionSingleton;
        Future future;
        Future future2;
        synchronized (this.m) {
            if (this.r.f != null) {
                return null;
            }
            Collection collection = this.r.c;
            adpj adpjVar = this.r;
            xzh.aw(adpjVar.f == null, "Already committed");
            List list2 = adpjVar.b;
            if (adpjVar.c.contains(adpmVar)) {
                list = null;
                collectionSingleton = Collections.singleton(adpmVar);
                z = true;
            } else {
                list = list2;
                z = false;
                collectionSingleton = Collections.EMPTY_LIST;
            }
            this.r = new adpj(list, collectionSingleton, adpjVar.d, adpmVar, adpjVar.g, z, adpjVar.h, adpjVar.e);
            this.F.a(-this.v);
            adph adphVar = this.x;
            boolean z2 = adphVar == null;
            boolean z3 = adphVar != null ? adphVar.c : false;
            boolean z4 = !z2;
            if (z2) {
                future = null;
            } else {
                Future futureA = adphVar.a();
                this.x = null;
                future = futureA;
            }
            adph adphVar2 = this.y;
            if (adphVar2 != null) {
                Future futureA2 = adphVar2.a();
                this.y = null;
                future2 = futureA2;
            } else {
                future2 = null;
            }
            return new adoz(this, collection, adpmVar, z4, future, z3, future2);
        }
    }

    public final void r(adpm adpmVar) {
        Runnable runnableQ = q(adpmVar);
        if (runnableQ != null) {
            this.g.execute(runnableQ);
        }
    }

    public final void s(adpf adpfVar) {
        Collection collection;
        synchronized (this.m) {
            if (!this.r.a) {
                this.r.b.add(adpfVar);
            }
            collection = this.r.c;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            adpfVar.a((adpm) it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0082, code lost:
    
        r2 = r3.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        if (r5 >= r2) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0089, code lost:
    
        r7 = (defpackage.adpf) r3.get(r5);
        r7.a(r10);
        r4 = r4 | (r7 instanceof defpackage.adpi);
        r7 = r9.r;
        r8 = r7.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0099, code lost:
    
        if (r8 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009b, code lost:
    
        if (r8 != r10) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009d, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a1, code lost:
    
        if (r7.g == false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.adpm r10) {
        /*
            r9 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r4 = r2
            r3 = r1
        L5:
            java.lang.Object r5 = r9.m
            monitor-enter(r5)
            adpj r6 = r9.r     // Catch: java.lang.Throwable -> La8
            adpm r7 = r6.f     // Catch: java.lang.Throwable -> La8
            if (r7 == 0) goto L12
            if (r7 == r10) goto L12
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            goto L36
        L12:
            boolean r7 = r6.g     // Catch: java.lang.Throwable -> La8
            if (r7 == 0) goto L18
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            goto L36
        L18:
            java.util.List r7 = r6.b     // Catch: java.lang.Throwable -> La8
            int r8 = r7.size()     // Catch: java.lang.Throwable -> La8
            if (r2 != r8) goto L5b
            adpj r0 = r6.c(r10)     // Catch: java.lang.Throwable -> La8
            r9.r = r0     // Catch: java.lang.Throwable -> La8
            boolean r0 = r9.o()     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto L2e
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            goto L60
        L2e:
            adnc r1 = new adnc     // Catch: java.lang.Throwable -> La8
            r0 = 9
            r1.<init>(r9, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
        L36:
            if (r1 == 0) goto L3e
            java.util.concurrent.Executor r9 = r9.h
            r9.execute(r1)
            goto L60
        L3e:
            if (r4 != 0) goto L4a
            adjn r0 = r10.a
            adpl r1 = new adpl
            r1.<init>(r9, r10)
            r0.m(r1)
        L4a:
            adjn r0 = r10.a
            adpj r1 = r9.r
            adpm r1 = r1.f
            if (r1 != r10) goto L55
            adfi r9 = r9.I
            goto L57
        L55:
            adfi r9 = defpackage.adpo.c
        L57:
            r0.c(r9)
            goto L60
        L5b:
            boolean r6 = r10.b     // Catch: java.lang.Throwable -> La8
            if (r6 == 0) goto L61
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
        L60:
            return
        L61:
            int r6 = r2 + 128
            int r8 = r7.size()     // Catch: java.lang.Throwable -> La8
            int r6 = java.lang.Math.min(r6, r8)     // Catch: java.lang.Throwable -> La8
            if (r3 != 0) goto L77
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La8
            java.util.List r2 = r7.subList(r2, r6)     // Catch: java.lang.Throwable -> La8
            r3.<init>(r2)     // Catch: java.lang.Throwable -> La8
            goto L81
        L77:
            r3.clear()     // Catch: java.lang.Throwable -> La8
            java.util.List r2 = r7.subList(r2, r6)     // Catch: java.lang.Throwable -> La8
            r3.addAll(r2)     // Catch: java.lang.Throwable -> La8
        L81:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            int r2 = r3.size()
            r5 = r0
        L87:
            if (r5 >= r2) goto La3
            java.lang.Object r7 = r3.get(r5)
            adpf r7 = (defpackage.adpf) r7
            r7.a(r10)
            boolean r7 = r7 instanceof defpackage.adpi
            r4 = r4 | r7
            adpj r7 = r9.r
            adpm r8 = r7.f
            if (r8 == 0) goto L9d
            if (r8 != r10) goto La3
        L9d:
            boolean r7 = r7.g
            int r5 = r5 + 1
            if (r7 == 0) goto L87
        La3:
            r2 = r6
            goto L5
        La6:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La8
            throw r9
        La8:
            r9 = move-exception
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adpo.t(adpm):void");
    }

    public final void u() {
        Future future;
        synchronized (this.m) {
            adph adphVar = this.y;
            future = null;
            if (adphVar != null) {
                Future futureA = adphVar.a();
                this.y = null;
                future = futureA;
            }
            this.r = this.r.b();
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    public final void v(adfi adfiVar, adjo adjoVar, addu adduVar) {
        this.G = new abfb(adfiVar, adjoVar, adduVar);
        if (this.u.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.h.execute(new sny((Object) this, adfiVar, adjoVar, adduVar, 11));
        }
    }

    public final boolean w(adpj adpjVar) {
        return adpjVar.f == null && adpjVar.e < this.k.a && !adpjVar.h;
    }

    public final void x() {
        adfi adfiVar;
        adnd adndVar = this.E.b.A;
        synchronized (adndVar.a) {
            adndVar.b.remove(this);
            if (adndVar.b.isEmpty()) {
                adfiVar = adndVar.c;
                adndVar.b = new HashSet();
            } else {
                adfiVar = null;
            }
        }
        if (adfiVar != null) {
            adndVar.d.z.q(adfiVar);
        }
    }
}
