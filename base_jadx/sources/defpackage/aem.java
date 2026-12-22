package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aem {
    public final float a;
    public final float b;
    private final dpy c;

    public aem(float f, dpy dpyVar) {
        this.a = f;
        this.c = dpyVar;
        float fA = dpyVar.a();
        float f2 = aen.a;
        this.b = fA * 386.0878f * 160.0f * 0.84f;
    }

    public final double a(float f) {
        int i = acw.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }

    public final ael b(float f) {
        double dA = a(f);
        double d = aen.a;
        double d2 = (-1.0d) + d;
        return new ael(f, (float) (((double) (this.a * this.b)) * Math.exp((d / d2) * dA)), (long) (Math.exp(dA / d2) * 1000.0d));
    }
}
