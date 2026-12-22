package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gjd extends gji implements gij {
    private final gji a;

    public gjd(gil gilVar, String str, gji gjiVar) {
        super(gilVar, str);
        this.a = gjiVar;
    }

    @Override // defpackage.gij
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.gij
    public final long b(int i) {
        return this.a.b(i);
    }

    @Override // defpackage.gij
    public final String c(int i) {
        return this.a.c(i);
    }

    @Override // defpackage.gij, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.gij
    public final String d(int i) {
        return this.a.d(i);
    }

    @Override // defpackage.gij
    public final void e(int i, byte[] bArr) {
        bArr.getClass();
        this.a.e(i, bArr);
    }

    @Override // defpackage.gij
    public final void f(int i, double d) {
        this.a.f(i, d);
    }

    @Override // defpackage.gij
    public final void g(int i, long j) {
        this.a.g(i, j);
    }

    @Override // defpackage.gij
    public final void h(int i) {
        this.a.h(i);
    }

    @Override // defpackage.gij
    public final void i(int i, String str) {
        str.getClass();
        this.a.i(i, str);
    }

    @Override // defpackage.gij
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.gij
    public final boolean k(int i) {
        return this.a.k(i);
    }

    @Override // defpackage.gij
    public final boolean l() {
        boolean zL = this.a.l();
        boolean zB = adyu.B(d(0), "wal");
        gil gilVar = this.f;
        if (zB) {
            ((git) gilVar).e.enableWriteAheadLogging();
        } else {
            ((git) gilVar).e.disableWriteAheadLogging();
        }
        return zL;
    }

    @Override // defpackage.gij
    public final byte[] m(int i) {
        return this.a.m(i);
    }

    @Override // defpackage.gji, defpackage.gij
    public final boolean n() {
        return this.a.n();
    }
}
