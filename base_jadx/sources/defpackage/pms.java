package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pms implements pmx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ pmu a;
    private boolean b = false;
    private boolean c = false;
    private int d = 1;
    private int e = 0;
    private long f = -1;

    public pms(pmu pmuVar, int i) {
        this.$cid = i;
        this.a = pmuVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        if (this.$cid != 0) {
            this.a.b.execute(new pee(this, 9));
        } else {
            this.a.b.execute(new pee(this, 13));
        }
    }

    @Override // defpackage.pmx
    public final synchronized void b() {
        if (this.$cid != 0) {
            this.a.b.execute(new pee(this, 11));
        } else {
            this.a.b.execute(new pee(this, 14));
        }
    }

    public final synchronized void c() {
        int i = this.$cid;
        pmu pmuVar = this.a;
        if (i != 0) {
            if (pmuVar.c.get()) {
                synchronized (this) {
                    while (this.e < this.d) {
                        i();
                    }
                }
            }
            return;
        }
        if (pmuVar.c.get()) {
            synchronized (this) {
                while (this.e < this.d) {
                    i();
                }
            }
        }
        return;
        throw th;
    }

    public final void d() {
        if (this.$cid != 0) {
            if (this.b) {
                return;
            }
            pmu pmuVar = this.a;
            if (pmuVar.c.get()) {
                this.b = true;
                pmuVar.d.I();
                synchronized (this) {
                    long j = this.f;
                    pmu pmuVar2 = this.a;
                    if (j > 0) {
                        pmuVar2.a.a.g(0.0f, j);
                    } else {
                        pmuVar2.a.a.e(0.0f);
                    }
                }
                return;
            }
            return;
        }
        synchronized (this) {
            if (this.d == 0) {
                if (!this.b) {
                    pmu pmuVar3 = this.a;
                    if (pmuVar3.c.get()) {
                        this.b = true;
                        pmuVar3.g();
                    }
                }
                this.a.c.set(false);
                return;
            }
            if (this.b) {
                return;
            }
            pmu pmuVar4 = this.a;
            if (pmuVar4.c.get()) {
                this.b = true;
                pmuVar4.d.I();
                synchronized (this) {
                    long j2 = this.f;
                    pmu pmuVar5 = this.a;
                    if (j2 > 0) {
                        pmuVar5.a.a.g(0.0f, j2);
                    } else {
                        pmuVar5.a.a.f(0.0f, this.d);
                    }
                }
            }
        }
    }

    @Override // defpackage.pmx
    public final synchronized void e(int i) {
        if (this.$cid != 0) {
            xzh.ai(i > 0);
        }
        this.d = i;
    }

    @Override // defpackage.pmx
    public final synchronized void f(boolean z) {
        if (this.$cid != 0) {
            if (!z && this.c) {
                pmu pmuVar = this.a;
                pmuVar.a.a.c(this.f);
            }
            this.c = z;
            return;
        }
        if (!z && this.c) {
            pmu pmuVar2 = this.a;
            pmuVar2.a.a.c(this.f);
        }
        this.c = z;
    }

    @Override // defpackage.pmx
    public final synchronized void g(long j) {
        int i = this.$cid;
        this.f = j;
    }

    @Override // defpackage.pmx
    public final void h() {
        if (this.$cid != 0) {
            this.a.b.execute(new pee(this, 10));
        } else {
            this.a.b.execute(new pee(this, 12));
        }
    }

    public final void i() {
        if (this.$cid == 0) {
            d();
            if (this.a.c.get()) {
                synchronized (this) {
                    int i = this.e + 1;
                    this.e = i;
                    xzh.av(i <= this.d);
                    float f = this.e / this.d;
                    if (f == 1.0f) {
                        this.a.c.set(false);
                    }
                    long j = this.f;
                    if (j > 0) {
                        this.a.a.a.g(f, j);
                    } else {
                        this.a.a.a.f(f, this.d - this.e);
                    }
                }
                return;
            }
            return;
        }
        d();
        if (this.a.c.get()) {
            synchronized (this) {
                int i2 = this.e + 1;
                this.e = i2;
                xzh.av(i2 <= this.d);
                float f2 = this.e / this.d;
                if (f2 == 1.0f) {
                    this.a.c.set(false);
                }
                long j2 = this.f;
                pmu pmuVar = this.a;
                if (j2 > 0) {
                    pmuVar.a.a.g(f2, j2);
                } else {
                    pmuVar.a.a.e(f2);
                }
            }
        }
    }
}
