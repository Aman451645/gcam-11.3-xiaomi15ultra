package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class adkk extends aarh {
    public static final Logger a = Logger.getLogger(adkk.class.getName());
    private static final aarh m = new adkh();
    public final String b;
    public final adbn c;
    public volatile boolean d;
    public List e;
    public adkj f;
    public aarh g;
    private final ScheduledFuture h;
    private final Executor i;
    private addu j;
    private adfi k;
    private abfz l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    protected adkk(Executor executor, ScheduledExecutorService scheduledExecutorService, adbo adboVar) {
        adkk adkkVar;
        long jB;
        String str;
        super((char[]) null);
        ScheduledFuture<?> scheduledFutureSchedule = null;
        this.e = new ArrayList();
        this.b = "name_resolver";
        executor.getClass();
        this.i = executor;
        scheduledExecutorService.getClass();
        adbn adbnVarK = adbn.k();
        this.c = adbnVarK;
        adbo adboVarB = adbnVarK.b();
        if (adboVar == null || !(adboVarB == null || adboVar.e(adboVarB))) {
            if (adboVarB != null) {
                jB = adboVarB.b(TimeUnit.NANOSECONDS);
                Logger logger = a;
                if (logger.isLoggable(Level.FINE)) {
                    StringBuilder sb = new StringBuilder(String.format(Locale.US, "Call timeout set to '%d' ns, due to context deadline.", Long.valueOf(jB)));
                    if (adboVar == null) {
                        sb.append(" Explicit call timeout was not set.");
                    } else {
                        sb.append(String.format(Locale.US, " Explicit call timeout was '%d' ns.", Long.valueOf(adboVar.b(TimeUnit.NANOSECONDS))));
                    }
                    logger.logp(Level.FINE, "io.grpc.internal.DelayedClientCall", "scheduleDeadlineIfNeeded", sb.toString());
                }
                str = "Context";
            } else {
                adkkVar = this;
            }
            adkkVar.h = scheduledFutureSchedule;
        }
        jB = adboVar.b(TimeUnit.NANOSECONDS);
        str = "CallOptions";
        long j = jB;
        adkkVar = this;
        scheduledFutureSchedule = scheduledExecutorService.schedule(new exy(adkkVar, j, str, 13), j, TimeUnit.NANOSECONDS);
        adkkVar.h = scheduledFutureSchedule;
    }

    private final void cn(Runnable runnable) {
        synchronized (this) {
            if (this.d) {
                runnable.run();
            } else {
                this.e.add(runnable);
            }
        }
    }

    @Override // defpackage.aarh
    public final boolean C() {
        if (this.d) {
            return this.g.C();
        }
        return false;
    }

    @Override // defpackage.aarh
    public final void a() {
        cn(new aabx(this, 20, null));
    }

    @Override // defpackage.aarh
    public final void b(Object obj) {
        if (this.d) {
            this.g.b(obj);
        } else {
            cn(new adkg(this, obj, 2, (char[]) null));
        }
    }

    @Override // defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        adfi adfiVar;
        boolean z;
        adduVar.getClass();
        xzh.aw(this.l == null, "already started");
        synchronized (this) {
            abfzVar.getClass();
            this.l = abfzVar;
            adfiVar = this.k;
            z = this.d;
            if (!z) {
                adkj adkjVar = new adkj(this, abfzVar);
                this.f = adkjVar;
                this.j = adduVar;
                abfzVar = adkjVar;
            }
        }
        if (adfiVar != null) {
            this.i.execute(new adki(this, abfzVar, adfiVar));
        } else if (z) {
            this.g.c(abfzVar, adduVar);
        }
    }

    @Override // defpackage.aarh
    public final void e(String str, Throwable th) {
        adfi adfiVar = adfi.c;
        adfi adfiVarE = str != null ? adfiVar.e(str) : adfiVar.e("Call cancelled without message");
        if (th != null) {
            adfiVarE = adfiVarE.d(th);
        }
        h(adfiVarE, false);
    }

    @Override // defpackage.aarh
    public final void f(int i) {
        if (this.d) {
            this.g.f(i);
        } else {
            cn(new nil(this, i, 20, null));
        }
    }

    protected void g() {
    }

    public final void h(adfi adfiVar, boolean z) {
        abfz abfzVar;
        boolean z2;
        synchronized (this) {
            if (this.g == null) {
                k(m);
                abfzVar = this.l;
                this.k = adfiVar;
                z2 = false;
            } else {
                if (z) {
                    return;
                }
                abfzVar = null;
                z2 = true;
            }
            if (z2) {
                cn(new adkg(this, adfiVar, 0));
            } else {
                if (abfzVar != null) {
                    this.i.execute(new adki(this, abfzVar, adfiVar));
                }
                j(abfzVar);
                i();
            }
            g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.List r1 = r3.e     // Catch: java.lang.Throwable -> L44
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L24
            r0 = 0
            r3.e = r0     // Catch: java.lang.Throwable -> L44
            r0 = 1
            r3.d = r0     // Catch: java.lang.Throwable -> L44
            adkj r0 = r3.f     // Catch: java.lang.Throwable -> L44
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L23
            java.util.concurrent.Executor r1 = r3.i
            adkf r2 = new adkf
            r2.<init>(r3, r0)
            r1.execute(r2)
        L23:
            return
        L24:
            java.util.List r1 = r3.e     // Catch: java.lang.Throwable -> L44
            r3.e = r0     // Catch: java.lang.Throwable -> L44
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            java.util.Iterator r0 = r1.iterator()
        L2d:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L3d
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L2d
        L3d:
            r1.clear()
            r0 = r1
            goto L5
        L42:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L44
            throw r0
        L44:
            r0 = move-exception
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adkk.i():void");
    }

    public final void j(abfz abfzVar) {
        addu adduVar = this.j;
        this.j = null;
        adkd adkdVar = new adkd(this, abfzVar, adduVar, 0, null);
        adbn adbnVar = this.c;
        adbn adbnVarA = adbnVar.a();
        try {
            adkdVar.run();
        } finally {
            adbnVar.f(adbnVarA);
        }
    }

    public final void k(aarh aarhVar) {
        aarh aarhVar2 = this.g;
        xzh.az(aarhVar2 == null, "realCall already set to %s", aarhVar2);
        ScheduledFuture scheduledFuture = this.h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.g = aarhVar;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("realCall", this.g);
        return ymsVarAJ.toString();
    }
}
