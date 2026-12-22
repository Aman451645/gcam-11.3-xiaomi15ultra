package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nje {
    boolean a;

    public nje(Context context, Looper looper, erx erxVar) {
        context.getApplicationContext();
        erxVar.b(looper, null);
        erxVar.b(Looper.getMainLooper(), null);
    }

    public final void a(boolean z) {
        if (this.a != z) {
            this.a = z;
        }
    }

    public final synchronized void b() {
        while (!this.a) {
            wait();
        }
    }

    public final synchronized void c() {
        boolean z = false;
        while (!this.a) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public final synchronized boolean d(long j) {
        if (j > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = j + jElapsedRealtime;
            if (j2 < jElapsedRealtime) {
                c();
            } else {
                boolean z = false;
                while (!this.a && jElapsedRealtime < j2) {
                    try {
                        wait(j2 - jElapsedRealtime);
                    } catch (InterruptedException unused) {
                        z = true;
                    }
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        }
        return this.a;
    }

    public final synchronized boolean e() {
        boolean z;
        z = this.a;
        this.a = false;
        return z;
    }

    public final synchronized boolean f() {
        return this.a;
    }

    public final synchronized boolean g() {
        if (this.a) {
            return false;
        }
        this.a = true;
        notifyAll();
        return true;
    }

    public nje() {
    }
}
