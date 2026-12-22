package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fke implements fis, fir {
    public final fis a;
    public long b;
    private fir c;

    public fke(fis fisVar, long j) {
        this.a = fisVar;
        this.b = j;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long a() {
        long jA = this.a.a();
        if (jA != Long.MIN_VALUE) {
            return this.b + jA;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long b() {
        long jB = this.a.b();
        if (jB != Long.MIN_VALUE) {
            return this.b + jB;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.fjx
    public final /* bridge */ /* synthetic */ void c(fjy fjyVar) {
        fir firVar = this.c;
        firVar.getClass();
        firVar.c(this);
    }

    @Override // defpackage.fir
    public final void d(fis fisVar) {
        fir firVar = this.c;
        firVar.getClass();
        firVar.d(this);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.fis
    public final long f(long j, fcl fclVar) {
        return this.a.f(j - this.b, fclVar) + this.b;
    }

    @Override // defpackage.fis
    public final long g() {
        long jG = this.a.g();
        if (jG != -9223372036854775807L) {
            return this.b + jG;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final void gh(long j) {
        this.a.gh(j - this.b);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        fbo fboVar = new fbo(fbpVar);
        fboVar.a = fbpVar.a - this.b;
        return this.a.gi(new fbp(fboVar));
    }

    @Override // defpackage.fis
    public final long h(long j) {
        return this.a.h(j - this.b) + this.b;
    }

    @Override // defpackage.fis
    public final long i(fli[] fliVarArr, boolean[] zArr, fjw[] fjwVarArr, boolean[] zArr2, long j) {
        fjw[] fjwVarArr2 = new fjw[fjwVarArr.length];
        int i = 0;
        while (true) {
            fjw fjwVar = null;
            if (i >= fjwVarArr.length) {
                break;
            }
            fkd fkdVar = (fkd) fjwVarArr[i];
            if (fkdVar != null) {
                fjwVar = fkdVar.a;
            }
            fjwVarArr2[i] = fjwVar;
            i++;
        }
        long jI = this.a.i(fliVarArr, zArr, fjwVarArr2, zArr2, j - this.b);
        for (int i2 = 0; i2 < fjwVarArr.length; i2++) {
            fjw fjwVar2 = fjwVarArr2[i2];
            if (fjwVar2 == null) {
                fjwVarArr[i2] = null;
            } else {
                fjw fjwVar3 = fjwVarArr[i2];
                if (fjwVar3 == null || ((fkd) fjwVar3).a != fjwVar2) {
                    fjwVarArr[i2] = new fkd(this, fjwVar2);
                }
            }
        }
        return jI + this.b;
    }

    @Override // defpackage.fis
    public final fkg j() {
        return this.a.j();
    }

    @Override // defpackage.fis
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.fis
    public final void m(fir firVar, long j) {
        this.c = firVar;
        this.a.m(this, j - this.b);
    }

    @Override // defpackage.fis
    public final void n() {
        String str = eto.a;
        this.a.n();
    }

    @Override // defpackage.fis
    public final void o(long j) {
        this.a.o(j - this.b);
    }
}
