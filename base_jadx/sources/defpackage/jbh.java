package defpackage;

import android.media.MicrophoneDirection;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jbh implements jhi {
    private static final zbb d = zbb.g("jbh");
    private final ScheduledExecutorService e;
    private final uvs f;
    private final uvs g;
    private final uul h;
    private volatile MicrophoneDirection i;
    public final AtomicBoolean a = new AtomicBoolean(false);
    public volatile ScheduledFuture b = null;
    public volatile int c = 1;
    private volatile float j = Float.NaN;

    public jbh(ScheduledExecutorService scheduledExecutorService, uvs uvsVar, uvs uvsVar2) {
        this.e = scheduledExecutorService;
        this.f = uvsVar;
        this.g = uvsVar2;
        uul uulVar = new uul();
        this.h = uulVar;
        uulVar.e(uvx.a(uvsVar, uvsVar2).gB(new ird(this, 9), zuj.INSTANCE));
    }

    private final void l() {
        ScheduledFuture scheduledFuture = this.b;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.b = null;
        }
        this.a.set(false);
    }

    public final float a() {
        float fFloatValue = ((Float) this.f.d()).floatValue();
        if (fFloatValue < 1.0f) {
            return 0.0f;
        }
        uvs uvsVar = this.g;
        float fMax = Math.max(1.0f, ((kns) uvsVar.d()).a);
        return (fFloatValue - fMax) / (((kns) uvsVar.d()).b - fMax);
    }

    @Override // defpackage.jhi
    public final int b() {
        return 0;
    }

    @Override // defpackage.jhi
    public final jhm c() {
        return jhm.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c = 3;
        this.h.close();
        l();
        this.i = null;
    }

    @Override // defpackage.jhi
    public final void d(MicrophoneDirection microphoneDirection) {
        this.i = microphoneDirection;
        this.j = Float.NaN;
    }

    public final void e(float f) {
        MicrophoneDirection microphoneDirection = this.i;
        if (microphoneDirection != null) {
            if (f == 0.0f) {
                f = 0.001f;
            }
            try {
                if (Float.compare(f, this.j) != 0) {
                    if (microphoneDirection.setPreferredMicrophoneFieldDimension(f)) {
                        this.j = f;
                    } else {
                        ((zaz) d.b().O(476)).v("Failed to set audio zoom ratio (%g)", Float.valueOf(f));
                    }
                }
            } catch (RuntimeException e) {
                ((zaz) d.b().O(475)).v("Failed to call audio zoom API. Exception: %s", e.getMessage());
            }
        }
    }

    @Override // defpackage.jhi
    public final void f() {
        this.c = 2;
        this.j = Float.NaN;
        e(a());
    }

    @Override // defpackage.jhi
    public final void g() {
        this.c = 3;
        l();
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [zaz, zbp] */
    public final void h() {
        if (this.c == 2 && this.a.compareAndSet(false, true)) {
            try {
                this.b = this.e.schedule(new iob(this, 19), 75L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                this.a.set(false);
                ((zaz) ((zaz) d.c().i(e)).O((char) 477)).s("Failed to schedule audio zoom update.");
            }
        }
    }

    @Override // defpackage.jhi
    public final int i() {
        return 2;
    }

    @Override // defpackage.jhi
    public final void j(hos hosVar) {
    }

    @Override // defpackage.jhi
    public final void k(tpw tpwVar) {
    }
}
