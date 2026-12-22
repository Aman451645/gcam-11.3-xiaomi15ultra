package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkp {
    private static final hku a = new hku("CamStateHolder");
    private int b;
    private boolean c;

    public hkp() {
        c(1);
        this.c = false;
    }

    public final synchronized int a() {
        return this.b;
    }

    public final synchronized void b() {
        this.c = true;
    }

    public final synchronized void c(int i) {
        if (this.b != i) {
            hkv.g(a);
        }
        this.b = i;
        notifyAll();
    }

    public final synchronized boolean d() {
        return this.c;
    }

    public final void e(int i) {
        hkv.g(a);
        long jUptimeMillis = SystemClock.uptimeMillis() + 3500;
        synchronized (this) {
            while ((a() | i) != i) {
                try {
                    wait(3500L);
                } catch (InterruptedException unused) {
                    if (SystemClock.uptimeMillis() > jUptimeMillis) {
                        hkv.c(a, "Timeout waiting.");
                    }
                    return;
                }
            }
        }
    }
}
