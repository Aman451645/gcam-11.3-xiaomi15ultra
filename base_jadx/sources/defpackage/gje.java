package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gje extends gji {
    private final gja a;

    public gje(gil gilVar, String str) {
        super(gilVar, str);
        this.a = gilVar.i(str);
    }

    @Override // defpackage.gij
    public final int a() {
        o();
        return 0;
    }

    @Override // defpackage.gij
    public final long b(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final String c(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
        p();
    }

    @Override // defpackage.gij
    public final String d(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void e(int i, byte[] bArr) {
        bArr.getClass();
        o();
        this.a.a(i, bArr);
    }

    @Override // defpackage.gij
    public final void f(int i, double d) {
        o();
        this.a.b(i, d);
    }

    @Override // defpackage.gij
    public final void g(int i, long j) {
        o();
        this.a.c(i, j);
    }

    @Override // defpackage.gij
    public final void h(int i) {
        o();
        this.a.d(i);
    }

    @Override // defpackage.gij
    public final void i(int i, String str) {
        str.getClass();
        o();
        this.a.e(i, str);
    }

    @Override // defpackage.gij
    public final void j() {
        o();
    }

    @Override // defpackage.gij
    public final boolean k(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final boolean l() {
        o();
        this.a.a.execute();
        return false;
    }

    @Override // defpackage.gij
    public final byte[] m(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }
}
