package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class opj implements pfw, vav {
    private pfw a;

    public opj(pfw pfwVar) {
        this.a = pfwVar;
    }

    @Override // defpackage.pfw
    public final synchronized void b() {
        pfw pfwVar = this.a;
        if (pfwVar != null) {
            pfwVar.b();
        }
    }

    @Override // defpackage.pfw
    public final synchronized void c(long j) {
        pfw pfwVar = this.a;
        if (pfwVar != null) {
            pfwVar.c(j);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a = null;
    }

    @Override // defpackage.pfw
    public final synchronized void d() {
        pfw pfwVar = this.a;
        if (pfwVar != null) {
            pfwVar.d();
        }
    }

    @Override // defpackage.pfw
    public final synchronized void e(float f) {
        pfw pfwVar = this.a;
        if (pfwVar != null) {
            ((pfx) pfwVar).g(f, -1L);
        }
    }

    @Override // defpackage.pfw
    public final synchronized void f(float f, int i) {
    }

    @Override // defpackage.pfw
    public final synchronized void g(float f, long j) {
        pfw pfwVar = this.a;
        if (pfwVar != null) {
            pfwVar.g(f, j);
        }
    }
}
