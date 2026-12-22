package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afc implements agq {
    private final aem a;

    public afc(dpy dpyVar) {
        this.a = new aem(afd.a, dpyVar);
    }

    @Override // defpackage.agq
    public final float a() {
        return 0.0f;
    }

    @Override // defpackage.agq
    public final float b(float f, float f2) {
        aem aemVar = this.a;
        double dA = aemVar.a(f2);
        double d = aen.a;
        return f + (((float) (((double) (aemVar.a * aemVar.b)) * Math.exp((d / ((-1.0d) + d)) * dA))) * Math.signum(f2));
    }

    @Override // defpackage.agq
    public final float c(long j, float f, float f2) {
        ael aelVarB = this.a.b(f2);
        long j2 = aelVarB.c;
        float f3 = j2 > 0 ? (j / 1000000) / j2 : 1.0f;
        float fSignum = aelVarB.b * Math.signum(aelVarB.a);
        int i = acw.a;
        return f + (fSignum * acw.a(f3).a);
    }

    @Override // defpackage.agq
    public final long d(float f) {
        return ((long) (Math.exp(this.a.a(f) / (((double) aen.a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.agq
    public final float e(long j, float f) {
        ael aelVarB = this.a.b(f);
        long j2 = aelVarB.c;
        float f2 = j2;
        float f3 = j2 > 0 ? (j / 1000000) / f2 : 1.0f;
        int i = acw.a;
        return (((acw.a(f3).b * Math.signum(aelVarB.a)) * aelVarB.b) / f2) * 1000.0f;
    }
}
