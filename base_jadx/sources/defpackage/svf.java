package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import android.view.Window;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class svf implements nzw, nzk, nzu, nzq, nzs, vav, nyj {
    private static final zbb b = zbb.g("svf");
    private final Window c;
    private final uuz d;
    private final Runnable e;
    private final Intent f;
    private final PowerManager g;
    private final nsg h;
    private final vav i;
    private final pqw m;
    private boolean j = false;
    private boolean k = true;
    private int l = 1;
    public int a = 1;

    public svf(final uun uunVar, Window window, nsg nsgVar, pqw pqwVar, ScheduledExecutorService scheduledExecutorService, ixs ixsVar, Intent intent, PowerManager powerManager) {
        this.c = window;
        this.f = intent;
        this.g = powerManager;
        this.h = nsgVar;
        this.m = pqwVar;
        this.d = new uuz(scheduledExecutorService, 120000L, TimeUnit.MILLISECONDS);
        this.i = ixsVar.a(new ixr() { // from class: sve
            @Override // defpackage.ixr
            public final void a(Throwable th) {
                uunVar.execute(new sux(this.a, 2, null));
            }
        });
        this.e = new pul(uunVar, (Runnable) new szk(this, 1, null), 20);
    }

    private final void g(Intent intent) {
        if (intent == null || !intent.getBooleanExtra("extra_turn_screen_on", false)) {
            return;
        }
        PowerManager.WakeLock wakeLockNewWakeLock = this.g.newWakeLock(268435466, "camera_screen_on");
        wakeLockNewWakeLock.acquire();
        wakeLockNewWakeLock.release();
    }

    private final void h() {
        if (this.k) {
            return;
        }
        f();
    }

    @Override // defpackage.nzk
    public final void E() {
        e();
        g(this.f);
        this.h.c.add(new aaas(this));
    }

    public final synchronized void a() {
        if (this.j) {
            ((zaz) b.c().O(7408)).s("session closed. will NOT mute ringtone.");
        } else {
            ((wde) this.m.a).h(3);
        }
    }

    public final void b() {
        if (this.l != 3) {
            e();
        }
    }

    public final synchronized void c() {
        if (this.j) {
            ((zaz) b.c().O(7409)).s("session closed. will NOT restore ringtone.");
        } else {
            ((wde) this.m.a).h(2);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.j = true;
        this.i.close();
    }

    public final void d() {
        this.a = 3;
        h();
    }

    public final void e() {
        this.a = 2;
        h();
    }

    public final void f() {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.a == 1 && this.l != 1) {
            this.c.clearFlags(128);
        }
        if (this.a != 1 && this.l == 1) {
            this.c.addFlags(128);
        }
        uuz uuzVar = this.d;
        uuzVar.b();
        if (this.a == 2) {
            uuzVar.execute(this.e);
        }
        this.l = this.a;
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        g(intent);
    }

    @Override // defpackage.nzq
    public final void q() {
        this.k = true;
        this.a = 1;
        c();
        f();
        ((wde) this.m.a).h(1);
    }

    @Override // defpackage.nzs
    public final void r() {
        this.k = false;
        f();
        ((wde) this.m.a).h(2);
    }

    @Override // defpackage.nzu
    public final void t() {
        e();
    }
}
