package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class azj {
    public final int a;
    public final int b;

    public azj(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0) {
            atz.c("negative start index");
        }
        if (i2 < i) {
            atz.c("end index greater than start");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof azj) {
            azj azjVar = (azj) obj;
            if (this.a == azjVar.a && this.b == azjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "Interval(start=" + this.a + ", end=" + this.b + ')';
    }
}
