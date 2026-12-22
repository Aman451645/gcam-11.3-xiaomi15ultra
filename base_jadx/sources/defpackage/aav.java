package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class aav {
    public final long a;

    public /* synthetic */ aav(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aav) && this.a == ((aav) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        long j = this.a;
        int i = (int) (4294967295L & j);
        return "(" + Float.intBitsToFloat((int) (j >> 32)) + ", " + Float.intBitsToFloat(i) + ')';
    }
}
