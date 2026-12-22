package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kzp implements rrm, nzw, nyu {
    private final ksv a;

    public kzp(ksv ksvVar) {
        this.a = ksvVar;
    }

    @Override // defpackage.nyu
    public final void b() {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        ExecutorService executorServiceAs = ufz.as("leak-checker");
        executorServiceAs.execute(new exz(jElapsedRealtimeNanos, executorServiceAs, 3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        kqi kqiVar = kqt.a;
    }
}
