package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nho {
    public double a;
    public double b;
    public boolean c;

    public nho() {
        this.a = Double.NaN;
        this.b = Double.NaN;
        this.c = false;
    }

    public final double a(double d) {
        if (!this.c) {
            this.b = d;
            this.a = d;
            this.c = true;
            return d;
        }
        double d2 = d - this.b;
        this.b = d;
        if (d2 > 180.0d) {
            d2 -= 360.0d;
        }
        if (d2 < -180.0d) {
            d2 += 360.0d;
        }
        double d3 = this.a + d2;
        this.a = d3;
        return d3;
    }

    public nho(byte[] bArr) {
        this.a = Double.NaN;
        this.b = Double.NaN;
    }
}
