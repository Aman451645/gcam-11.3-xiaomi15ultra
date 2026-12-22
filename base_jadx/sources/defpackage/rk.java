package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class rk {
    public final long a;

    public static String a(long j) {
        return "StreamUseCase(value=" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rk) && this.a == ((rk) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
