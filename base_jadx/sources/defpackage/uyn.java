package defpackage;

import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyn {
    private final zwb a = new zwb();

    private final void b() {
        try {
            this.a.r(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            Log.w("AuViEncoderStop", "Error getting last video frame timestamp.", e);
        }
    }

    public final void a(int i, AtomicLong atomicLong, zvp zvpVar) {
        String.format("%s Waiting for EOS at: %d, frames at: %d", qxj.ac(i), Long.valueOf(SystemClock.uptimeMillis() * 1000), Long.valueOf(atomicLong.get()));
        try {
            atomicLong.get();
            ((ztm) zvpVar).r(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            Log.w("AuViEncoderStop", String.format("%s Failed waiting for eos, stream may have stopped early (last frame: %d)", qxj.ac(i), Long.valueOf(atomicLong.get())));
        }
        if (i == 2) {
            this.a.d(Long.valueOf(atomicLong.get()));
        } else {
            b();
        }
        String.format("Last %s frame timestamp: %d", qxj.ac(i), Long.valueOf(atomicLong.get()));
    }
}
