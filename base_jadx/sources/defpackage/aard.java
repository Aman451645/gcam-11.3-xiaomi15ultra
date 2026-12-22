package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aard {
    public double a;
    public double b;
    public double c;

    public aard(double d, double d2) {
        this.a = d;
        this.b = d2;
        this.c = 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aard) {
            aard aardVar = (aard) obj;
            if (Double.compare(aardVar.a, this.a) == 0 && Double.compare(aardVar.b, this.b) == 0) {
                double d = aardVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Double.valueOf(this.a), Double.valueOf(this.b), Double.valueOf(0.0d));
    }

    public final String toString() {
        return "[" + this.a + ", " + this.b + ", 0.0]";
    }

    public aard() {
    }
}
