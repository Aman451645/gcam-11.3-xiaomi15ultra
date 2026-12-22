package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vix extends vpf {
    boolean a;
    final /* synthetic */ vja b;
    private final long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vix(vja vjaVar, vpi vpiVar, vdu vduVar) {
        super(vpiVar);
        this.b = vjaVar;
        this.a = false;
        ((vij) vjaVar.h.b).g.c(Integer.valueOf(vpiVar.c()), Integer.valueOf(vpiVar.b()), Integer.valueOf(vpiVar.a()));
        vjaVar.b.b();
        this.c = vduVar.b;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.a) {
                return;
            }
            this.a = true;
            vja vjaVar = this.b;
            ((vij) vjaVar.h.b).h.c(Integer.valueOf(c()), Integer.valueOf(b()), Integer.valueOf(a()));
            vjaVar.b.a();
            super.close();
            vjaVar.b();
        }
    }

    @Override // defpackage.vpf, defpackage.aae
    public final long d() {
        return this.c;
    }
}
