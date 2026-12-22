package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vof extends vog {
    public double b;
    public double c;
    public double d;
    public double e;
    public double[] f = new double[4];
    public double a = 1.0d;

    public vof(double d) {
        this.b = d;
        this.c = d;
        this.d = d;
        this.e = d;
    }

    @Override // defpackage.vog
    public final vog a() {
        double d = this.e;
        vof vofVar = new vof(d);
        vofVar.a = this.a;
        vofVar.b = this.b;
        vofVar.c = this.c;
        vofVar.d = this.d;
        vofVar.e = d;
        vofVar.f = this.f;
        return vofVar;
    }
}
