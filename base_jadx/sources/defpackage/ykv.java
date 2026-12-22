package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ykv extends Thread {
    public static final zbb a = zbb.g("ykv");
    public final ykt b;
    public final yku c;
    public final yku d;
    public Instant f;
    public Instant g;
    public final int i;
    public final ykg j;
    public final ykr k;
    public final AtomicBoolean e = new AtomicBoolean();
    public final AtomicReference h = new AtomicReference();

    public ykv(ykt yktVar, ykg ykgVar, ykr ykrVar) {
        new ConcurrentLinkedQueue();
        this.i = 1;
        this.b = yktVar;
        this.c = new yku(yktVar.c);
        this.d = new yku(yktVar.c);
        this.j = ykgVar;
        this.k = ykrVar;
        this.f = Instant.EPOCH;
        this.g = Instant.EPOCH;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        this.e.set(true);
        Duration durationOfNanos = Duration.ofNanos(1000000000 / ((long) this.b.a));
        ykr ykrVar = this.k;
        ykrVar.d = this;
        ykrVar.a = durationOfNanos;
        ykrVar.c.set(false);
        Looper.prepare();
        Choreographer.getInstance().postFrameCallback(ykrVar);
        Looper.loop();
    }
}
