package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ctc extends crh {
    public final css a;
    public bzd b;
    public final caw c;
    private final caw d;
    private final caw e;
    private float f;
    private coo g;

    public ctc(crp crpVar, pvi pviVar) {
        cnw cnwVar = new cnw(0L);
        cby cbyVar = cby.c;
        this.d = new cbg(cnwVar, cbyVar);
        this.e = new cbg(Boolean.FALSE, cbyVar);
        css cssVar = new css(crpVar, pviVar);
        cssVar.d = new akk(this, 20);
        this.a = cssVar;
        this.c = new cbg(adtr.a, cby.b);
        this.f = 1.0f;
    }

    @Override // defpackage.crh
    public final long a() {
        return ((cnw) this.d.a()).a;
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        css cssVar = this.a;
        coo cooVarD = this.g;
        if (cooVarD == null) {
            cooVarD = cssVar.d();
        }
        if (((Boolean) this.e.a()).booleanValue() && cqyVar.p() == dqj.b) {
            long jN = cqyVar.n();
            cqv cqvVarS = cqyVar.s();
            long jA = cqvVarS.a();
            cqvVarS.b().g();
            try {
                cqvVarS.c.i(-1.0f, 1.0f, jN);
                cssVar.e(cqyVar, this.f, cooVarD);
                cqvVarS.b().e();
                cqvVarS.h(jA);
            } catch (Throwable th) {
                cqvVarS.b().e();
                cqvVarS.h(jA);
                throw th;
            }
        } else {
            cssVar.e(cqyVar, this.f, cooVarD);
        }
        this.c.a();
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.g = cooVar;
        return true;
    }

    public final void g(boolean z) {
        this.e.h(Boolean.valueOf(z));
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.f = f;
        return true;
    }

    public final void h(coo cooVar) {
        this.a.e.h(cooVar);
    }

    public final void i(String str) {
        this.a.b = str;
    }

    public final void j(long j) {
        this.d.h(new cnw(j));
    }

    public final void k(long j) {
        this.a.f.h(new cnw(j));
    }

    public ctc() {
        this(null);
    }

    public /* synthetic */ ctc(byte[] bArr) {
        this(new crp(), null);
    }
}
