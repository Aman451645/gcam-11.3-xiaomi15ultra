package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rty extends rub {
    public vbt a;
    private final vbr b;

    public rty(vrp vrpVar, vbr vbrVar) {
        super(vrpVar, rtx.values());
        this.b = vbrVar;
    }

    public final long c() {
        return j(rtx.a);
    }

    public final long d() {
        return j(rtx.b);
    }

    public final void e() {
        k(rtx.a);
    }

    public final void f(Duration duration) {
        l(rtx.a, this.k.b() + duration.toNanos());
    }

    public final void g() {
        k(rtx.b);
        this.a = this.b.a("Shutter.FramesTaken");
    }

    public final void h(Duration duration) {
        l(rtx.b, this.k.b() + duration.toNanos());
        this.a = this.b.a("Shutter.FramesTaken");
    }
}
