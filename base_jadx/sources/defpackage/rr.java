package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rr {
    public final long a;

    public final boolean equals(Object obj) {
        return (obj instanceof rr) && this.a == ((rr) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "RequestNumber(value=" + this.a + ')';
    }
}
