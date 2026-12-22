package defpackage;

import java.util.Locale;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjg implements Runnable, adbh {
    public final boolean a;
    public final boolean b;
    public final long c;
    public volatile ScheduledFuture d;
    public volatile boolean e;
    final /* synthetic */ adjm f;

    public adjg(adjm adjmVar, adbo adboVar, boolean z) {
        long jB;
        this.f = adjmVar;
        this.a = z;
        if (adboVar == null) {
            this.b = false;
            jB = 0;
        } else {
            this.b = true;
            jB = adboVar.b(TimeUnit.NANOSECONDS);
        }
        this.c = jB;
    }

    @Override // defpackage.adbh
    public final void a(adbn adbnVar) {
        if (this.b && this.a && (adbnVar.c() instanceof TimeoutException)) {
            this.f.h.c(b());
        } else {
            this.f.h.c(abfz.h(adbnVar));
        }
    }

    final adfi b() {
        long j = this.c;
        long jAbs = Math.abs(j);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long j2 = jAbs / 1000000000;
        long jAbs2 = Math.abs(j);
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        long j3 = jAbs2 % 1000000000;
        StringBuilder sb = new StringBuilder(true != this.a ? "CallOptions" : "Context");
        sb.append(" deadline exceeded after ");
        if (j < 0) {
            sb.append('-');
        }
        sb.append(j2);
        sb.append(String.format(Locale.US, ".%09d", Long.valueOf(j3)));
        sb.append("s. ");
        adjm adjmVar = this.f;
        Long l = (Long) adjmVar.g.e(adax.f);
        sb.append(String.format(Locale.US, "Name resolution delay %.9f seconds.", Double.valueOf(l == null ? 0.0d : l.longValue() / adjm.a)));
        if (adjmVar.h != null) {
            adlu adluVar = new adlu();
            adjmVar.h.b(adluVar);
            sb.append(' ');
            sb.append(adluVar);
        }
        return adfi.e.e(sb.toString());
    }

    final void c() {
        this.e = true;
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f.e.g(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.h.c(b());
    }
}
