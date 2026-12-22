package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjs implements bfg {
    final /* synthetic */ adwy a;
    final /* synthetic */ adwy b;
    final /* synthetic */ blr c;
    private long d = 9205357640488583168L;
    private long e = 9205357640488583168L;
    private long f = 0;

    public bjs(adwy adwyVar, adwy adwyVar2, blr blrVar) {
        this.a = adwyVar;
        this.b = adwyVar2;
        this.c = blrVar;
    }

    @Override // defpackage.bfg
    public final void a() {
        blr blrVar = this.c;
        if (bls.a(blrVar, g())) {
            blrVar.c();
        }
        this.d = 9205357640488583168L;
        this.e = 9205357640488583168L;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cxj, java.lang.Object] */
    @Override // defpackage.bfg
    public final void b(long j) {
        ?? A = this.b.a();
        if (A != 0) {
            blr blrVar = this.c;
            if (A.w() && bls.a(blrVar, g())) {
                this.f = fvt.cA(this.f, j);
                long jO = abfy.o(fvt.cA(this.d, this.f), abfy.o(A.k(0L), this.e));
                if (blrVar.f()) {
                    this.d = jO;
                    this.e = A.k(0L);
                    this.f = 0L;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.bfg
    public final void c(long j, ble bleVar) {
        ?? A = this.b.a();
        if (A != 0) {
            blr blrVar = this.c;
            if (!A.w()) {
                return;
            }
            blrVar.g();
            this.d = j;
            this.e = A.k(0L);
        }
        if (bls.a(this.c, g())) {
            this.f = 0L;
        }
    }

    @Override // defpackage.bfg
    public final void d() {
        blr blrVar = this.c;
        if (bls.a(blrVar, g())) {
            blrVar.c();
        }
        this.d = 9205357640488583168L;
        this.e = 9205357640488583168L;
    }

    @Override // defpackage.bfg
    public final void e() {
    }

    @Override // defpackage.bfg
    public final void f() {
    }

    public final long g() {
        return ((Number) this.a.a()).longValue();
    }
}
