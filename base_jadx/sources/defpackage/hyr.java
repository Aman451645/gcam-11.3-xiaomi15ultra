package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyr implements hyv, hyt {
    public volatile hyt a;
    public volatile hyt b;
    private final Object c;
    private final hyv d;
    private hyu e;
    private hyu f;

    public hyr(Object obj, hyv hyvVar) {
        hyu hyuVar = hyu.CLEARED;
        this.e = hyuVar;
        this.f = hyuVar;
        this.c = obj;
        this.d = hyvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [hyv] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.hyv
    public final hyv a() {
        ?? A;
        synchronized (this.c) {
            hyv hyvVar = this.d;
            this = this;
            if (hyvVar != null) {
                A = hyvVar.a();
            }
        }
        return A;
    }

    @Override // defpackage.hyt
    public final void b() {
        synchronized (this.c) {
            hyu hyuVar = this.e;
            hyu hyuVar2 = hyu.RUNNING;
            if (hyuVar != hyuVar2) {
                this.e = hyuVar2;
                this.a.b();
            }
        }
    }

    @Override // defpackage.hyt
    public final void c() {
        synchronized (this.c) {
            hyu hyuVar = hyu.CLEARED;
            this.e = hyuVar;
            this.a.c();
            if (this.f != hyuVar) {
                this.f = hyuVar;
                this.b.c();
            }
        }
    }

    @Override // defpackage.hyv
    public final void d(hyt hytVar) {
        synchronized (this.c) {
            if (hytVar.equals(this.b)) {
                this.f = hyu.FAILED;
                hyv hyvVar = this.d;
                if (hyvVar != null) {
                    hyvVar.d(this);
                }
                return;
            }
            this.e = hyu.FAILED;
            hyu hyuVar = this.f;
            hyu hyuVar2 = hyu.RUNNING;
            if (hyuVar != hyuVar2) {
                this.f = hyuVar2;
                this.b.b();
            }
        }
    }

    @Override // defpackage.hyv
    public final void e(hyt hytVar) {
        synchronized (this.c) {
            if (hytVar.equals(this.a)) {
                this.e = hyu.SUCCESS;
            } else if (hytVar.equals(this.b)) {
                this.f = hyu.SUCCESS;
            }
            hyv hyvVar = this.d;
            if (hyvVar != null) {
                hyvVar.e(this);
            }
        }
    }

    @Override // defpackage.hyt
    public final void f() {
        synchronized (this.c) {
            hyu hyuVar = this.e;
            hyu hyuVar2 = hyu.RUNNING;
            if (hyuVar == hyuVar2) {
                this.e = hyu.PAUSED;
                this.a.f();
            }
            if (this.f == hyuVar2) {
                this.f = hyu.PAUSED;
                this.b.f();
            }
        }
    }

    @Override // defpackage.hyv
    public final boolean g(hyt hytVar) {
        boolean z;
        synchronized (this.c) {
            hyv hyvVar = this.d;
            z = false;
            if ((hyvVar == null || hyvVar.g(this)) && hytVar.equals(this.a)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f  */
    @Override // defpackage.hyv
    public final boolean h(hyt hytVar) {
        boolean z;
        boolean zEquals;
        synchronized (this.c) {
            hyv hyvVar = this.d;
            z = false;
            if (hyvVar == null || hyvVar.h(this)) {
                hyu hyuVar = this.e;
                hyu hyuVar2 = hyu.FAILED;
                if (hyuVar != hyuVar2) {
                    zEquals = hytVar.equals(this.a);
                } else {
                    if (hytVar.equals(this.b)) {
                        hyu hyuVar3 = this.f;
                        if (hyuVar3 == hyu.SUCCESS) {
                            zEquals = true;
                        } else if (hyuVar3 != hyuVar2) {
                            zEquals = false;
                        }
                    } else {
                        zEquals = false;
                    }
                    z = true;
                }
                if (zEquals) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.hyv
    public final boolean i(hyt hytVar) {
        boolean z;
        synchronized (this.c) {
            hyv hyvVar = this.d;
            z = true;
            if (hyvVar != null && !hyvVar.i(this)) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.hyv, defpackage.hyt
    public final boolean j() {
        boolean z;
        synchronized (this.c) {
            z = true;
            if (!this.a.j() && !this.b.j()) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean k() {
        boolean z;
        synchronized (this.c) {
            hyu hyuVar = this.e;
            hyu hyuVar2 = hyu.CLEARED;
            z = false;
            if (hyuVar == hyuVar2 && this.f == hyuVar2) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean l() {
        boolean z;
        synchronized (this.c) {
            hyu hyuVar = this.e;
            hyu hyuVar2 = hyu.SUCCESS;
            z = true;
            if (hyuVar != hyuVar2 && this.f != hyuVar2) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean m(hyt hytVar) {
        if (!(hytVar instanceof hyr)) {
            return false;
        }
        hyr hyrVar = (hyr) hytVar;
        return this.a.m(hyrVar.a) && this.b.m(hyrVar.b);
    }

    @Override // defpackage.hyt
    public final boolean n() {
        boolean z;
        synchronized (this.c) {
            hyu hyuVar = this.e;
            hyu hyuVar2 = hyu.RUNNING;
            z = true;
            if (hyuVar != hyuVar2 && this.f != hyuVar2) {
                z = false;
            }
        }
        return z;
    }
}
