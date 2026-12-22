package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hru implements hsa {
    public final boolean a;
    private final hsa b;
    private final hpl c;
    private int d;
    private boolean e;
    private final mns f;

    public hru(hsa hsaVar, boolean z, hpl hplVar, mns mnsVar) {
        a.ac(hsaVar, "Argument must not be null");
        this.b = hsaVar;
        this.a = z;
        this.c = hplVar;
        a.ac(mnsVar, "Argument must not be null");
        this.f = mnsVar;
    }

    @Override // defpackage.hsa
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.b.b();
    }

    @Override // defpackage.hsa
    public final Object c() {
        return this.b.c();
    }

    public final synchronized void d() {
        if (this.e) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.d++;
    }

    @Override // defpackage.hsa
    public final synchronized void e() {
        if (this.d > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.e) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.e = true;
        this.b.e();
    }

    public final void f() {
        int i;
        synchronized (this) {
            int i2 = this.d;
            if (i2 <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            i = i2 - 1;
            this.d = i;
        }
        if (i == 0) {
            mns mnsVar = this.f;
            hpl hplVar = this.c;
            ((hqw) mnsVar.f).d(hplVar);
            if (this.a) {
                ((hta) mnsVar.d).d(hplVar, this);
            } else {
                ((hsd) mnsVar.g).a(this, false);
            }
        }
    }

    public final synchronized boolean g() {
        if (this.d == 0) {
            return false;
        }
        d();
        return true;
    }

    public final synchronized String toString() {
        hsa hsaVar;
        hpl hplVar;
        hsaVar = this.b;
        hplVar = this.c;
        return "EngineResource{isMemoryCacheable=" + this.a + ", listener=" + this.f.toString() + ", key=" + String.valueOf(hplVar) + ", acquired=" + this.d + ", isRecycled=" + this.e + ", resource=" + hsaVar.toString() + '}';
    }
}
