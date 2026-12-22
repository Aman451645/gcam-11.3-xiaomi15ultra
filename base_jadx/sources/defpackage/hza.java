package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hza implements hyv, hyt {
    public volatile hyt a;
    public volatile hyt b;
    private final hyv c;
    private final Object d;
    private hyu e;
    private hyu f;
    private boolean g;

    public hza(Object obj, hyv hyvVar) {
        hyu hyuVar = hyu.CLEARED;
        this.e = hyuVar;
        this.f = hyuVar;
        this.d = obj;
        this.c = hyvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [hyv] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.hyv
    public final hyv a() {
        ?? A;
        synchronized (this.d) {
            hyv hyvVar = this.c;
            this = this;
            if (hyvVar != null) {
                A = hyvVar.a();
            }
        }
        return A;
    }

    @Override // defpackage.hyt
    public final void b() {
        synchronized (this.d) {
            this.g = true;
            try {
                if (this.e != hyu.SUCCESS) {
                    hyu hyuVar = this.f;
                    hyu hyuVar2 = hyu.RUNNING;
                    if (hyuVar != hyuVar2) {
                        this.f = hyuVar2;
                        this.b.b();
                    }
                }
                if (this.g) {
                    hyu hyuVar3 = this.e;
                    hyu hyuVar4 = hyu.RUNNING;
                    if (hyuVar3 != hyuVar4) {
                        this.e = hyuVar4;
                        this.a.b();
                    }
                }
                this.g = false;
            } catch (Throwable th) {
                this.g = false;
                throw th;
            }
        }
    }

    @Override // defpackage.hyt
    public final void c() {
        synchronized (this.d) {
            this.g = false;
            hyu hyuVar = hyu.CLEARED;
            this.e = hyuVar;
            this.f = hyuVar;
            this.b.c();
            this.a.c();
        }
    }

    @Override // defpackage.hyv
    public final void d(hyt hytVar) {
        synchronized (this.d) {
            if (!hytVar.equals(this.a)) {
                this.f = hyu.FAILED;
                return;
            }
            this.e = hyu.FAILED;
            hyv hyvVar = this.c;
            if (hyvVar != null) {
                hyvVar.d(this);
            }
        }
    }

    @Override // defpackage.hyv
    public final void e(hyt hytVar) {
        synchronized (this.d) {
            if (hytVar.equals(this.b)) {
                this.f = hyu.SUCCESS;
                return;
            }
            this.e = hyu.SUCCESS;
            hyv hyvVar = this.c;
            if (hyvVar != null) {
                hyvVar.e(this);
            }
            if (!this.f.f) {
                this.b.c();
            }
        }
    }

    @Override // defpackage.hyt
    public final void f() {
        synchronized (this.d) {
            if (!this.f.f) {
                this.f = hyu.PAUSED;
                this.b.f();
            }
            if (!this.e.f) {
                this.e = hyu.PAUSED;
                this.a.f();
            }
        }
    }

    @Override // defpackage.hyv
    public final boolean g(hyt hytVar) {
        boolean z;
        synchronized (this.d) {
            hyv hyvVar = this.c;
            z = false;
            if ((hyvVar == null || hyvVar.g(this)) && hytVar.equals(this.a) && this.e != hyu.PAUSED) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.hyv
    public final boolean h(hyt hytVar) {
        boolean z;
        synchronized (this.d) {
            hyv hyvVar = this.c;
            z = false;
            if ((hyvVar == null || hyvVar.h(this)) && hytVar.equals(this.a) && !j()) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.hyv
    public final boolean i(hyt hytVar) {
        boolean z;
        synchronized (this.d) {
            hyv hyvVar = this.c;
            z = false;
            if ((hyvVar == null || hyvVar.i(this)) && (hytVar.equals(this.a) || this.e != hyu.SUCCESS)) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.hyv, defpackage.hyt
    public final boolean j() {
        boolean z;
        synchronized (this.d) {
            z = true;
            if (!this.b.j() && !this.a.j()) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean k() {
        boolean z;
        synchronized (this.d) {
            z = this.e == hyu.CLEARED;
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean l() {
        boolean z;
        synchronized (this.d) {
            z = this.e == hyu.SUCCESS;
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean m(hyt hytVar) {
        if (!(hytVar instanceof hza)) {
            return false;
        }
        hza hzaVar = (hza) hytVar;
        if (this.a == null) {
            if (hzaVar.a != null) {
                return false;
            }
        } else if (!this.a.m(hzaVar.a)) {
            return false;
        }
        if (this.b == null) {
            if (hzaVar.b != null) {
                return false;
            }
        } else if (!this.b.m(hzaVar.b)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.hyt
    public final boolean n() {
        boolean z;
        synchronized (this.d) {
            z = this.e == hyu.RUNNING;
        }
        return z;
    }
}
