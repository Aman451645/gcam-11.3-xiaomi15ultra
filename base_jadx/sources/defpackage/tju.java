package defpackage;

import android.os.Process;
import j$.time.Duration;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tju implements tkl {
    public final advq b;
    public volatile boolean c;
    private final adwy e;
    private final int f;
    private woa g;
    private static final zbb d = zbb.g("tju");
    public static final AtomicInteger a = new AtomicInteger();

    public tju(advq advqVar, ksp kspVar) {
        advqVar.getClass();
        ssq ssqVar = new ssq(kspVar, 3);
        this.b = advqVar;
        this.e = ssqVar;
        this.f = ((Number) adyu.T(advqVar, new tjt(null))).intValue();
    }

    @Override // defpackage.tkl
    public final synchronized woa a() {
        woa woaVar;
        xzh.aA(!this.c, "Tried to get GL context after ViewfinderEffectsPipeline is closed", new Object[0]);
        xzh.aA(this.f == Process.myTid(), "getGlContext must be called from VFE worker!", new Object[0]);
        d();
        woaVar = this.g;
        if (woaVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        return woaVar;
    }

    @Override // defpackage.tkl
    public final Object b(Duration duration, adxj adxjVar) {
        Duration duration2;
        duration.getClass();
        if (this.c) {
            return null;
        }
        if (this.f == Process.myTid()) {
            return adxjVar.a(a());
        }
        try {
            duration2 = duration;
            try {
                return adyu.T(this.b, new lhf(duration2, this, adxjVar, (advm) null, 6));
            } catch (aefd e) {
                e = e;
                ((zaz) d.c().i(e).O(7594)).v("submit timed out after %s", duration2);
                return null;
            }
        } catch (aefd e2) {
            e = e2;
            duration2 = duration;
        }
    }

    public final void c() {
        woa woaVar;
        synchronized (this) {
            woaVar = null;
            if (!this.c) {
                this.c = true;
                woa woaVar2 = this.g;
                this.g = null;
                woaVar = woaVar2;
            }
        }
        if (woaVar != null) {
            woaVar.close();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, woa] */
    public final synchronized void d() {
        if (this.g == null) {
            this.g = this.e.a();
        }
    }
}
