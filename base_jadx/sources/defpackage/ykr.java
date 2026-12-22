package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykr implements Choreographer.FrameCallback {
    public Duration a;
    public ykv d;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);
    private Instant e = Instant.EPOCH;
    private int f = 0;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        AtomicBoolean atomicBoolean = this.b;
        if (!atomicBoolean.get() && !this.c.get()) {
            long j2 = j / 1000000000;
            Instant instantOfEpochSecond = Instant.ofEpochSecond(j2, j - (1000000000 * j2));
            if (this.e.equals(Instant.EPOCH)) {
                this.e = instantOfEpochSecond;
            }
            if (Duration.between(this.e, instantOfEpochSecond).compareTo(this.a.multipliedBy(this.f + 1).minusNanos(2000000L)) >= 0) {
                this.f++;
                ykv ykvVar = this.d;
                ykt yktVar = ykvVar.b;
                if (yktVar.b) {
                    yku ykuVar = ykvVar.d;
                    ykuVar.b();
                    Instant instantNow = Instant.now();
                    if ((ykvVar.g.isAfter(Instant.EPOCH) ? Duration.between(ykvVar.g, instantNow) : yktVar.h.plusSeconds(1L)).compareTo(yktVar.h) >= 0) {
                        ykvVar.g = instantNow;
                        double dA = ykuVar.a();
                        double d = yktVar.f;
                        double d2 = yktVar.g;
                        if (dA < d || dA > d2) {
                            zbb zbbVar = ykv.a;
                            ((zaz) zbbVar.c().O(8242)).v("%s", "StoredVideoFrameProcessor: current output FPS (" + ((int) dA) + ") is outside the allowed range (" + ((int) d) + ", " + ((int) d2) + ").");
                            ((zaz) zbbVar.c().O(8243)).s("SVFP: Output FPS warning");
                        }
                    }
                }
                int i = ykvVar.i;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                if (i2 != 0) {
                    throw new RuntimeException(null, null);
                }
                Optional optionalOfNullable = Optional.ofNullable((ykw) ykvVar.h.get());
                ykg ykgVar = ykvVar.j;
                ykgVar.getClass();
                wgw wgwVar = new wgw(ykgVar, 7);
                if (true == optionalOfNullable.isPresent()) {
                    ((ykg) wgwVar.a).a((ykw) optionalOfNullable.get());
                }
            }
        }
        if (!atomicBoolean.get()) {
            Choreographer.getInstance().postFrameCallback(this);
        } else {
            Choreographer.getInstance().removeFrameCallback(this);
            Looper.myLooper().quitSafely();
        }
    }
}
