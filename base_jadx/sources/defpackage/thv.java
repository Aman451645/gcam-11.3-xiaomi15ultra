package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thv {
    public double a;
    public double b;
    public double c;

    public static double a(thv thvVar, thv thvVar2) {
        return (thvVar.a * thvVar2.a) + (thvVar.b * thvVar2.b) + (thvVar.c * thvVar2.c);
    }

    public static void c(thv thvVar, thv thvVar2, thv thvVar3) {
        double d = thvVar.b;
        double d2 = thvVar2.c;
        double d3 = thvVar.c;
        double d4 = thvVar2.b;
        double d5 = thvVar2.a;
        double d6 = thvVar.a;
        thvVar3.g((d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5));
    }

    public final double b() {
        double d = this.a;
        double d2 = this.b;
        double d3 = this.c;
        return Math.sqrt((d * d) + (d2 * d2) + (d3 * d3));
    }

    public final void d() {
        double dB = b();
        if (dB != 0.0d) {
            e(1.0d / dB);
        }
    }

    public final void e(double d) {
        this.a *= d;
        this.b *= d;
        this.c *= d;
    }

    public final void f(thv thvVar) {
        this.a = thvVar.a;
        this.b = thvVar.b;
        this.c = thvVar.c;
    }

    public final void g(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final void h() {
        this.c = 0.0d;
        this.b = 0.0d;
        this.a = 0.0d;
    }
}
