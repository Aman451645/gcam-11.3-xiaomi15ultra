package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpa {
    public final int a;
    public final int b;

    public hpa(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!iaf.k(i)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!iaf.k(i2)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hpa) {
            hpa hpaVar = (hpa) obj;
            if (this.a == hpaVar.a && this.b == hpaVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ')';
    }
}
