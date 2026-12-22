package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class erk implements eqz {
    public final Object b;
    public final erg c = new erg(true);

    public erk(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.eqz
    public final long a(long j) {
        long jK;
        synchronized (this.b) {
            jK = this.c.k(j);
        }
        return jK;
    }

    @Override // defpackage.eqz
    public final eqv c(eqv eqvVar) {
        eqv eqvVarC;
        synchronized (this.b) {
            eqvVarC = this.c.c(eqvVar);
        }
        return eqvVarC;
    }

    @Override // defpackage.eqz
    public final ByteBuffer d() {
        ByteBuffer byteBufferD;
        synchronized (this.b) {
            byteBufferD = this.c.d();
        }
        return byteBufferD;
    }

    @Override // defpackage.eqz
    public final void e(eqx eqxVar) {
        synchronized (this.b) {
            this.c.e(eqxVar);
        }
    }

    @Override // defpackage.eqz
    public final void f() {
        synchronized (this.b) {
            this.c.f();
        }
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        synchronized (this.b) {
            this.c.g(byteBuffer);
        }
    }

    @Override // defpackage.eqz
    public final void h() {
        synchronized (this.b) {
            this.c.h();
        }
    }

    @Override // defpackage.eqz
    public final boolean i() {
        boolean zI;
        synchronized (this.b) {
            zI = this.c.i();
        }
        return zI;
    }

    @Override // defpackage.eqz
    public final boolean j() {
        boolean zJ;
        synchronized (this.b) {
            zJ = this.c.j();
        }
        return zJ;
    }
}
