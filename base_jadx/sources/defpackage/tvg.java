package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class tvg {
    private static volatile Handler a;
    public final tuu b;
    public final Runnable c = new tuo(this, 3);
    public volatile long d;

    public tvg(tuu tuuVar) {
        this.b = tuuVar;
    }

    public abstract void a();

    public final Handler b() {
        Handler handler;
        if (a != null) {
            return a;
        }
        synchronized (tvg.class) {
            if (a == null) {
                a = new ukc(this.b.a.getMainLooper());
            }
            handler = a;
        }
        return handler;
    }

    public final void c() {
        this.d = 0L;
        b().removeCallbacks(this.c);
    }

    public final void d(long j) {
        c();
        if (j >= 0) {
            this.d = System.currentTimeMillis();
            if (b().postDelayed(this.c, j)) {
                return;
            }
            this.b.d().o(6, "Failed to schedule delayed post. time", Long.valueOf(j), null, null);
        }
    }

    public final boolean e() {
        return this.d != 0;
    }
}
