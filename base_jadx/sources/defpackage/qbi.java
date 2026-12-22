package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbi implements vdt {
    public static final zbb a = zbb.g("qbi");
    public final ReentrantReadWriteLock b = new ReentrantReadWriteLock(true);
    public final List c = new ArrayList();
    public String d;
    public vdt e;
    public boolean f;
    public final vds g;
    public aaas h;
    private final vec i;
    private final ScheduledExecutorService j;

    public qbi(vec vecVar, uul uulVar, Executor executor, ScheduledExecutorService scheduledExecutorService, uvs uvsVar, Map map, int i, String str) {
        this.d = "";
        qbg qbgVar = new qbg(this, 0);
        this.g = qbgVar;
        if (map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.i = vecVar;
        this.j = scheduledExecutorService;
        vei veiVar = str != null ? (vei) map.get(str) : null;
        if (str == null || veiVar == null) {
            ((zaz) a.c().O(5544)).v("Default stream for camera %s not found in map, fallback to a no-op.", str);
            this.e = new qbd((vei) map.values().iterator().next(), i);
        } else {
            this.e = vecVar.e(veiVar, i);
            Collection.EL.stream(veiVar.d()).map(new oeh(20)).collect(yrv.a);
            this.e.l(qbgVar);
            this.d = str;
        }
        try {
            uulVar.c();
            uulVar.e(uvsVar.gB(new pou(this, map, vecVar, scheduledExecutorService, executor, 3), executor));
        } catch (RejectedExecutionException e) {
            ((zaz) a.c().O(5543)).v("Error attaching active camera monitor: %s", e.getMessage());
        }
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [zaz, zbp] */
    private final void t(vec vecVar, vdt vdtVar, ScheduledExecutorService scheduledExecutorService, boolean z) {
        if (vdtVar != null) {
            vdtVar.close();
            try {
                scheduledExecutorService.schedule(new qbh(this, z, vdtVar, vecVar, 0), 210L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 5548)).s("Error scheduling stream drain.");
            }
        }
    }

    @Override // defpackage.vdt
    public final int a() {
        return this.e.a();
    }

    @Override // defpackage.vdt
    public final int b() {
        return this.e.b();
    }

    @Override // defpackage.vdt
    public final vdq c() {
        return this.e.c();
    }

    @Override // defpackage.vdt, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.f) {
            return;
        }
        synchronized (this) {
            this.c.clear();
        }
        vav vavVarR = r(this.b.writeLock());
        try {
            this.f = true;
            this.e.m(this.g);
            t(this.i, this.e, this.j, true);
            vavVarR.close();
        } catch (Throwable th) {
            try {
                vavVarR.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.vdt
    public final vdq d(ymv ymvVar) {
        return this.e.d(ymvVar);
    }

    @Override // defpackage.vdt
    public final vdq e() {
        return this.e.e();
    }

    @Override // defpackage.vdt
    public final vdq f(ymv ymvVar) {
        return this.e.f(ymvVar);
    }

    @Override // defpackage.vdt
    public final vdq g() {
        return this.e.g();
    }

    @Override // defpackage.vdt
    public final vdq h() {
        return this.e.h();
    }

    @Override // defpackage.vdt
    public final vei i() {
        return this.e.i();
    }

    @Override // defpackage.vdt
    public final List j() {
        return this.e.j();
    }

    @Override // defpackage.vdt
    public final List k() {
        return this.e.k();
    }

    @Override // defpackage.vdt
    public final synchronized void l(vds vdsVar) {
        this.c.add(vdsVar);
    }

    @Override // defpackage.vdt
    public final synchronized void m(vds vdsVar) {
        this.c.remove(vdsVar);
    }

    @Override // defpackage.vdt
    public final void n(int i) {
        this.e.n(i);
    }

    @Override // defpackage.vdt
    public final boolean o(vdu vduVar) {
        return this.e.o(vduVar);
    }

    @Override // defpackage.vdt
    public final boolean p() {
        throw null;
    }

    @Override // defpackage.vdt
    public final void q(aaas aaasVar) {
        this.h = aaasVar;
        this.e.q(aaasVar);
    }

    public final vav r(Lock lock) {
        lock.lock();
        return new lgt(this, new AtomicBoolean(true), lock, 5, null);
    }

    public final /* synthetic */ void s(Map map, vec vecVar, ScheduledExecutorService scheduledExecutorService, Executor executor, String str) {
        qbi qbiVar;
        ReentrantReadWriteLock.WriteLock writeLock;
        Thread.currentThread().getId();
        ReentrantReadWriteLock reentrantReadWriteLock = this.b;
        reentrantReadWriteLock.writeLock().lock();
        try {
            if (this.f || !map.containsKey(str) || str.equals(this.d)) {
                writeLock = reentrantReadWriteLock.writeLock();
            } else {
                int iA = this.e.a();
                this.e.m(this.g);
                vdt vdtVar = this.e;
                Collection.EL.stream(vdtVar.i().d()).map(new oeh(20)).collect(yrv.a);
                t(vecVar, vdtVar, scheduledExecutorService, false);
                qbiVar = this;
                try {
                    lxf lxfVar = new lxf(qbiVar, str, map, vecVar, iA, 2);
                    lxfVar.hashCode();
                    try {
                        executor.execute(lxfVar);
                        qbiVar.d = str;
                        return;
                    } catch (RejectedExecutionException e) {
                        ((zaz) ((zaz) a.c().i(e)).O(5557)).v("Error attaching FrameBuffer for camera %s", str);
                        writeLock = qbiVar.b.writeLock();
                    }
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    qbiVar.b.writeLock().unlock();
                    throw th2;
                }
            }
            writeLock.unlock();
        } catch (Throwable th3) {
            th = th3;
            qbiVar = this;
        }
    }
}
