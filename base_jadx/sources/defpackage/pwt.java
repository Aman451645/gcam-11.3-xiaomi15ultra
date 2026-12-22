package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pwt implements igw {
    public final AtomicBoolean a = new AtomicBoolean(false);
    final /* synthetic */ zwb b;
    final /* synthetic */ uvk c;
    final /* synthetic */ zwb d;
    final /* synthetic */ AtomicReference e;
    final /* synthetic */ AtomicBoolean f;
    final /* synthetic */ pwg g;
    final /* synthetic */ AtomicReference h;
    final /* synthetic */ pwu i;

    public pwt(pwu pwuVar, zwb zwbVar, uvk uvkVar, zwb zwbVar2, AtomicReference atomicReference, AtomicBoolean atomicBoolean, pwg pwgVar, AtomicReference atomicReference2) {
        this.b = zwbVar;
        this.c = uvkVar;
        this.d = zwbVar2;
        this.e = atomicReference;
        this.f = atomicBoolean;
        this.g = pwgVar;
        this.h = atomicReference2;
        this.i = pwuVar;
    }

    @Override // defpackage.igw
    public final zvp a() {
        return zek.ay(this.c);
    }

    @Override // defpackage.igw
    public final zvp b() {
        return this.b;
    }

    @Override // defpackage.igw
    public final zvp c() {
        return this.d;
    }

    @Override // defpackage.igw
    public final void d() {
        if (this.f.getAndSet(true)) {
            return;
        }
        vav vavVar = (vav) this.h.getAndSet(null);
        if (vavVar != null) {
            vavVar.close();
        }
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            igwVar.d();
            return;
        }
        pwu pwuVar = this.i;
        final zwb zwbVar = this.b;
        pwuVar.c.execute(new Runnable() { // from class: pwp
            @Override // java.lang.Runnable
            public final void run() {
                this.a.i.f(zwbVar);
            }
        });
    }

    @Override // defpackage.igw
    public final void e() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.e();
        } else {
            if (this.f.get()) {
                return;
            }
            pwu pwuVar = this.i;
            pwuVar.d.x(this.g);
            pwuVar.f.a.a(Boolean.TRUE);
            final zwb zwbVar = this.b;
            pwuVar.c.execute(new Runnable() { // from class: pwo
                @Override // java.lang.Runnable
                public final void run() {
                    pwu pwuVar2 = this.a.i;
                    pwuVar2.f(zwbVar);
                    pwuVar2.c();
                    pwuVar2.b.u(fvt.dg());
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void f() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.f();
            return;
        }
        if (this.f.get()) {
            return;
        }
        pwu pwuVar = this.i;
        pwuVar.d.x(this.g);
        uwc uwcVar = pwuVar.f.a;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        pwuVar.i.a.a(bool);
        final zwb zwbVar = this.b;
        pwuVar.c.execute(new Runnable() { // from class: pws
            @Override // java.lang.Runnable
            public final void run() {
                pwt pwtVar = this.a;
                pwu pwuVar2 = pwtVar.i;
                pwuVar2.f(zwbVar);
                pwuVar2.c();
                pwuVar2.b.u(fvt.df());
                pwtVar.a.set(true);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void g() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.g();
        } else {
            if (this.f.get()) {
                return;
            }
            pwu pwuVar = this.i;
            pwuVar.d.x(this.g);
            pwuVar.i.a.a(Boolean.TRUE);
            final zwb zwbVar = this.b;
            pwuVar.c.execute(new Runnable() { // from class: pwr
                @Override // java.lang.Runnable
                public final void run() {
                    pwt pwtVar = this.a;
                    pwu pwuVar2 = pwtVar.i;
                    pwuVar2.f(zwbVar);
                    pwuVar2.c();
                    if (pwtVar.a.compareAndSet(false, true)) {
                        pwuVar2.b.u(fvt.dh());
                    } else {
                        pwuVar2.b.u(fvt.de());
                    }
                }
            });
        }
    }

    @Override // defpackage.igw
    public final void h() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.h();
        } else {
            if (this.f.get()) {
                return;
            }
            pwu pwuVar = this.i;
            pwuVar.d.x(this.g);
            pwuVar.g.f();
            pwuVar.f.a();
            final zwb zwbVar = this.b;
            pwuVar.c.execute(new Runnable() { // from class: pwm
                @Override // java.lang.Runnable
                public final void run() {
                    pwu pwuVar2 = this.a.i;
                    pwuVar2.f(zwbVar);
                    pwuVar2.d(true, false, true);
                }
            });
        }
    }

    @Override // defpackage.igw
    public final void i() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.i();
        } else {
            if (this.f.get()) {
                return;
            }
            pwu pwuVar = this.i;
            pwuVar.g.f();
            pwuVar.f.a();
            pwuVar.d.x(this.g);
            final zwb zwbVar = this.b;
            pwuVar.c.execute(new Runnable() { // from class: pwq
                @Override // java.lang.Runnable
                public final void run() {
                    pwu pwuVar2 = this.a.i;
                    pwuVar2.f(zwbVar);
                    pwuVar2.d(true, true, true);
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void j() {
        igw igwVar = (igw) this.e.get();
        if (igwVar != null) {
            this.i.e(this.b);
            igwVar.j();
        } else {
            if (this.f.get()) {
                return;
            }
            pwu pwuVar = this.i;
            pwuVar.d.x(this.g);
            pwuVar.i.a.a(Boolean.FALSE);
            final zwb zwbVar = this.b;
            pwuVar.c.execute(new Runnable() { // from class: pwn
                @Override // java.lang.Runnable
                public final void run() {
                    pwu pwuVar2 = this.a.i;
                    pwuVar2.f(zwbVar);
                    pwuVar2.d(true, true, false);
                }
            });
        }
    }
}
