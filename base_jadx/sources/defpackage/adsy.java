package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adsy implements Serializable {
    public final double a;
    public final double b;

    public adsy() {
        this.a = 0.0d;
        this.b = 0.0d;
    }

    public final boolean a(adsy adsyVar) {
        return this.a == adsyVar.a && this.b == adsyVar.b;
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof adsy) && a((adsy) obj);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        long j = jDoubleToLongBits ^ (jDoubleToLongBits >> 32);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return (int) ((j ^ jDoubleToLongBits2) ^ (jDoubleToLongBits2 >> 32));
    }

    public final String toString() {
        return "(" + this.a + ", " + this.b + ')';
    }

    public adsy(double d, double d2) {
        this.a = d;
        this.b = d2;
    }
}
