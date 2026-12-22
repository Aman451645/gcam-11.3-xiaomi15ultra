package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mu extends gdb {
    public boolean a;
    private final mv f;

    public mu(mv mvVar, ead eadVar) {
        super(eadVar, mvVar.b);
        this.f = mvVar;
        this.a = true;
    }

    @Override // defpackage.gdb
    protected final void a() {
        this.f.a();
    }

    @Override // defpackage.gdb
    protected final void b() {
        this.f.b();
    }

    @Override // defpackage.gdb
    protected final void c(gcy gcyVar) {
        this.f.c(new mg(gcyVar));
    }

    public final void d(boolean z) {
        this.a = z;
        boolean z2 = false;
        if (z && this.f.b) {
            z2 = true;
        }
        g(z2);
    }

    @Override // defpackage.gdb
    protected final void e() {
        this.f.d();
    }
}
