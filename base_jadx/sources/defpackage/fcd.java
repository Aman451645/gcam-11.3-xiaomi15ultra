package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcd {
    public final fcc a;
    public int b;
    public Object c;
    public final Looper d;
    public final long e = -9223372036854775807L;
    private final fcb f;
    private boolean g;
    private boolean h;

    public fcd(fcb fcbVar, fcc fccVar, Looper looper) {
        this.f = fcbVar;
        this.a = fccVar;
        this.d = looper;
    }

    public final synchronized void a(boolean z) {
        this.h |= z;
        notifyAll();
    }

    public final synchronized void b() {
    }

    public final void c() {
        xzh.av(!this.g);
        this.g = true;
        fbk fbkVar = (fbk) this.f;
        if (!fbkVar.m && fbkVar.f.getThread().isAlive()) {
            fbkVar.e.j(14, this).j();
        } else {
            est.d("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }

    public final void d(Object obj) {
        xzh.av(!this.g);
        this.c = obj;
    }

    public final void e(int i) {
        xzh.av(!this.g);
        this.b = i;
    }
}
