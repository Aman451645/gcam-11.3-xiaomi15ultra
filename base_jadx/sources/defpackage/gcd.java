package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcd implements fis, fir {
    public final fis a;
    private fir b;
    private final ksz c;

    public gcd(fis fisVar, ksz kszVar) {
        this.a = fisVar;
        this.c = kszVar;
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long a() {
        return gce.z(this.a.a(), this.c);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final long b() {
        return gce.z(this.a.b(), this.c);
    }

    @Override // defpackage.fjx
    public final /* bridge */ /* synthetic */ void c(fjy fjyVar) {
        fir firVar = this.b;
        firVar.getClass();
        firVar.c(this);
    }

    @Override // defpackage.fir
    public final void d(fis fisVar) {
        fir firVar = this.b;
        firVar.getClass();
        firVar.d(this);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.fis
    public final long f(long j, fcl fclVar) {
        ksz kszVar = this.c;
        return gce.z(this.a.f(gce.H(j, kszVar), fclVar), kszVar);
    }

    @Override // defpackage.fis
    public final long g() {
        return gce.z(this.a.g(), this.c);
    }

    @Override // defpackage.fis, defpackage.fjy
    public final void gh(long j) {
        this.a.gh(gce.H(j, this.c));
    }

    @Override // defpackage.fis, defpackage.fjy
    public final boolean gi(fbp fbpVar) {
        fbo fboVar = new fbo(fbpVar);
        fboVar.a = gce.H(fbpVar.a, this.c);
        return this.a.gi(new fbp(fboVar));
    }

    @Override // defpackage.fis
    public final long h(long j) {
        fis fisVar = this.a;
        ksz kszVar = this.c;
        return gce.z(fisVar.h(gce.H(j, kszVar)), kszVar);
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
            gcc gccVar = (gcc) fjwVarArr[i];
            if (gccVar != null) {
                fjwVar = gccVar.a;
            }
            fjwVarArr2[i] = fjwVar;
            i++;
        }
        fis fisVar = this.a;
        ksz kszVar = this.c;
        long jI = fisVar.i(fliVarArr, zArr, fjwVarArr2, zArr2, gce.H(j, kszVar));
        for (int i2 = 0; i2 < fjwVarArr.length; i2++) {
            fjw fjwVar2 = fjwVarArr2[i2];
            if (fjwVar2 == null) {
                fjwVarArr[i2] = null;
            } else {
                fjw fjwVar3 = fjwVarArr[i2];
                if (fjwVar3 == null || ((gcc) fjwVar3).a != fjwVar2) {
                    fjwVarArr[i2] = new gcc(fjwVar2, kszVar);
                }
            }
        }
        return gce.z(jI, kszVar);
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
        this.b = firVar;
        this.a.m(this, gce.H(j, this.c));
    }

    @Override // defpackage.fis
    public final void n() {
        this.a.n();
    }

    @Override // defpackage.fis
    public final void o(long j) {
        this.a.o(gce.H(j, this.c));
    }
}
