package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cpg {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof cpg) && this.a == ((cpg) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return 1 != this.a ? "NonZero" : "EvenOdd";
    }
}
