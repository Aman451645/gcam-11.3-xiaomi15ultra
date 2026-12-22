package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.os.SystemClock;
import j$.time.Duration;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qpg implements qpj {
    public static final zbb a = zbb.g("qpg");
    private static final Duration i = Duration.ofSeconds(5);
    public final Executor b;
    public boolean e;
    private final Runnable j;
    private final vrp k;
    private final vbr l;
    private volatile long m;
    public final Object c = new Object();
    public final ArrayDeque d = new ArrayDeque();
    public int h = 3;
    public boolean f = false;
    public zwb g = new zwb();

    public qpg(Runnable runnable, Executor executor, vrp vrpVar, vbr vbrVar) {
        this.j = runnable;
        this.b = executor;
        this.k = vrpVar;
        this.l = vbrVar;
    }

    @Override // defpackage.qpj
    public final void a(qpi qpiVar) {
        this.b.execute(new phb(this, qpiVar, 16));
    }

    public final void b() {
        synchronized (this.c) {
            int i2 = this.h;
            if (i2 == 3) {
                try {
                    vbq vbqVar = new vbq(this.l, "ProcessingServiceManager#startingService");
                    try {
                        this.j.run();
                        vbqVar.close();
                        this.m = SystemClock.elapsedRealtimeNanos();
                        this.h = 1;
                    } catch (Throwable th) {
                        try {
                            vbqVar.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (ForegroundServiceStartNotAllowedException e) {
                    ((zaz) ((zaz) a.b().i(e)).O(5967)).s("Unable to start processing service!");
                }
            } else if (i2 == 2) {
                this.e = true;
            } else if (i2 == 1) {
                if (SystemClock.elapsedRealtimeNanos() - this.m > i.toNanos()) {
                    try {
                        vbq vbqVar2 = new vbq(this.l, "ProcessingServiceManager#re-startingService");
                        try {
                            this.j.run();
                            vbqVar2.close();
                            this.m = SystemClock.elapsedRealtimeNanos();
                        } catch (Throwable th3) {
                            try {
                                vbqVar2.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (ForegroundServiceStartNotAllowedException e2) {
                        ((zaz) ((zaz) a.b().i(e2)).O(5964)).s("Unable to re-start processing service!");
                    }
                } else {
                    TimeUnit.SECONDS.getClass();
                }
            }
        }
    }
}
