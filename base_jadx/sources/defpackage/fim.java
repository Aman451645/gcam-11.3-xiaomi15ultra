package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fim implements fis, fir {
    public final fiu a;
    public final long b;
    public fiw c;
    public fis d;
    public long e = -9223372036854775807L;
    private final flo f;
    private fir g;
    private boolean h;

    public fim(fiu fiuVar, flo floVar, long j) {
        this.a = fiuVar;
        this.f = floVar;
        this.b = j;
    }

    private final long p(long j) {
        long j2 = this.e;
        return j2 != -9223372036854775807L ? j2 : j;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long a() {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.a();
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long b() {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.b();
    }

    @Override // defpackage.fjx
    public final /* bridge */ /* synthetic */ void c(fjy fjyVar) {
        fir firVar = this.g;
        String str = eto.a;
        firVar.c(this);
    }

    @Override // defpackage.fir
    public final void d(fis fisVar) {
        fir firVar = this.g;
        String str = eto.a;
        firVar.d(this);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean e() {
        fis fisVar = this.d;
        return fisVar != null && fisVar.e();
    }

    @Override // defpackage.fis
    public final long f(long j, fcl fclVar) {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.f(j, fclVar);
    }

    @Override // defpackage.fis
    public final long g() {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.g();
    }

    @Override // defpackage.fis, defpackage.fjy
    public final void gh(long j) {
        fis fisVar = this.d;
        String str = eto.a;
        fisVar.gh(j);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        fis fisVar = this.d;
        return fisVar != null && fisVar.gi(fbpVar);
    }

    @Override // defpackage.fis
    public final long h(long j) {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.h(j);
    }

    @Override // defpackage.fis
    public final long i(fli[] fliVarArr, boolean[] zArr, fjw[] fjwVarArr, boolean[] zArr2, long j) {
        long j2 = this.e;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.e = -9223372036854775807L;
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.i(fliVarArr, zArr, fjwVarArr, zArr2, j);
    }

    @Override // defpackage.fis
    public final fkg j() {
        fis fisVar = this.d;
        String str = eto.a;
        return fisVar.j();
    }

    public final void k(fiu fiuVar) {
        long jP = p(this.b);
        fiw fiwVar = this.c;
        fiwVar.getClass();
        fis fisVarA = fiwVar.A(fiuVar, this.f, jP);
        this.d = fisVarA;
        if (this.h) {
            fisVarA.n();
        }
        if (this.g != null) {
            this.d.m(this, jP);
        }
    }

    @Override // defpackage.fis
    public final void l() {
        fis fisVar = this.d;
        if (fisVar != null) {
            fisVar.l();
            return;
        }
        fiw fiwVar = this.c;
        if (fiwVar != null) {
            fiwVar.u();
        }
    }

    @Override // defpackage.fis
    public final void m(fir firVar, long j) {
        this.g = firVar;
        fis fisVar = this.d;
        if (fisVar != null) {
            fisVar.m(this, p(this.b));
        }
    }

    @Override // defpackage.fis
    public final void n() {
        this.h = true;
        fis fisVar = this.d;
        if (fisVar != null) {
            fisVar.n();
        }
    }

    @Override // defpackage.fis
    public final void o(long j) {
        fis fisVar = this.d;
        String str = eto.a;
        fisVar.o(j);
    }
}
