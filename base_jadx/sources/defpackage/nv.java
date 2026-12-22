package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nv {
    private final ead a;
    public final mv c = new nu(this);
    public final gdb d;

    public nv(ead eadVar) {
        this.a = eadVar;
        this.d = new nt(this, eadVar);
    }

    public abstract void a();

    public void b() {
    }

    public void c(mg mgVar) {
    }

    public void d(boolean z) {
        this.c.f(z);
        this.d.g(z);
    }

    public void e() {
    }

    public final boolean f() {
        return this.c.b && this.d.h();
    }
}
